package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYF {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, null, null, null, null, null, 0.0f, i, 0, i2, 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00a4, code lost:
    
        if ((r50 & 384) == 256) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x008d, code lost:
    
        if ((r50 & 48) == 32) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0194, code lost:
    
        if ((r49 & 100663296) == 67108864) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x017b, code lost:
    
        if ((805306368 & r49) == 536870912) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0162, code lost:
    
        if ((r49 & 12582912) == 8388608) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0149, code lost:
    
        if ((r49 & 1572864) == 1048576) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0130, code lost:
    
        if ((r49 & 196608) == 131072) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0113, code lost:
    
        if ((r49 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00f4, code lost:
    
        if ((r49 & 3072) == 2048) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00da, code lost:
    
        if ((r49 & 384) == 256) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00bd, code lost:
    
        if ((r49 & 48) == 32) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, Integer num, String str, String str2, String str3, java.util.Map map, Function0 function0, Function0 function02, float f, int i, int i2, int i3, long j) {
        EIM eim2 = eim;
        HatchSubsurface hatchSubsurface2 = hatchSubsurface;
        Integer num2 = num;
        java.util.Map map2 = map;
        float f2 = f;
        long j2 = j;
        C65054Vlt.A13(interfaceC101521ipr);
        C65054Vlt.A14(hatchOrigin);
        if ((i3 & 4) != 0) {
            hatchSubsurface2 = null;
        }
        if ((i3 & 16) != 0) {
            eim2 = null;
        }
        String A10 = AbstractC27618Dvy.A10(str, i3 & 32);
        if ((i3 & 64) != 0) {
            map2 = null;
        }
        if ((i3 & 128) != 0) {
            num2 = null;
        }
        if ((i3 & 256) != 0) {
            j2 = 500;
        }
        if ((i3 & 512) != 0) {
            f2 = 0.0f;
        }
        String A102 = AbstractC27618Dvy.A10(str2, i3 & 1024);
        String A103 = AbstractC27618Dvy.A10(str3, i3 & 2048);
        Function0 A1C = AbstractC27618Dvy.A1C(function0, i3 & 4096);
        Function0 A1C2 = AbstractC27618Dvy.A1C(function02, i3 & 8192);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FKi fKi = (FKi) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A00);
        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, fKi, AbstractC27623Dw3.A1S(interfaceC05310Qg, A1C));
        boolean z = ((i2 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(A102);
        boolean z2 = A1Y | z;
        boolean z3 = ((i2 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(A103);
        boolean z4 = z2 | z3;
        boolean z5 = ((i & 112) ^ 48) > 32 && AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchOrigin);
        boolean z6 = z5 | z4;
        boolean z7 = ((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbM(AbstractC166118Or.A03(enumC28122EHg));
        boolean z8 = z6 | z7;
        boolean z9 = ((i & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface2));
        boolean z10 = z8 | z9;
        boolean z11 = ((i & 57344) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchScreen));
        boolean z12 = z10 | z11;
        boolean z13 = ((458752 & i) ^ 196608) > 131072 && interfaceC05310Qg.AbM(AbstractC166118Or.A03(eim2));
        boolean z14 = z12 | z13;
        boolean z15 = ((3670016 & i) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(A10);
        boolean z16 = z14 | z15;
        boolean z17 = ((29360128 & i) ^ 12582912) > 8388608 && interfaceC05310Qg.AbQ(map2);
        boolean z18 = z16 | z17;
        boolean z19 = ((1879048192 & i) ^ 805306368) > 536870912 && interfaceC05310Qg.AbN(j2);
        boolean z20 = z18 | z19;
        boolean z21 = ((234881024 & i) ^ 100663296) > 67108864 && interfaceC05310Qg.AbO(num2);
        boolean A1K = z21 | z20 | AbstractC27621Dw1.A1K(interfaceC05310Qg, A1C2);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1K || A0K == C05300Qf.A00) {
            A0K = new GWD(eim2, fKi, hatchOrigin, hatchScreen, hatchSubsurface2, enumC28122EHg, num2, A102, A103, A10, map2, A1C, A1C2, j2);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return AbstractC97687hLd.A00(interfaceC101521ipr, Lifecycle.State.STARTED, (Function1) A0K, f2, j2);
    }

    public static final InterfaceC101521ipr A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, String str2, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, null, str, str2, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }

    public static final InterfaceC101521ipr A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, str, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }

    public static final InterfaceC101521ipr A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, java.util.Map map, int i) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, null, null, map, null, null, 0.0f, i, 0, 16288, 0L);
    }

    public static final InterfaceC101521ipr A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, String str, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, null, enumC28122EHg, null, null, str, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }

    public static final InterfaceC101521ipr A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchOrigin hatchOrigin, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, hatchOrigin, hatchScreen, null, enumC28122EHg, null, null, null, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }

    public static final InterfaceC101521ipr A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, HatchOrigin.A03, hatchScreen, hatchSubsurface, enumC28122EHg, null, null, str, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }

    public static final InterfaceC101521ipr A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, HatchScreen hatchScreen, String str, String str2, java.util.Map map, int i, int i2) {
        return A01(interfaceC05310Qg, interfaceC101521ipr, eim, HatchOrigin.A0A, hatchScreen, null, EnumC28122EHg.A0B, null, str, str2, null, map, null, null, 0.0f, i, 0, i2, 0L);
    }
}
