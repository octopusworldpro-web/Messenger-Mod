package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40889Kjc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42284LVk A01;
    public InterfaceC45111Mmq A02;
    public C42857LmA A03;
    public C41567KwF A04;
    public MigColorScheme A05;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C40838Kin c40838Kin;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC45111Mmq interfaceC45111Mmq = this.A02;
        if (interfaceC45111Mmq.DQf() == null || interfaceC45111Mmq.DQe().isEmpty()) {
            return KD9.A0F();
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2c(interfaceC45111Mmq.DQf());
        A0a.A2E();
        MigColorScheme migColorScheme = this.A05;
        A0a.A2b(migColorScheme);
        A0a.A1d(C2LD.A08, 16.0f);
        A0a.A1d(C2LD.A04, 16.0f);
        A0a.A0r(9.0f);
        A0a.A2J();
        boolean A1a = AbstractC23096Bae.A1a(A0a);
        AbstractC166128Os.A10(A0a, A11);
        int size = interfaceC45111Mmq.DQe().size();
        for (int i = 0; i < size; i++) {
            FbUserSession fbUserSession = this.A00;
            InterfaceC44878Mj5 interfaceC44878Mj5 = (InterfaceC44878Mj5) AbstractC213619x.A0V(interfaceC45111Mmq.DQe(), i);
            C41567KwF c41567KwF = this.A04;
            C42857LmA c42857LmA = this.A03;
            C42284LVk c42284LVk = this.A01;
            String B2W = interfaceC44878Mj5.AKS().AQF().B2W();
            if (B2W != null) {
                switch (B2W.hashCode()) {
                    case -1717948993:
                        if (B2W.equals("OPEN_MESSENGER_COMMUNITY_STANDARDS")) {
                            AbstractC166118Or.A17(0, A1a ? 1 : 0, fbUserSession, migColorScheme, c41567KwF);
                            C40786Khw c40786Khw = new C40786Khw();
                            c40786Khw.A00 = fbUserSession;
                            c40786Khw.A03 = migColorScheme;
                            c40786Khw.A01 = interfaceC44878Mj5;
                            c40786Khw.A02 = c41567KwF;
                            c40838Kin = c40786Khw;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c40838Kin);
                            if (i >= interfaceC45111Mmq.DQe().size() - (A1a ? 1 : 0)) {
                                A11.add(new C2LR(C23K.A0G(AbstractC43162Ke.A0a(AbstractC23095Bad.A0Q(c23j, 1.0f), C5N9.A0Z(C2LC.A0R()), AbstractC23096Bae.A0l(16.0f)), migColorScheme.CKa()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                break;
                            } else {
                                break;
                            }
                        } else {
                            break;
                        }
                    case -1104620311:
                        if (!B2W.equals("MUTE_CONVERSATION")) {
                            break;
                        } else {
                            AbstractC166118Or.A17(0, A1a ? 1 : 0, fbUserSession, migColorScheme, c41567KwF);
                            C65054Vlt.A0x(c42857LmA);
                            C40839Kio c40839Kio = new C40839Kio();
                            c40839Kio.A00 = fbUserSession;
                            c40839Kio.A04 = migColorScheme;
                            c40839Kio.A01 = interfaceC44878Mj5;
                            c40839Kio.A03 = c41567KwF;
                            c40839Kio.A02 = c42857LmA;
                            c40838Kin = c40839Kio;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c40838Kin);
                            if (i >= interfaceC45111Mmq.DQe().size() - (A1a ? 1 : 0)) {
                            }
                        }
                        break;
                    case 892055203:
                        if (!B2W.equals("MESSENGER_APPEAL_REPORT_DECISION")) {
                            break;
                        } else {
                            AbstractC166118Or.A17(0, A1a ? 1 : 0, fbUserSession, migColorScheme, c41567KwF);
                            C65054Vlt.A0x(c42284LVk);
                            C40840Kip c40840Kip = new C40840Kip();
                            c40840Kip.A00 = fbUserSession;
                            c40840Kip.A04 = migColorScheme;
                            c40840Kip.A02 = interfaceC44878Mj5;
                            c40840Kip.A03 = c41567KwF;
                            c40840Kip.A01 = c42284LVk;
                            c40838Kin = c40840Kip;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c40838Kin);
                            if (i >= interfaceC45111Mmq.DQe().size() - (A1a ? 1 : 0)) {
                            }
                        }
                        break;
                    case 1801227357:
                        if (!B2W.equals("BLOCK_USER")) {
                            break;
                        } else {
                            AbstractC166118Or.A17(0, A1a ? 1 : 0, fbUserSession, migColorScheme, c41567KwF);
                            C65054Vlt.A0x(c42857LmA);
                            C40838Kin c40838Kin2 = new C40838Kin();
                            c40838Kin2.A00 = fbUserSession;
                            c40838Kin2.A04 = migColorScheme;
                            c40838Kin2.A01 = interfaceC44878Mj5;
                            c40838Kin2.A03 = c41567KwF;
                            c40838Kin2.A02 = c42857LmA;
                            c40838Kin = c40838Kin2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c40838Kin);
                            if (i >= interfaceC45111Mmq.DQe().size() - (A1a ? 1 : 0)) {
                            }
                        }
                        break;
                }
            }
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
