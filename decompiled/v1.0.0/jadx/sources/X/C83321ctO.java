package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* renamed from: X.ctO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83321ctO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public InterfaceC91257fHr A02;
    public C71O A03;

    public static final C26271Yu A06(InterfaceC65031VlT interfaceC65031VlT, String str, boolean z, boolean z2) {
        C26271Yu A01;
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, AbstractC23095Bad.A00(z ? EnumC38281y3.A0f : EnumC38281y3.A01, interfaceC65031VlT.BXp()), z2 ? 1 : 0, 0, 0, 0, 0, -30, 255, C2LC.A0d(10.0f), false, false, false);
        return A01;
    }

    public static final C81853cTC A07(C83321ctO c83321ctO) {
        C81853cTC c81853cTC;
        C71O c71o = c83321ctO.A03;
        String str = ((C88477eUF) c83321ctO.A02).A00;
        C65054Vlt.A13(str);
        C71Q c71q = c71o.A04;
        C7ZJ A08 = c71q.A08(str);
        if (A08 != null) {
            return A08.A02;
        }
        synchronized (c71o) {
            synchronized (c71q) {
                C155527pE c155527pE = (C155527pE) c71q.A0B.get(str);
                c81853cTC = c155527pE != null ? c155527pE.A01 : null;
            }
        }
        return c81853cTC;
    }

    public static void A08(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Z1 c1z1, List list) {
        c1z1.A00(c1hm);
        String A02 = C81853cTC.A02(list);
        boolean z = false;
        C81854cTD c81854cTD = (C81854cTD) AbstractC65056Vlv.A0m(list);
        if (c81854cTD != null && c81854cTD.A00 == -1) {
            z = true;
        }
        c1z1.A00(A06(interfaceC65031VlT, A02, z, false));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        C2LQ c2lq;
        C2LP c2lp;
        EnumC99294w8 enumC99294w8;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1030367113, 0);
        try {
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C81602cP4(this, 7), C1SD.A00);
            Object value = A0K.getValue();
            c2kw.A0B(1030367114, 0);
            InterfaceC91706fPx interfaceC91706fPx = (InterfaceC91706fPx) C2KY.A00(c2kw, new C81602cP4(this, 6), new Object[]{value});
            c2kw.A08();
            c2kw.A0B(1030367115, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C57896SgG(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
            c2kw.A08();
            c2kw.A0B(1030367116, 0);
            InterfaceC91257fHr interfaceC91257fHr = this.A02;
            C1HM c1hm = this.A01;
            AbstractC46222Zx.A00(c2kw, new C58076SjC(6, A00, A0K, this), new Object[]{value, interfaceC91257fHr, c1hm, this.A03});
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C2L2 A002 = C2L0.A00(c25611Wa);
            A002.A28(c1hm);
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, 1.0f);
            A01.A07(c2ld, AbstractC23095Bad.A00(EnumC38281y3.A0w, c25611Wa));
            A002.A1L(A01.A01());
            A002.A1I(new C50752iv(AbstractC23095Bad.A00(EnumC38281y3.A1D, c25611Wa)));
            C1WB A27 = A002.A27();
            C23J c23j = C1Yw.A02;
            ArrayList A0m = AbstractC213619x.A0m(A27);
            String str2 = ((C88477eUF) interfaceC91257fHr).A00;
            C81853cTC c81853cTC = (C81853cTC) A0K.getValue();
            int length = str2.length();
            if (length == 0) {
                c2lq = null;
                c2lp = null;
                enumC99294w8 = null;
                str = null;
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, new C1Z1().A00, false);
            } else {
                C1Yw A0G = C23K.A0G(AbstractC46112Zk.A07(c23j), AbstractC23095Bad.A00(EnumC38281y3.A0R, c25611Wa));
                C1Z1 c1z1 = new C1Z1();
                c1z1.A00(A06(c2kw, C0PJ.A0c("Id: ", str2.substring(0, length)), true, false));
                if (interfaceC91706fPx != null) {
                    c1z1.A00(A06(c2kw, "V2 API", false, false));
                }
                if (c81853cTC != null) {
                    List list = c81853cTC.A07;
                    if (!list.isEmpty()) {
                        A08(A06(c2kw, "t_0: ", false, true), c2kw, c1z1, list);
                    }
                    List list2 = c81853cTC.A02;
                    if (!list2.isEmpty()) {
                        A08(A06(c2kw, "t_50: ", false, true), c2kw, c1z1, list2);
                    }
                    List list3 = c81853cTC.A04;
                    if (!list3.isEmpty()) {
                        A08(A06(c2kw, "t_100: ", false, true), c2kw, c1z1, list3);
                    }
                    List list4 = c81853cTC.A03;
                    if (!list4.isEmpty()) {
                        A08(A06(c2kw, "t_50c: ", false, true), c2kw, c1z1, list4);
                    }
                    List list5 = c81853cTC.A05;
                    if (!list5.isEmpty()) {
                        A08(A06(c2kw, "t_100c: ", false, true), c2kw, c1z1, list5);
                    }
                    long j = c81853cTC.A00;
                    if (j != -1) {
                        String format = new SimpleDateFormat("mm:ss.SSS", Locale.ENGLISH).format(new Date(j));
                        C65054Vlt.A0r(format);
                        c1z1.A00(A06(c2kw, C0PJ.A0c("full impression: ", format), false, false));
                    }
                }
                c2lq = null;
                c2lp = null;
                enumC99294w8 = null;
                str = null;
                c43342Ky = new C43342Ky(A0G, null, null, null, null, null, null, null, c1z1.A00, false);
            }
            A0m.add(c43342Ky);
            return new C43342Ky(c23j, null, null, null, c2lq, c2lp, enumC99294w8, str, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
