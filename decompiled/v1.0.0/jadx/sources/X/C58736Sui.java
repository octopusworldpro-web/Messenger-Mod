package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.plugins.marketingmessaging.hintcard.MMBYOSComposerBlockHintCardImplementation;
import java.util.Iterator;

/* renamed from: X.Sui, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58736Sui extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C58736Sui(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        if (this.$t == 0) {
            MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC23096Bae.A14(this.A00);
            MMBYOSComposerBlockHintCardImplementation mMBYOSComposerBlockHintCardImplementation = (MMBYOSComposerBlockHintCardImplementation) this.A01;
            messengerBrowserLauncher.A0J(mMBYOSComposerBlockHintCardImplementation.A00, C5N9.A0F(AbstractC213419v.A00(2558)), mMBYOSComposerBlockHintCardImplementation.A01, EnumC115055nP.A1H, C90424fG.A00);
            return;
        }
        C20525A7q c20525A7q = (C20525A7q) this.A01;
        long j = c20525A7q.A00;
        java.util.Set set = c20525A7q.A04;
        UW1.A02.A00(c20525A7q.A01, c20525A7q.A05 ? EnumC20530A7y.A04 : EnumC20530A7y.A03);
        if (set == null) {
            c20525A7q.A02.EnV(j);
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            c20525A7q.A02.EnV(AnonymousClass002.A09(it));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        if (i != 0) {
            super.updateDrawState(textPaint);
            textPaint.setColor(C2a9.A00((PTC) this.A00, 2132345404));
            textPaint.setUnderlineText(false);
        } else {
            super.updateDrawState(textPaint);
            textPaint.setUnderlineText(false);
            textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        }
    }
}
