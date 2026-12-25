package X;

import android.content.Context;
import android.text.format.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29220FAc {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0081, code lost:
    
        if (r7 != r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, long j) {
        String str;
        boolean z;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-316613178);
        int A0B = (i & 6) == 0 ? i | AbstractC27626Dw6.A0B(interfaceC05310Qg, j) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0B |= 48;
        } else if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            C65054Vlt.A17(A0W, 0);
            try {
                str = DateFormat.is24HourFormat(A0W) ? "Hm" : "hm";
            } catch (IllegalStateException unused) {
                str = "jm";
            }
            Calendar calendar = Calendar.getInstance();
            Calendar calendar2 = Calendar.getInstance();
            calendar2.setTimeInMillis(j);
            if (calendar.get(1) == calendar2.get(1)) {
                int i4 = calendar.get(6);
                int i5 = calendar2.get(6);
                z = true;
            }
            z = false;
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z, AbstractC27622Dw2.A1R(interfaceC05310Qg, A0q, str, AbstractC27622Dw2.A1N(A0B, 4)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K == C05300Qf.A00) {
                if (z) {
                    C65054Vlt.A16(A0q);
                    A0K = AbstractC27620Dw0.A0b(android.icu.text.DateFormat.getInstanceForSkeleton(str, A0q), j);
                    C65054Vlt.A16(A0K);
                } else {
                    String A0c = C0PJ.A0c("MMMd", str);
                    C65054Vlt.A16(A0q);
                    String A0b = AbstractC27620Dw0.A0b(android.icu.text.DateFormat.getInstanceForSkeleton(A0c, A0q), j);
                    C65054Vlt.A16(A0b);
                    A0K = A0b.toUpperCase(A0q);
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0P, A0K2, false);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W2, A01, str2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX6(interfaceC101521ipr2, i, i2, 3, j));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r26.AbN(r23) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, long j) {
        Integer num;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(349666327);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A05;
                    A0D &= -897;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A01 = FZH.A01(c05370Qn, AbstractC29355FRm.A01);
            EP9 A012 = F96.A01(interfaceC05310Qg);
            interfaceC05310Qg.Gel(1021913087);
            Float[] fArr = new Float[3];
            int i5 = 0;
            do {
                int i6 = i5 * 150;
                int i7 = i6 + MapboxConstants.ANIMATION_DURATION;
                int i8 = i6 + MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i8, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i7, interfaceC05310Qg.AbM(i6)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K == C05300Qf.A00) {
                    A0K = new C92474fcy(i6, i7, i8, 2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C98411hkr A00 = AbstractC96271gtV.A00((Function1) A0K);
                num = C0PC.A00;
                fArr[i5] = Float.valueOf(AbstractC213519w.A01(F96.A00(new C98406hkm(A00, num, 0L), A012, interfaceC05310Qg, 0.0f, 0.0f).getValue()));
                i5++;
            } while (i5 < 3);
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(1021942798);
            Float[] fArr2 = new Float[3];
            int i9 = 0;
            do {
                int i10 = i9 * 150;
                int i11 = i10 + 850;
                int i12 = i10 + FilterIds.GRAINY;
                int i13 = i10 + 1350;
                boolean A1Q2 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i13, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i12, interfaceC05310Qg.AbM(i11)));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Q2 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C92474fcy(i11, i12, i13, 1);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                fArr2[i9] = Float.valueOf(AbstractC213519w.A01(F96.A00(new C98406hkm(AbstractC96271gtV.A00((Function1) A0K2), num, 0L), A012, interfaceC05310Qg, 1.0f, 1.0f).getValue()));
                i9++;
            } while (i9 < 3);
            C05370Qn.A13(c05370Qn, false);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A03 = FYU.A03(AbstractC27716Dxe.A0P(AbstractC27716Dxe.A0R(AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K3, false), 68.0f, Float.NaN), 44.0f, Float.NaN));
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A013 = AbstractC97461hHH.A01(A03, interfaceC101174igx, j2);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A014 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A013);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A0L);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A014);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function1);
            C98471hlw A05 = AbstractC29481FYz.A05(6.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A016);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            interfaceC05310Qg.Gel(209141633);
            int i14 = 0;
            do {
                InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(c98605hoA, 8.0f);
                boolean A1Q3 = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i14, interfaceC05310Qg.AbQ(fArr));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Q3 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C58003Shz(fArr, i14, 36);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(FYU.A04(AbstractC28490EWk.A00(F99.A01(A0L2, (Function1) A0K4), fArr2[i14].floatValue())), interfaceC101174igx, A01), 0);
                i14++;
            } while (i14 < 3);
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31185GXa(interfaceC101521ipr2, str, i, i2, 1, j2));
        }
    }
}
