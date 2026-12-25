package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class COC extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final CharSequence A01;
    public final String A02;
    public final LiveData A03;
    public final FbUserSession A04;

    public COC(LiveData liveData, FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        AbstractC213819z.A1G(fbUserSession, str, charSequence, migColorScheme);
        this.A04 = fbUserSession;
        this.A02 = str;
        this.A01 = charSequence;
        this.A00 = migColorScheme;
        this.A03 = liveData;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        LiveData liveData = this.A03;
        Object obj = null;
        if (liveData != null) {
            c2kw.A0A(1260753277);
            try {
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) AbstractC61874URg.A00(liveData, c2kw);
                if (interfaceC27366DrI != null) {
                    obj = interfaceC27366DrI.Efd();
                }
            } finally {
                c2kw.A08();
            }
        }
        if (obj == C2HD.A04) {
            return new C46982bU();
        }
        long A09 = AbstractC166118Or.A09();
        C2ZY c2zy = C2ZY.A04;
        long A0B = AbstractC166118Or.A0B(c2zy);
        MigColorScheme migColorScheme = this.A00;
        int DbD = migColorScheme.DbD();
        return AbstractC196959lb.A01(c2kw, AbstractC43162Ke.A02(AbstractC43162Ke.A0H(C1Yw.A02, C1Z2.A06(c2zy))), new DpI(this, 6), migColorScheme.BGN(), DbD, A0B, A09);
    }
}
