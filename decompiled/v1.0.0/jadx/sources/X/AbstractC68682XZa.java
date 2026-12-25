package X;

import android.text.Layout;
import android.text.TextPaint;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* renamed from: X.XZa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68682XZa {
    public final String A00;

    public AbstractC68682XZa(Object obj) {
        this.A00 = AnonymousClass001.A0f(obj);
    }

    public static XEZ A00() {
        return new XEZ(null, true);
    }

    public static XEZ A01(Object obj) {
        return new XEZ(obj, false);
    }

    public XEZ A02() {
        if (!(this instanceof C66742Wdv)) {
            if (this instanceof C66738Wdr) {
                return A01(Integer.valueOf((((C66738Wdr) this).A00.getStyle() & 1) != 0 ? FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD : 400));
            }
            return this instanceof C66735Wdo ? A01(null) : A00();
        }
        C66742Wdv c66742Wdv = (C66742Wdv) this;
        Layout layout = c66742Wdv.A00;
        boolean z = false;
        Integer num = null;
        if (layout != null) {
            TextPaint textPaint = new TextPaint();
            textPaint.set(layout.getPaint());
            c66742Wdv.A01.updateDrawState(textPaint);
            if (textPaint.isFakeBoldText()) {
                num = Integer.valueOf(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
            } else {
                z = true;
            }
        }
        return new XEZ(num, z);
    }
}
