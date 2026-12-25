package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kil, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40836Kil extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C43058LrK A02;
    public EvidencePage A03;
    public MigColorScheme A04;

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0212, code lost:
    
        if (r29 != false) goto L47;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        boolean z;
        int i;
        C25611Wa c25611Wa;
        int i2;
        MigColorScheme migColorScheme;
        C43058LrK c43058LrK;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        C42903Ln7 c42903Ln7 = new C42903Ln7();
        C57762wR A00 = C57762wR.A00(131583);
        ImmutableList.Builder builder = ImmutableList.builder();
        EvidencePage evidencePage = this.A03;
        User user = evidencePage.A01;
        if (user == null) {
            String str = evidencePage.A07;
            if (str != null) {
                String str2 = evidencePage.A06;
                MigColorScheme migColorScheme2 = this.A04;
                long A04 = AbstractC166118Or.A04(str, str2);
                C65054Vlt.A13(migColorScheme2);
                builder.add((Object) new C175278lW(null, migColorScheme2, str2, str, null, 2, 4, A04, true));
            }
            fbUserSession = this.A00;
            c43058LrK = this.A02;
            migColorScheme = this.A04;
            c25611Wa = c2kw.A0E;
            String string = c25611Wa.A0B.getString(2132029640);
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A08(string);
            c43131Lt3.A06(migColorScheme);
            c43131Lt3.A05 = C198589ol.A02(EnumC34541qG.A1j, EnumC90404fE.A03, new C43808MEz(c43058LrK, fbUserSession, 15), migColorScheme, string);
            C43131Lt3.A01(new C43774MDr(c43058LrK, fbUserSession, 15), c43131Lt3, builder);
            EvidencePage evidencePage2 = this.A03;
            L5W A01 = evidencePage2.A01();
            if (A01 != L5W.A02 && A01 != L5W.A04) {
                ImmutableList immutableList = evidencePage2.A03;
                C65054Vlt.A0r(immutableList);
                C43058LrK c43058LrK2 = this.A02;
                MA6 ma6 = new MA6(fbUserSession, c43058LrK2);
                MigColorScheme migColorScheme3 = this.A04;
                builder.addAll(c42903Ln7.A01(fbUserSession, ma6, migColorScheme3, immutableList));
                ImmutableList immutableList2 = evidencePage2.A02;
                if (immutableList2 != null && !immutableList2.isEmpty()) {
                    String A0H = C2a9.A0H(c2kw, 2132029639);
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    long hashCode = A0H.hashCode();
                    if (migColorScheme3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    builder.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme3, A0H, null, null, null, 1, hashCode, true));
                    builder.addAll(c42903Ln7.A01(fbUserSession, new MA6(fbUserSession, c43058LrK2), migColorScheme3, immutableList2));
                }
            }
            z = true;
        } else {
            boolean z2 = evidencePage.A01() == L5W.A02;
            C5N9.A1M(A00);
            fbUserSession = this.A00;
            boolean z3 = evidencePage.A09;
            boolean A0C = user.A0C();
            C65054Vlt.A17(fbUserSession, 0);
            if (z3 && A0C) {
                z = false;
                i = 2132029658;
            }
            z = true;
            i = 2132029655;
            String A0H2 = C2a9.A0H(c2kw, i);
            c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            if (z2) {
                i2 = 2132029656;
                if (z) {
                    i2 = 2132029653;
                }
            } else {
                i2 = 2132029657;
                if (z) {
                    i2 = 2132029654;
                }
            }
            String string2 = context.getString(i2);
            migColorScheme = this.A04;
            long A042 = AbstractC166118Or.A04(A0H2, string2);
            C65054Vlt.A13(migColorScheme);
            builder.add((Object) new C175278lW(null, migColorScheme, string2, A0H2, null, 2, 4, A042, true));
            c43058LrK = this.A02;
            BSJ A002 = C42903Ln7.A00(fbUserSession, new MA6(fbUserSession, c43058LrK), c42903Ln7, migColorScheme, user, null);
            if (A002 == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) A002);
        }
        boolean z4 = evidencePage.A0A;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        ImmutableList A003 = AbstractC61853Ay.A00(builder);
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2I(true);
        A08.A0U(1.0f);
        A08.A28(new C5RS());
        AbstractC23093Bab.A1T(c25611Wa);
        CSK csk = new CSK();
        csk.A00 = fbUserSession;
        List list = csk.A01;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            csk.A01 = list;
        }
        list.add(A003);
        A08.A2E(csk);
        KD9.A1O(A08, A112);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        if (user != null) {
            L5W A012 = evidencePage.A01();
            C65054Vlt.A0r(A012);
            boolean z5 = !z4;
            if (z4) {
                i3 = 2132029671;
            } else {
                i3 = 2132029645;
                if (z) {
                    i3 = 2132029646;
                }
            }
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            C197349mI A013 = C25401Ux.A01(c25611Wa);
            A013.A06(C2LD.A09, 1.0f);
            A013.A07(C2LD.A02, migColorScheme.BI5());
            C1Yw A072 = MigColorScheme.A07(AbstractC23095Bad.A0L(A013, A0Q2), migColorScheme);
            ArrayList A113 = AnonymousClass001.A11();
            MF4 mf4 = new MF4(0, c43058LrK, A012, fbUserSession, user);
            String A0A = c25611Wa.A0E.A0A(i3);
            if (A0A == null) {
                A0A = "";
            }
            A113.add(new CPX(null, EnumC43312Kv.A0D, mf4, C8UT.A02, migColorScheme, A0A, null, null, z5));
            A11.add(new C43342Ky(A072, null, null, null, null, null, null, null, A113, false));
        }
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
