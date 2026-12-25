package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QPG extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0m = AbstractC43162Ke.A0m(AbstractC46112Zk.A0R(C23K.A0G(AbstractC23095Bad.A0P(AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null), 100.0f), OcrPresenceGate.OPAQUE), c2lq), AbstractC23096Bae.A0l(16.0f), C5N9.A0Z(C2LC.A0Q()));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, A0p, 0);
        A0L.A2c(C2a9.A0H(c2kw, 2132024547));
        A0L.A2E();
        A0L.A2N();
        A0L.A2A();
        A0L.A0r(16.0f);
        AbstractC166128Os.A10(A0L, A11);
        String A0H = C2a9.A0H(c2kw, 2132021867);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        View.OnClickListener onClickListener = this.A00;
        A11.add(new FDSButton(null, null, num, num2, num, A0H, null, onClickListener != null ? new C27292Dpo(onClickListener, 88) : null, false, true, false));
        return new C43342Ky(A0m, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}
