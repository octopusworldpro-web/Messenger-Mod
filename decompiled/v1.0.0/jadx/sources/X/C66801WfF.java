package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.WfF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66801WfF extends AbstractC52225PtQ {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66801WfF(NXD nxd, String str, String str2) {
        super(str, null);
        this.$t = 0;
        this.A00 = nxd;
        this.A01 = str2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                NXD nxd = (NXD) this.A00;
                InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                nxd.A0B.invoke(this.A01);
                break;
            case 1:
                C65054Vlt.A13(view);
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                Context A07 = C4NB.A07(view);
                String str = this.A01;
                java.util.Set set = MaisaNullStateCreator.A1j;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    ((RV3) AbstractC213519w.A0l(maisaNullStateCreator.A0V)).A03(A07, uri, maisaNullStateCreator.A0S);
                    break;
                }
                break;
            default:
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                boolean z = !maisaNullStateCreator2.A1S;
                maisaNullStateCreator2.A1S = z;
                maisaNullStateCreator2.A17(null, EnumC47811NtB.A06, C3B2.A03("action", z ? "expand" : "collapse"));
                TextView textView = maisaNullStateCreator2.A0M;
                if (textView != null) {
                    MaisaNullStateCreator.A0d(textView, maisaNullStateCreator2, this.A01);
                    break;
                }
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                java.util.Set set = MaisaNullStateCreator.A1j;
                textPaint.setColor(maisaNullStateCreator.A0i.CKr());
                textPaint.setUnderlineText(false);
                break;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Set set2 = MaisaNullStateCreator.A1j;
                textPaint.setColor(maisaNullStateCreator2.A0i.CKr());
                textPaint.setUnderlineText(false);
                break;
            default:
                super.updateDrawState(textPaint);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66801WfF(MaisaNullStateCreator maisaNullStateCreator, String str, String str2, int i) {
        super(str, "android.widget.Button", null);
        this.$t = i;
        this.A00 = maisaNullStateCreator;
        this.A01 = str2;
    }
}
