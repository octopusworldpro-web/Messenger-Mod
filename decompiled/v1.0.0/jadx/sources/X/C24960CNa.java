package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CNa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24960CNa extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final CharSequence A01;
    public final LiveData A02;
    public final FbUserSession A03;

    public C24960CNa(LiveData liveData, FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence) {
        AbstractC213719y.A1G(fbUserSession, charSequence, migColorScheme);
        this.A03 = fbUserSession;
        this.A01 = charSequence;
        this.A00 = migColorScheme;
        this.A02 = liveData;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC27366DrI interfaceC27366DrI;
        C65054Vlt.A17(c2kw, 0);
        LiveData liveData = this.A02;
        if (liveData != null) {
            c2kw.A0A(-814213573);
            try {
                interfaceC27366DrI = (InterfaceC27366DrI) AbstractC61874URg.A00(liveData, c2kw);
            } finally {
                c2kw.A08();
            }
        } else {
            interfaceC27366DrI = null;
        }
        C57742wP A08 = AbstractC23094Bac.A08();
        if ((interfaceC27366DrI != null ? interfaceC27366DrI.Efd() : null) == C2HD.A04) {
            return new C46982bU();
        }
        MigColorScheme migColorScheme = this.A00;
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0D);
        int BGN = migColorScheme.BGN();
        int DbD = migColorScheme.DbD();
        C2ZY c2zy = C2ZY.A04;
        return AbstractC196959lb.A01(c2kw, AbstractC43162Ke.A02(AbstractC43162Ke.A0H(C1Yw.A02, C1Z2.A06(c2zy))), new DpY(GAC, 0, A08, this), BGN, DbD, AbstractC166118Or.A0B(c2zy), AbstractC166118Or.A09());
    }
}
