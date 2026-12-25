package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.facebook.fds.text.FDSText;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TPM extends AbstractC24801Rh {
    public StatusElementModel.StatusLocationElementModel A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0c = C0PJ.A0c("📍 ", this.A00.A04);
        C4PP A00 = C4PP.A00(null);
        Context context = c2kw.A0E.A0B;
        boolean z = this.A01;
        Typeface A03 = AbstractC43132Lt6.A03(context, A00, z ? L6J.A0I : L6J.A0K);
        DisplayMetrics A0E = C5NA.A0E(context);
        c2kw.A0B(-1177869936, 0);
        try {
            int A04 = KDC.A04(c2kw, new VQQ(A0E, A03, this, A0c, 18), new Object[]{A0c, Boolean.valueOf(z), Boolean.valueOf(this.A02)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0B = C23K.A0B(C23K.A0c(C23K.A0S(c23j, "StatusBubbleLocationElement"), false));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A06((KDN) C4PX.A00.A0O(AbstractC23095Bad.A01(A04)).A0H(null, AbstractC43162Ke.A01(c23j)), AbstractC57877Sfw.A0c()).A0I(), z ? L4W.A0I : L4W.A0K, null, new C42860LmE(TextUtils.TruncateAt.END, null, C2a0.A02, null, "..", null, 3, 1032103, 0L, false, false), A0c));
            return new C2LR(A0B, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
