package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.kgG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107296kgG {
    public C42652Ho A00;
    public C107052kWH A01;
    public C104828jt1 A02;
    public C104829jt2 A03;
    public QuickPerformanceLogger A04;
    public Executor A05;
    public Executor A06;
    public Function0 hardTimeoutInSecondsForLogin;
    public Function0 hardTimeoutInSecondsForRegister;
    public Function0 isLoginHighPriorityEnabled;
    public Function0 isLoginLongLivedRetryEnabled;
    public Function0 isRegisterHighPriorityEnabled;
    public Function0 isRegisterLongLivedRetryEnabled;

    public static final C104948jve A00(C104948jve c104948jve) {
        Number number;
        EnumC104669jpk enumC104669jpk = c104948jve.A00;
        EnumC104669jpk enumC104669jpk2 = (enumC104669jpk == null || (number = enumC104669jpk.value) == null || number.intValue() < 11) ? enumC104669jpk : EnumC104669jpk.A0A;
        Boolean bool = c104948jve.A01;
        Number number2 = c104948jve.A02;
        Number number3 = c104948jve.A03;
        if (AbstractC213719y.A1X(bool, false) && (enumC104669jpk == null || enumC104669jpk == EnumC104669jpk.A0F)) {
            enumC104669jpk2 = EnumC104669jpk.A0A;
        }
        C104948jve c104948jve2 = new C104948jve();
        c104948jve2.A02 = number2;
        c104948jve2.A00 = enumC104669jpk2;
        c104948jve2.A03 = number3;
        c104948jve2.A01 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104948jve2;
    }

    public static final C74625aDV A01(C74625aDV c74625aDV) {
        Number number;
        EnumC104669jpk enumC104669jpk = c74625aDV.A00;
        EnumC104669jpk enumC104669jpk2 = (enumC104669jpk == null || (number = enumC104669jpk.value) == null || number.intValue() < 11) ? enumC104669jpk : EnumC104669jpk.A0A;
        Boolean bool = c74625aDV.A01;
        if (AbstractC213719y.A1X(bool, false) && (enumC104669jpk == null || enumC104669jpk == EnumC104669jpk.A0F)) {
            enumC104669jpk2 = EnumC104669jpk.A0A;
        }
        C74625aDV c74625aDV2 = new C74625aDV();
        c74625aDV2.A00 = enumC104669jpk2;
        c74625aDV2.A01 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74625aDV2;
    }

    public static final C42722Hw A02(C107296kgG c107296kgG, EnumC25833Ctu enumC25833Ctu, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC25833Ctu);
        C107052kWH c107052kWH = c107296kgG.A01;
        int A00 = C107052kWH.A00(c107052kWH, enumC25833Ctu, 178991798);
        QuickPerformanceLogger quickPerformanceLogger = c107296kgG.A04;
        C65054Vlt.A13(quickPerformanceLogger);
        int andIncrement = C107114kY8.A03.getAndIncrement();
        C107114kY8 c107114kY8 = new C107114kY8();
        c107114kY8.A02 = quickPerformanceLogger;
        c107114kY8.A01 = andIncrement;
        c107114kY8.A00 = 1021649468;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        quickPerformanceLogger.markerStartWithCancelPolicy(1021649468, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, "executor_priority_type", AnonymousClass001.A0e(c107296kgG.A05));
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, "login_entry_point", "pin_login");
        C42722Hw c42722Hw = new C42722Hw();
        c107052kWH.A00.markerAnnotate(178991798, A00, "transportType", "GRAPHQL");
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, TraceFieldType.TransportType, "GRAPHQL");
        C42652Ho c42652Ho = c107296kgG.A00;
        boolean z = c42652Ho.A0E;
        boolean z2 = c42652Ho.A0D;
        boolean z3 = c42652Ho.A04;
        boolean z4 = c42652Ho.A05;
        boolean z5 = c42652Ho.A06;
        c42652Ho.A07().A04(new C107373kkR(c107114kY8, c107296kgG, c42722Hw, str, str2, A00, z, z2, z3, z4, c42652Ho.A0A, z5));
        return c42722Hw;
    }

    public static final C42722Hw A03(C107296kgG c107296kgG, EnumC25833Ctu enumC25833Ctu, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(enumC25833Ctu);
        C107052kWH c107052kWH = c107296kgG.A01;
        int A00 = C107052kWH.A00(c107052kWH, enumC25833Ctu, 178986062);
        QuickPerformanceLogger quickPerformanceLogger = c107296kgG.A04;
        C65054Vlt.A17(quickPerformanceLogger, 0);
        int andIncrement = C107063kWb.A03.getAndIncrement();
        C107063kWb c107063kWb = new C107063kWb();
        c107063kWb.A02 = quickPerformanceLogger;
        c107063kWb.A01 = andIncrement;
        c107063kWb.A00 = 1021652080;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        quickPerformanceLogger.markerStartWithCancelPolicy(1021652080, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        c107063kWb.A02.markerAnnotate(c107063kWb.A00, c107063kWb.A01, "executor_priority_type", AnonymousClass001.A0e(c107296kgG.A06));
        C42722Hw c42722Hw = new C42722Hw();
        C42652Ho c42652Ho = c107296kgG.A00;
        boolean z = c42652Ho.A0E;
        boolean z2 = c42652Ho.A04;
        boolean z3 = c42652Ho.A05;
        boolean z4 = c42652Ho.A06;
        c107052kWH.A00.markerAnnotate(178986062, A00, "transportType", "GRAPHQL");
        c107063kWb.A02.markerAnnotate(c107063kWb.A00, c107063kWb.A01, TraceFieldType.TransportType, "GRAPHQL");
        C104829jt2 c104829jt2 = c107296kgG.A03;
        C42722Hw c42722Hw2 = new C42722Hw();
        C75445aRW A002 = C75445aRW.A00(str);
        if (A002 == null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107063kWb.A02;
            int i = c107063kWb.A00;
            int i2 = c107063kWb.A01;
            lightweightQuickPerformanceLogger.markerPoint(i, i2, "pin_normalization_failed");
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "pin_normalization_error", "PIN normalization failed");
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", "PIN normalization failed");
            EnumC104669jpk enumC104669jpk = EnumC104669jpk.A0G;
            C74625aDV c74625aDV = new C74625aDV();
            c74625aDV.A00 = enumC104669jpk;
            c74625aDV.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c42722Hw2.A05(c74625aDV);
        } else {
            c107063kWb.A02.markerPoint(c107063kWb.A00, c107063kWb.A01, "pin_normalization_success");
            C42652Ho c42652Ho2 = c104829jt2.A00;
            C42602Hj.A00(c42652Ho2.A00, ZtJ.A02, EnumC71894Yqb.A08, c42652Ho2.A02, null, c42652Ho2.A03.getAndIncrement()).A04(new C76963b5O(c107063kWb, A002, c104829jt2, c42722Hw2, str2, z, z2, z3, z4));
        }
        c42722Hw2.A04(new C107371kkP(A00, 1, c107063kWb, c107296kgG, c42722Hw));
        return c42722Hw;
    }

    public static final C42722Hw A04(C107296kgG c107296kgG, String str) {
        C65054Vlt.A17(str, 0);
        C42722Hw c42722Hw = new C42722Hw();
        C76333am0 c76333am0 = new C76333am0(EnumC104669jpk.A0A);
        QuickPerformanceLogger quickPerformanceLogger = c107296kgG.A04;
        C65054Vlt.A17(quickPerformanceLogger, 0);
        int andIncrement = C107114kY8.A03.getAndIncrement();
        C107114kY8 c107114kY8 = new C107114kY8();
        c107114kY8.A02 = quickPerformanceLogger;
        c107114kY8.A01 = andIncrement;
        c107114kY8.A00 = 1021649468;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        quickPerformanceLogger.markerStartWithCancelPolicy(1021649468, false, andIncrement, -1L, TimeUnit.NANOSECONDS);
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, "executor_priority_type", AnonymousClass001.A0e(c107296kgG.A05));
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, TraceFieldType.TransportType, "GRAPHQL");
        c107114kY8.A02.markerAnnotate(c107114kY8.A00, c107114kY8.A01, "login_entry_point", "pin_verify");
        C42652Ho c42652Ho = c107296kgG.A00;
        boolean z = c42652Ho.A0E;
        boolean z2 = c42652Ho.A0D;
        boolean z3 = c42652Ho.A04;
        boolean z4 = c42652Ho.A05;
        boolean z5 = c42652Ho.A06;
        c42652Ho.A07().A04(new C107372kkQ(c107114kY8, c107296kgG, c76333am0, c42722Hw, str, z, z2, z3, z4, c42652Ho.A0A, z5));
        return c42722Hw;
    }

    public static final void A05(C107296kgG c107296kgG, EnumC104669jpk enumC104669jpk, C42722Hw c42722Hw, int i) {
        c107296kgG.A01.A01(Integer.valueOf(enumC104669jpk.value.intValue()), null, null, i);
        Boolean A0L = AnonymousClass001.A0L();
        C104948jve c104948jve = new C104948jve();
        c104948jve.A02 = null;
        c104948jve.A00 = enumC104669jpk;
        c104948jve.A03 = null;
        c104948jve.A01 = A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42722Hw.A05(A00(c104948jve));
    }
}
