package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZY extends AbstractC24801Rh {
    public static final C13Y A0Q = C5NA.A0P();
    public static final C0T4 A0R = AbstractC51770PlM.A1A(55);
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public XUB A02;
    public C4R7 A03;
    public UQ2 A04;
    public C57931Sgp A05;
    public URU A06;
    public C62085Ub6 A07;
    public SUM A08;
    public C4Xs A09;
    public MigColorScheme A0A;
    public C22y A0B;
    public C54672qS A0C;
    public String A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public InterfaceC102348j4H A0J;
    public InterfaceC102348j4H A0K;
    public InterfaceC102348j4H A0L;
    public InterfaceC102348j4H A0M;
    public C1RQ A0N;
    public InterfaceC27615Dvv A0O;
    public boolean A0P;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C89504dR c89504dR;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-355872797, 0);
        try {
            C57897SgH c57897SgH = new C57897SgH(7);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57897SgH, objArr);
            c2kw.A0B(-355872796, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 392);
            c2kw.A0B(-355872795, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C71904Yqm(10), objArr);
            c2kw.A0B(-355872794, 0);
            C62085Ub6 c62085Ub6 = this.A07;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c62085Ub6 != null ? c62085Ub6.A0B : C62085Ub6.A0D);
            c2kw.A08();
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0O;
            if (interfaceC27615Dvv != null) {
                c2kw.A0A(-355872793);
                c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                c2kw.A08();
            } else {
                c89504dR = null;
            }
            c2kw.A0B(-355872792, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C100844iav(A0K, this, 3));
            c2kw.A0B(-355872791, 0);
            Function3 function3 = (Function3) C2KY.A00(c2kw, new C50715PKl(this, 8), new Object[]{this.A0N});
            c2kw.A08();
            c2kw.A0B(-355872790, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 5));
            c2kw.A08();
            c2kw.A0B(-355872789, 0);
            Function3 A032 = AbstractC46132Zo.A03(c2kw, new C58047Sih(this, 6));
            c2kw.A08();
            c2kw.A0B(-355872788, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(4, A0K, c2kw, A0S, this), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1852845260, 0);
            AbstractC46222Zx.A00(c2kw, new C58016SiC(A0K, this, 5), new Object[]{A0K.getValue()});
            c2kw.A08();
            c2kw.A0B(1852845261, 0);
            AbstractC46222Zx.A00(c2kw, new VO1(1, A0K2, A0K, this), new Object[]{A0K.getValue()});
            c2kw.A08();
            c2kw.A0B(1852845262, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRW(this, 15));
            c2kw.A0B(1852845263, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VRW(this, 16));
            c2kw.A0B(1852845264, 0);
            C57931Sgp c57931Sgp = this.A05;
            String str = this.A0D;
            C4R4 c4r4 = (C4R4) C2KY.A00(c2kw, new C50715PKl(this, 12), new Object[]{c57931Sgp, str});
            c2kw.A08();
            c2kw.A0B(1852845265, 0);
            InterfaceC83854En interfaceC83854En = (InterfaceC83854En) C2KY.A00(c2kw, new C50715PKl(this, 11), new Object[]{c57931Sgp, str, this.A0H});
            c2kw.A08();
            c2kw.A0B(1852845266, 0);
            InterfaceC102348j4H interfaceC102348j4H = this.A0M;
            Function0 A0z = AbstractC57877Sfw.A0z(c2kw, new C50715PKl(this, 5), new Object[]{interfaceC102348j4H});
            c2kw.A0B(1852845267, 0);
            Function0 A0z2 = AbstractC57877Sfw.A0z(c2kw, new C50715PKl(this, 10), new Object[]{interfaceC102348j4H});
            c2kw.A0B(1852845268, 0);
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0L;
            Function1 function1 = (Function1) C2KY.A00(c2kw, new C50715PKl(this, 6), new Object[]{interfaceC102348j4H2});
            c2kw.A08();
            c2kw.A0B(1852845269, 0);
            Function1 function12 = (Function1) C2KY.A00(c2kw, new C50715PKl(this, 7), new Object[]{interfaceC102348j4H2});
            c2kw.A08();
            c2kw.A0B(1852845291, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQ5(A0K, this, 3), new Object[]{A0K.getValue(), this.A01, Boolean.valueOf(this.A0P)});
            C1Z2 A0P = c89504dR != null ? AbstractC166128Os.A0P(c89504dR.A00) : null;
            if (AbstractC166128Os.A1S(A0S)) {
                MigColorScheme migColorScheme = this.A0A;
                C65054Vlt.A17(migColorScheme, 0);
                C59630TNh c59630TNh = new C59630TNh();
                c59630TNh.A00 = migColorScheme;
                c59630TNh.A01 = A0P;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59630TNh;
            }
            if (AbstractC57875Sfu.A1Z(A0K.getValue())) {
                C23J c23j = C1Yw.A02;
                C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), A0P), A1A);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A0A;
                C65054Vlt.A13(migColorScheme2);
                A11.add(new C50772ix(null, null, c23j, null, interfaceC83854En, null, null, c4r4, new C50692ip(migColorScheme2), null, C2a9.A0H(c2kw, 2132020227), null, 6, true, false, false, false, false));
                FbUserSession fbUserSession = this.A00;
                XUB xub = this.A02;
                UQ2 uq2 = this.A04;
                Function0 function0 = this.A0E;
                C65054Vlt.A17(fbUserSession, 0);
                KDB.A16(2, 3, xub, uq2, interfaceC102348j4H);
                C65054Vlt.A0y(function3);
                C65054Vlt.A10(str);
                TTC ttc = new TTC();
                ttc.A00 = fbUserSession;
                ttc.A04 = migColorScheme2;
                ttc.A01 = xub;
                ttc.A02 = uq2;
                ttc.A07 = interfaceC102348j4H;
                ttc.A08 = function3;
                ttc.A06 = function0;
                ttc.A05 = str;
                ttc.A03 = c57931Sgp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ttc);
                return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
            }
            C23J c23j2 = C1Yw.A02;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null), A1A);
            Boolean bool = c89504dR != null ? false : null;
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
            MigColorScheme migColorScheme3 = this.A0A;
            C65054Vlt.A13(migColorScheme3);
            A0R2.A02(new C50772ix(null, null, c23j2, null, interfaceC83854En, null, null, c4r4, new C50692ip(migColorScheme3), null, C2a9.A0H(A0R2, 2132020227), null, 6, true, false, false, false, false), "search_bar");
            FbUserSession fbUserSession2 = this.A00;
            UQ2 uq22 = this.A04;
            Function0 function02 = this.A0E;
            KDD.A1N(fbUserSession2, migColorScheme3, uq22, A0z, A0z2);
            C65054Vlt.A0y(function3);
            C59767TSo c59767TSo = new C59767TSo();
            c59767TSo.A00 = fbUserSession2;
            c59767TSo.A03 = migColorScheme3;
            c59767TSo.A01 = uq22;
            c59767TSo.A04 = A0z;
            c59767TSo.A06 = A0z2;
            c59767TSo.A07 = function3;
            c59767TSo.A05 = function02;
            c59767TSo.A02 = c57931Sgp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R2.A02(c59767TSo, "action_tray");
            if (!A0x.isEmpty()) {
                A0R2.A02(new C41139KoD(null, C1VG.A04, AbstractC46272aC.A04(c23j2, A1A2), migColorScheme3, C2a9.A0H(A0R2, 2132020213), null, null, 1, false), "missed_header");
                int i = 0;
                for (Object obj : A0x) {
                    int i2 = i + 1;
                    if (i < 0) {
                        break;
                    }
                    CallLog callLog = (CallLog) obj;
                    String A02 = C54672qS.A02(this.A0C, callLog.A01);
                    SUM sum = this.A08;
                    C22y c22y = this.A0B;
                    TZK tzk = new TZK(fbUserSession2, this.A03, null, EnumC60792Tso.A04, callLog.A0C ? EnumC60792Tso.A05 : EnumC60792Tso.A02, c57931Sgp, sum, this.A09, migColorScheme3, callLog, (User) AbstractC166118Or.A0o((java.util.Map) A0K2.getValue(), CallLogsUtil.A00(callLog)), c22y, Integer.valueOf(i), A02, str, map, function1, this.A0K, A03);
                    String str2 = callLog.A07;
                    A0R2.A02(tzk, C0PJ.A0c("missed_", str2));
                    if (i < AbstractC213519w.A07(A0x)) {
                        A0R2.A02(new C23556BkI(AbstractC43162Ke.A0U(AbstractC23095Bad.A0Q(c23j2, 0.5f), AbstractC23097Baf.A0k(C2ZY.A03.A00() + 40 + C2ZY.A04.A00())), migColorScheme3, 0), C0PJ.A0c("missed_divider_", str2));
                    }
                    i = i2;
                }
            }
            A0R2.A02(new C41139KoD(null, C1VG.A04, AbstractC46272aC.A04(c23j2, A1A3), migColorScheme3, C2a9.A0H(A0R2, 2132020220), null, null, 1, false), "recent_header");
            int i3 = 0;
            for (Object obj2 : (Iterable) A0K.getValue()) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                CallLog callLog2 = (CallLog) obj2;
                String A022 = C54672qS.A02(this.A0C, callLog2.A01);
                SUM sum2 = this.A08;
                C22y c22y2 = this.A0B;
                TZK tzk2 = new TZK(fbUserSession2, this.A03, null, EnumC60792Tso.A0g, callLog2.A0C ? EnumC60792Tso.A0h : EnumC60792Tso.A0e, c57931Sgp, sum2, this.A09, migColorScheme3, callLog2, (User) AbstractC166118Or.A0o((java.util.Map) A0K2.getValue(), CallLogsUtil.A00(callLog2)), c22y2, Integer.valueOf(i3), A022, str, map, function12, this.A0K, A032);
                String str3 = callLog2.A07;
                A0R2.A02(tzk2, str3);
                if (i3 < AbstractC45133MnC.A02(A0K.getValue()) - 1) {
                    A0R2.A02(new C23556BkI(AbstractC43162Ke.A0U(AbstractC23095Bad.A0Q(c23j2, 0.5f), AbstractC23097Baf.A0k(C2ZY.A03.A00() + 40 + C2ZY.A04.A00())), migColorScheme3, 0), C0PJ.A0c("recent_divider_", str3));
                }
                i3 = i4;
            }
            return new C131406jW(null, null, null, null, null, A042, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R2.A01, null, null, null, null, null, A0P, null, bool, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
