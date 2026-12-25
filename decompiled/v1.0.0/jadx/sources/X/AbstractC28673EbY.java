package X;

import android.util.LruCache;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EbY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28673EbY {
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0091, code lost:
    
        if (r1 == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, Function3 function3, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31484GdZ c31484GdZ;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        C65054Vlt.A17(function3, 1);
        interfaceC05310Qg.Gen(-928177969);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC32048GnU2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC32048GnU2 = FDV.A00;
            }
            int i5 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i5, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                if (str != null) {
                    LruCache lruCache = AbstractC61573UEk.A00;
                    synchronized (lruCache) {
                        boolean A10 = AnonymousClass002.A10(lruCache.get(str));
                    }
                    z = true;
                }
                z = false;
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            if (str == null || A1T) {
                AbstractC27618Dvy.A1S(interfaceC101521ipr2, interfaceC05310Qg, function3, AbstractC27618Dvy.A08(interfaceC05310Qg, -350050395, A0D) | (A0D & 112));
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    c31484GdZ = new C31484GdZ(function3, interfaceC32048GnU2, interfaceC101521ipr2, str, i, i2, 27);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31484GdZ);
                }
                return;
            }
            interfaceC05310Qg.Gel(-350006189);
            C05370Qn.A13(c05370Qn, false);
            boolean A0y2 = AnonymousClass002.A0y(i5, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K2;
            boolean A0y3 = AnonymousClass002.A0y(i5, 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K3;
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (!AbstractC27621Dw1.A1T(mutableState) || AbstractC27621Dw1.A1T(mutableState2)) {
                AbstractC27618Dvy.A1S(c29552FbU.Ema(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1203947412)), interfaceC05310Qg, function3, A0D & 112);
            } else {
                interfaceC05310Qg.Gel(-1332294567);
            }
            C05370Qn.A13(c05370Qn, false);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(-1331765831);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1332260746);
                InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                boolean AbO = interfaceC05310Qg.AbO(mutableState2);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0l(c05370Qn, mutableState2, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
                }
                Function0 function02 = (Function0) A0K4;
                boolean A1F = AbstractC27622Dw2.A1F(i5);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K5 == C05300Qf.A00) {
                    A0K5 = new C58102Sjc(str, 43);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function03 = (Function0) A0K5;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState) | AbstractC27622Dw2.A1F(i5);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27625Dw5.A0y(c05370Qn, mutableState, str, 34);
                }
                A0d.A4h(interfaceC05310Qg, Ema, interfaceC32048GnU2, str, null, function02, function03, (Function1) A0K6, AbstractC27617Dvx.A00(i5, 1794096, A0D), 0, true, false, false);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31484GdZ = new C31484GdZ(function3, interfaceC32048GnU2, interfaceC101521ipr2, str, i, i2, 28);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31484GdZ);
        }
    }
}
