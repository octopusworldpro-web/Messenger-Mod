package X;

import android.os.Build;
import android.text.style.TextAppearanceSpan;
import android.view.View;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* renamed from: X.Wdy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66745Wdy extends AbstractC68682XZa {
    public float A00;
    public TextAppearanceSpan A01;
    public View A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r2 != (-1)) goto L6;
     */
    @Override // X.AbstractC68682XZa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XEZ A02() {
        Integer num;
        boolean z = false;
        if (Build.VERSION.SDK_INT >= 29) {
            int textFontWeight = this.A01.getTextFontWeight();
            num = Integer.valueOf(textFontWeight);
        }
        int textStyle = this.A01.getTextStyle();
        if (textStyle != 0) {
            num = Integer.valueOf((textStyle & 1) != 0 ? FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD : 400);
        } else {
            num = null;
            z = true;
        }
        return new XEZ(num, z);
    }
}
