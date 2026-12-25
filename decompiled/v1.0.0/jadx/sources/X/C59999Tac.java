package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tac, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59999Tac extends AbstractC24801Rh {
    public FbUserSession A00;
    public C4R7 A01;
    public C61336U5d A02;
    public C57931Sgp A03;
    public URU A04;
    public C62085Ub6 A05;
    public SUM A06;
    public MigColorScheme A07;
    public C22y A08;
    public C54672qS A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public InterfaceC87864aF A0K;
    public boolean A0L;
    public static final C13Y A0N = C5NA.A0P();
    public static final Handler A0M = AnonymousClass001.A07();

    public static final C23556BkI A06(MigColorScheme migColorScheme) {
        return new C23556BkI(AbstractC43162Ke.A0U(AbstractC23095Bad.A0Q(C1Yw.A02, 0.5f), AbstractC23097Baf.A0k(C2ZY.A03.A00() + 40 + C2ZY.A04.A00())), migColorScheme, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x04f6, code lost:
    
        if (r3 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x05fd, code lost:
    
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x05f7, code lost:
    
        if (r16 == false) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v42, types: [X.1HM, X.TQg] */
    /* JADX WARN: Type inference failed for: r3v47, types: [X.6jW] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C46212Zw A01;
        Integer num;
        C59630TNh c59630TNh;
        C59630TNh c59630TNh2;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        C57742wP A02 = C57742wP.A02(17169);
        C57762wR A00 = C57762wR.A00(32918);
        try {
            if (this.A0L) {
                c2kw.A0B(-1301355494, 0);
                A01 = AbstractC50802j1.A01(c2kw, C62504UkG.A00, new C70856YXa(this, 3));
            } else {
                c2kw.A0B(-1301355493, 0);
                A01 = AbstractC46142Zp.A01(c2kw, new C70856YXa(this, 4), C1SD.A00);
            }
            c2kw.A08();
            c2kw.A0B(-1301355492, 0);
            String A0s = AbstractC57877Sfw.A0s(c2kw, AbstractC45133MnC.A1E(A01, 38), new Object[0]);
            c2kw.A0B(-1301355491, 0);
            String A0u = AbstractC23093Bab.A0u(A01);
            Function1 function1 = this.A0G;
            int A06 = AbstractC166118Or.A06(A0u, A0s, 1);
            c2kw.A0B(-1391385390, 0);
            try {
                C58102Sjc c58102Sjc = new C58102Sjc(A0s, 9);
                Object[] objArr = C1SD.A00;
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c58102Sjc, objArr);
                c2kw.A08();
                c2kw.A0B(-1391385389, 0);
                C54692qU A0O = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(-1391385388, 0);
                Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], 54);
                c2kw.A08();
                c2kw.A0B(-1391385387, 0);
                AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0O, A012, function1, 9), new Object[]{((UIW) A012.getValue()).A00, function1});
                c2kw.A08();
                c2kw.A0B(-1391385386, 0);
                AbstractC46222Zx.A00(c2kw, new C64083VQl(A012, handler, A0u, 6), new Object[]{A0u});
                UIW uiw = (UIW) AbstractC45133MnC.A0v(c2kw, A012);
                c2kw.A08();
                c2kw.A0B(-1301355490, 0);
                C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57897SgH(6), objArr);
                c2kw.A0B(-1301355489, 0);
                C46212Zw A0S = KDC.A0S(c2kw, objArr, 389);
                c2kw.A0B(-1301355488, 0);
                C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C71904Yqm(8), objArr);
                c2kw.A0B(-1301355487, 0);
                FbUserSession fbUserSession = this.A00;
                C61043Twv A05 = AbstractC62095UbH.A05(fbUserSession, c2kw, C92365fav.A00, null, null);
                c2kw.A08();
                c2kw.A0B(-1301355486, 0);
                C62085Ub6 c62085Ub6 = this.A05;
                java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c62085Ub6 != null ? c62085Ub6.A0B : C62085Ub6.A0D);
                c2kw.A08();
                c2kw.A0B(-1301355485, 0);
                C131316jN c131316jN = (C131316jN) AbstractC57877Sfw.A0m(c2kw, new Object[0], 9);
                c2kw.A08();
                c2kw.A0B(-1687314571, 0);
                UG2 ug2 = (UG2) AbstractC23096Bae.A13(c2kw, new Object[0], 391);
                c2kw.A08();
                c2kw.A0B(-1687314570, 0);
                UG1 ug1 = (UG1) AbstractC23096Bae.A13(c2kw, new Object[0], 390);
                c2kw.A08();
                URU uru = this.A04;
                C65054Vlt.A17(uru, 0);
                C60989Tw2 c60989Tw2 = new C60989Tw2();
                U42 u42 = new U42();
                u42.A00 = uru;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c60989Tw2.A00 = u42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2kw.A0B(-1687314569, 0);
                Function3 A03 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 4));
                c2kw.A08();
                c2kw.A0B(-1687314568, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C27288Dpk(1, c2kw, c60989Tw2, this));
                c2kw.A0B(-1687314567, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C27288Dpk(3, c2kw, c60989Tw2, this));
                c2kw.A0B(-1687314566, 0);
                InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C57952ShA(A0K2, 8));
                c2kw.A0B(-1687314565, 0);
                AbstractC46222Zx.A00(c2kw, new C58016SiC(A0K, this, 4), new Object[]{A0K.getValue()});
                c2kw.A08();
                c2kw.A0B(-1687314564, 0);
                AbstractC46222Zx.A00(c2kw, new SP2(1, A0K, this, A0S, c2kw), new Object[]{fbUserSession});
                c2kw.A08();
                String A0y = C5NA.A0y(uiw.A01);
                List list = (List) A0K.getValue();
                String A0H = C2a9.A0H(c2kw, 2132020202);
                c2kw.A0B(-1687314563, 0);
                List A0x = AbstractC23097Baf.A0x(c2kw, new C58629Ssq(A0y, A0H, list, 4), new Object[]{list, A0y, A0H});
                c2kw.A0B(-1687314562, 0);
                List A0x2 = AbstractC23097Baf.A0x(c2kw, new C64080VQi(A0y, A05, 13), new Object[]{A05.A01, A0y});
                c2kw.A0B(-1687314540, 0);
                Integer A0N2 = AbstractC213619x.A0N(A0x2);
                Integer A0N3 = AbstractC213619x.A0N(A0x);
                EnumC60643TqO enumC60643TqO = A05.A00;
                boolean A11 = AnonymousClass002.A11(enumC60643TqO);
                C61246U1d c61246U1d = (C61246U1d) C2KY.A00(c2kw, new VP8(uiw, A0S, A05, A0x2, A0x, A0y, A06), new Object[]{uiw, A0N2, A0N3, Boolean.valueOf(A11), enumC60643TqO, A0S.getValue()});
                c2kw.A08();
                c2kw.A0B(-1687314539, 0);
                Function1 function12 = this.A0D;
                Function1 function13 = this.A0J;
                C65054Vlt.A17(c61246U1d, 1);
                c2kw.A0B(-1187742148, 0);
                C54692qU A0O2 = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(-1187742147, 0);
                C54692qU A0O3 = AbstractC57877Sfw.A0O(c2kw, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                c2kw.A0B(-1187742146, 0);
                AbstractC46222Zx.A00(c2kw, C58245Sly.A00(function12, A0O2, c61246U1d, 7), new Object[]{c61246U1d, function12});
                c2kw.A08();
                c2kw.A0B(-1187742145, 0);
                AbstractC46222Zx.A00(c2kw, C58245Sly.A00(function13, A0O3, c61246U1d, 8), new Object[]{c61246U1d, function13});
                c2kw.A08();
                c2kw.A0B(-1687314538, 0);
                Function0 A0z = AbstractC57877Sfw.A0z(c2kw, C58245Sly.A00(ug1, c61246U1d, this, 6), new Object[]{c61246U1d, this.A0H, ug1});
                c2kw.A0B(-1687314537, 0);
                List A17 = AbstractC23096Bae.A17(c2kw, new VO1(0, A0K2, list, A0x2), new Object[]{A0x2, list, A0K2.getValue()});
                c2kw.A0B(-1687314536, 0);
                AbstractC46222Zx.A00(c2kw, VR2.A00(A17, this, 9), new Object[]{A17, c62085Ub6});
                c2kw.A08();
                c2kw.A0B(-1687314535, 0);
                AbstractC46222Zx.A00(c2kw, new C70856YXa(this, A06), new Object[]{c62085Ub6});
                c2kw.A08();
                String A0H2 = C2a9.A0H(c2kw, 2132020227);
                c2kw.A0B(-1687314534, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, C57941Sgz.A03(A01, this, 25));
                c2kw.A0B(-1687314533, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VRW(this, 12));
                c2kw.A0B(-1687314532, 0);
                Function0 function0 = this.A0C;
                C57931Sgp c57931Sgp = this.A03;
                String str = this.A0B;
                C63012Usj c63012Usj = (C63012Usj) C2KY.A00(c2kw, VR2.A00(A1A3, this, 10), new Object[]{A1A3, function0, c57931Sgp, str});
                c2kw.A08();
                c2kw.A0B(-1687314531, 0);
                AbstractC46222Zx.A00(c2kw, new C64085VQn(A0x, c131316jN, A0x2, A0y, 6), new Object[]{A0y, A0x2, A0x});
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0L, null, A0i, null, null), new VRW(this, 9), 0.0f, 0.0f);
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A07;
                EnumC52173PsX enumC52173PsX = EnumC52173PsX.A0L;
                int Cwq = migColorScheme.Cwq();
                int D1i = migColorScheme.D1i();
                int DKq = migColorScheme.DKq();
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                AnonymousClass235 A0S2 = AbstractC57878Sfx.A0S(A08);
                Object DrS = A02.DrS();
                C65054Vlt.A0r(DrS);
                Drawable drawable = context.getDrawable(A0S2.A07(((C38601ya) DrS).A03() ? EnumC34401pt.A0j : EnumC34401pt.A0i));
                if (drawable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Drawable drawable2 = context.getDrawable(AbstractC57878Sfx.A0S(A08).A02());
                if (drawable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Drawable drawable3 = context.getDrawable(AbstractC57878Sfx.A0S(A08).A07(EnumC34401pt.A4U));
                if (drawable3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Drawable drawable4 = context.getDrawable(AbstractC57878Sfx.A0S(A08).A07(EnumC34401pt.A38));
                if (drawable4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A112.add(new TZP(drawable, drawable2, drawable3, drawable4, fbUserSession, AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC166128Os.A0I(A0L, context.getResources().getDimensionPixelSize(2132410423)), null, null, Float.valueOf(0.0f), null), new VRW(this, 10), 0.0f, 0.0f), c63012Usj, enumC52173PsX, migColorScheme, A0H2, A0s, Cwq, D1i, DKq, migColorScheme.D1u(), 0, true, false, false, false));
                boolean A113 = AnonymousClass002.A11(A0S.getValue());
                C4Xs c4Xs = (C4Xs) A00.DrS();
                C65054Vlt.A0r(c4Xs);
                Function1 function14 = this.A0E;
                Function1 function15 = this.A0I;
                VRW vrw = new VRW(this, 11);
                SUM sum = this.A06;
                C22y c22y = this.A08;
                C4R7 c4r7 = this.A01;
                int i = c61246U1d.A02.A01;
                C65054Vlt.A17(A0y, 1);
                C65054Vlt.A17(map, 9);
                C65054Vlt.A17(A1A, 10);
                C65054Vlt.A17(A1A2, 11);
                C65054Vlt.A17(function14, 12);
                C65054Vlt.A17(A03, 13);
                C65054Vlt.A17(function15, 14);
                AbstractC27620Dw0.A1K(sum, 16, ug2);
                AbstractC57879Sfy.A1W(c22y, c131316jN);
                C65054Vlt.A17(str, 21);
                boolean A1a = AbstractC166108Oq.A1a(A0x2);
                boolean A1a2 = AbstractC166108Oq.A1a(A0x);
                if (C5NA.A0y(A0y).length() == 0) {
                    if (!A113) {
                    }
                    num = C0PC.A00;
                } else {
                    if (!A1a && !A1a2) {
                        if (!A11) {
                        }
                        num = C0PC.A00;
                    }
                    num = C0PC.A01;
                }
                int intValue = num.intValue();
                if (intValue == 0) {
                    C59630TNh c59630TNh3 = new C59630TNh();
                    c59630TNh3.A00 = migColorScheme;
                    c59630TNh3.A01 = null;
                    c59630TNh = c59630TNh3;
                } else {
                    if (intValue != A06) {
                        C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
                        long A09 = AbstractC166118Or.A09();
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z = c04z.A0U;
                        boolean z2 = c04z.A0r;
                        Integer num2 = C0PC.A00;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        int length = A0y.length();
                        if (length > 0 && !A0x2.isEmpty()) {
                            C41139KoD c41139KoD = new C41139KoD(null, C1VG.A04, A0z != null ? AbstractC46272aC.A07(A0L, C27289Dpl.A02(A0z, 54), 0.0f, 0.0f) : null, migColorScheme, C2a9.A0H(A0R, 2132020224), null, null, 1, false);
                            if (A0z != null) {
                                C23P.A00(c41139KoD, C0PJ.A0H(i, "calls_search_", C5N9.A10("RESULTS"), "_"));
                            }
                            A0R.A02(c41139KoD, C0PJ.A0V("search_people_header_", i));
                            int i2 = 0;
                            for (Object obj : A0x2) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    break;
                                }
                                User user = (User) obj;
                                EnumC55262ra A062 = AbstractC62095UbH.A06(user, map);
                                boolean z3 = !RS2.A02(fbUserSession, c4Xs, user, false);
                                boolean z4 = !RS2.A02(fbUserSession, c4Xs, user, true);
                                TU0 tu0 = new TU0();
                                tu0.A05 = user;
                                tu0.A04 = migColorScheme;
                                tu0.A01 = fbUserSession;
                                tu0.A03 = A062;
                                tu0.A08 = function14;
                                tu0.A07 = A1A;
                                tu0.A09 = A1A2;
                                tu0.A0A = z3;
                                tu0.A0B = z4;
                                tu0.A02 = c57931Sgp;
                                tu0.A06 = str;
                                tu0.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str2 = user.A18;
                                A0R.A02(tu0, C0PJ.A0c("search_person_", str2));
                                if (i2 < AbstractC213519w.A07(A0x2)) {
                                    A0R.A02(A06(migColorScheme), C0PJ.A0c("search_person_divider_", str2));
                                }
                                i2 = i3;
                            }
                        }
                        int i4 = 0;
                        boolean A0w = AnonymousClass002.A0w(length);
                        if (A0w) {
                            A0R.A02(new C41139KoD(null, C1VG.A04, A1A4 != null ? AbstractC46272aC.A07(A0L, A1A4, 0.0f, 0.0f) : null, migColorScheme, C2a9.A0H(A0R, 2132020220), null, null, 1, false), "search_recent_header");
                        } else if (!A0x.isEmpty()) {
                            C41139KoD c41139KoD2 = new C41139KoD(null, C1VG.A04, A0z != null ? AbstractC46272aC.A07(A0L, C27289Dpl.A02(A0z, 53), 0.0f, 0.0f) : null, migColorScheme, C2a9.A0H(A0R, 2132020221), null, null, 1, false);
                            if (A0z != null) {
                                C23P.A00(c41139KoD2, C0PJ.A0H(i, "calls_search_", C5N9.A10("RESULTS"), "_"));
                            }
                            A0R.A02(c41139KoD2, C0PJ.A0V("search_calls_header_", i));
                        }
                        for (Object obj2 : A0x) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            CallLog callLog = (CallLog) obj2;
                            String str3 = (String) vrw.invoke(callLog);
                            EnumC60792Tso enumC60792Tso = A0w ? EnumC60792Tso.A0q : EnumC60792Tso.A0t;
                            boolean z5 = callLog.A0C;
                            TZK tzk = new TZK(fbUserSession, c4r7, ug2, enumC60792Tso, A0w ? z5 ? EnumC60792Tso.A0r : EnumC60792Tso.A0o : z5 ? EnumC60792Tso.A0u : EnumC60792Tso.A0s, c57931Sgp, sum, c4Xs, migColorScheme, callLog, null, c22y, Integer.valueOf(i4), str3, str, map, function15, A0u2, A03);
                            String str4 = callLog.A07;
                            A0R.A02(tzk, A0w ? C0PJ.A0c("search_recent_", str4) : C0PJ.A0c("search_log_", str4));
                            if (i4 < AbstractC45133MnC.A04(A0x, 1)) {
                                A0R.A02(A06(migColorScheme), C0PJ.A0c("search_log_divider_", str4));
                            }
                            i4 = i5;
                        }
                        c59630TNh2 = new C131406jW(null, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
                        A112.add(c59630TNh2);
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
                    }
                    ?? c59707TQg = new C59707TQg();
                    c59707TQg.A02 = migColorScheme;
                    c59707TQg.A01 = c57931Sgp;
                    c59707TQg.A03 = str;
                    c59707TQg.A00 = i;
                    c59707TQg.A04 = A0z;
                    c59630TNh = c59707TQg;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59630TNh2 = c59630TNh;
                A112.add(c59630TNh2);
                return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
