package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QSH extends AbstractC24801Rh {
    public final C13Y A00;
    public final SYK A01;
    public final FbUserSession A02;
    public final GroupInviteLinkData A03;
    public final MigColorScheme A04;

    public QSH(FbUserSession fbUserSession, GroupInviteLinkData groupInviteLinkData, SYK syk, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        this.A02 = fbUserSession;
        this.A03 = groupInviteLinkData;
        this.A04 = migColorScheme;
        this.A01 = syk;
        this.A00 = C57742wP.A02(81980);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x015e, code lost:
    
        if (r1 == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A06(C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, QSH qsh, boolean z) {
        C1HM c43342Ky;
        String A0z;
        C1HM A0b;
        C1HM c43342Ky2;
        Object c43342Ky3;
        int i;
        MigColorScheme migColorScheme = qsh.A04;
        AnonymousClass235 A0B = KD9.A0B(c13y);
        C65054Vlt.A0r(A0B);
        GroupInviteLinkData groupInviteLinkData = qsh.A03;
        C41036KmX c41036KmX = new C41036KmX(groupInviteLinkData.A03, A0B, migColorScheme);
        String str = groupInviteLinkData.A0G;
        C65054Vlt.A0r(str);
        QRR qrr = new QRR(migColorScheme, str);
        FbUserSession fbUserSession = qsh.A02;
        int i2 = groupInviteLinkData.A00;
        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
        A0a.A2c(C2a9.A0L(interfaceC65031VlT, AnonymousClass001.A1W(i2), 2131886219, i2));
        A0a.A2K();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A0a.A2Z(enumC43312Kv);
        A0a.A2b(migColorScheme);
        A0a.A2A();
        C2ZY c2zy = C2ZY.A05;
        AbstractC23095Bad.A1I(A0a, c2zy);
        C50922jD A0b2 = AbstractC23095Bad.A0b(A0a);
        String str2 = groupInviteLinkData.A08;
        if (str2 == null || str2.length() == 0) {
            c43342Ky = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C50932jE A0a2 = AbstractC23095Bad.A0a(interfaceC65031VlT);
            A0a2.A2c(str2);
            A0a2.A2K();
            A0a2.A2Z(enumC43312Kv);
            A0a2.A2b(migColorScheme);
            A0a2.A2A();
            c43342Ky = AbstractC23095Bad.A0b(A0a2);
        }
        long j = groupInviteLinkData.A01;
        String str3 = groupInviteLinkData.A0B;
        if (j == 0 && str3 == null) {
            A0b = new C43342Ky(AbstractC23098Bag.A0N(C1Yw.A02, c2zy), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            if (j == 0) {
                A0z = str3;
            } else {
                long j2 = j * 1000;
                C13Y c13y2 = qsh.A00;
                A0z = AbstractC23095Bad.A0z(interfaceC65031VlT, ((VZK) AbstractC213519w.A0l(c13y2)).Az6(C4RA.A0M, j2), ((VZK) AbstractC213519w.A0l(c13y2)).Az6(C4RA.A09, j2), 2132024662);
                if (str3 != null) {
                    A0z = AbstractC23095Bad.A0z(interfaceC65031VlT, A0z, str3, 2132024661);
                }
            }
            C50932jE A0a3 = AbstractC23095Bad.A0a(interfaceC65031VlT);
            A0a3.A2c(A0z);
            A0a3.A2M();
            A0a3.A2E();
            A0a3.A2b(migColorScheme);
            A0a3.A2A();
            AbstractC23095Bad.A1I(A0a3, c2zy);
            A0b = AbstractC23095Bad.A0b(A0a3);
        }
        String str4 = groupInviteLinkData.A0A;
        if (str4 == null || str4.length() == 0) {
            c43342Ky2 = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C50932jE A0a4 = AbstractC23095Bad.A0a(interfaceC65031VlT);
            A0a4.A2c(str4);
            A0a4.A2K();
            A0a4.A2E();
            A0a4.A2b(migColorScheme);
            A0a4.A2A();
            c43342Ky2 = AbstractC23095Bad.A0b(A0a4);
        }
        List asList = Arrays.asList(c41036KmX, qrr, A0b2, c43342Ky, A0b, c43342Ky2);
        String str5 = groupInviteLinkData.A0C;
        boolean z2 = groupInviteLinkData.A0J;
        if (str5 == null || str5.length() == 0) {
            c43342Ky3 = new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C50932jE A0a5 = AbstractC23095Bad.A0a(interfaceC65031VlT);
            String str6 = str5;
            if (z2) {
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132024663);
                String A0c = C0PJ.A0c(C2a9.A0H(interfaceC65031VlT, 2132024678), " ");
                String A0c2 = C0PJ.A0c(str5, " ");
                int length = A0c.length();
                int length2 = A0H.length();
                SpannableString spannableString = new SpannableString(C0PJ.A0q(A0c2, A0c, A0H));
                Q0N q0n = new Q0N(interfaceC65031VlT, qsh, 2);
                int length3 = A0c2.length() + length;
                spannableString.setSpan(q0n, length3, length2 + length3, 33);
                str6 = spannableString;
            }
            A0a5.A2c(str6);
            A0a5.A2I();
            A0a5.A2Z(enumC43312Kv);
            A0a5.A2b(migColorScheme);
            A0a5.A2A();
            AbstractC23095Bad.A1I(A0a5, c2zy);
            if (z2) {
                A0a5.A2e(true);
            }
            c43342Ky3 = AbstractC23095Bad.A0b(A0a5);
        }
        String str7 = groupInviteLinkData.A0E;
        C65054Vlt.A0r(str7);
        boolean z3 = groupInviteLinkData.A0N;
        boolean z4 = groupInviteLinkData.A0M;
        boolean z5 = groupInviteLinkData.A0I;
        SYK syk = qsh.A01;
        if (z4) {
            i = 2132024660;
        } else {
            i = 2132024640;
            if (z3) {
                i = 2132024665;
            }
        }
        String A0H2 = C2a9.A0H(interfaceC65031VlT, i);
        boolean z6 = (AbstractC166128Os.A1S(c46212Zw) || z4) ? false : true;
        C56423Ruk c56423Ruk = new C56423Ruk(c46212Zw, syk, str7, 1);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy2 = C2ZY.A03;
        CPX cpx = new CPX(AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy2)), enumC43312Kv, c56423Ruk, C8UT.A02, migColorScheme, A0H2, null, null, z6);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        AnonymousClass235 A0B2 = KD9.A0B(c13y);
        C65054Vlt.A0r(A0B2);
        C41087KnM c41087KnM = new C41087KnM(fbUserSession, A0B2, new C55795RjZ(qsh), new C55797Rjb(interfaceC65031VlT, qsh), migColorScheme, true);
        C1Yw A0m = AbstractC43162Ke.A0m(c23j, C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04)));
        if (z) {
            A0m = C23K.A0c(A0m, true);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC213619x.A0m(c41087KnM), false));
            Float valueOf = Float.valueOf(1.0f);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A05(interfaceC65031VlT, AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), valueOf, valueOf, null), new PO6(asList, c43342Ky3, 7), A09, A09));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, AbstractC213619x.A0m(cpx), false));
        } else {
            A11.add(c41087KnM);
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(c43342Ky3);
            A11.add(cpx);
        }
        return new C43342Ky(A0m, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        c2kw.A0B(-2123153439, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 335);
            ((C23708BnC) C57822wX.A01(82141)).A07();
            return new C56912uk(AbstractC46112Zk.A0Q(AbstractC43162Ke.A03(C1Yw.A02, 67.0f), null, AbstractC166108Oq.A0i(), null, null), new C64234VWh(3, A0F, A08, this));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
