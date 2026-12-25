package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Deprecated;

/* loaded from: classes7.dex */
public abstract class EYM {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r12.AbN(r0) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00eb, code lost:
    
        if (r13 == 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ee  */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, String str, int i, int i2, long j) {
        int A0I;
        String str2;
        InterfaceC31686Ggt AtB;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AnonymousClass234 anonymousClass2342 = anonymousClass234;
        C65054Vlt.A17(enumC34401pt, 0);
        interfaceC05310Qg.Gen(267174124);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC34401pt) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A08 |= i4;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27626Dw6.A07(interfaceC05310Qg, AbstractC166118Or.A03(anonymousClass2342));
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
                interfaceC05310Qg.Gcp();
                str2 = str;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i3 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 4) != 0) {
                        j2 = FPV.A00(interfaceC05310Qg).A0N;
                        A08 &= -897;
                    }
                    if (i5 != 0) {
                        anonymousClass2342 = AnonymousClass234.A07;
                    }
                    if (i6 != 0) {
                        interfaceC32048GnU2 = FDV.A04;
                    }
                    str2 = null;
                } else {
                    A08 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A08);
                }
                str2 = str;
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FC0.A00(interfaceC05310Qg, (AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03 && AbstractC171738fQ.A01(enumC34401pt)) ? interfaceC101521ipr2.Ghs(AbstractC28492EWn.A00(interfaceC101521ipr2, -1.0f)) : interfaceC101521ipr2, AbstractC96560gyN.A00(interfaceC05310Qg, ((AnonymousClass235) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28784EdR.A00)).A08(enumC34401pt, anonymousClass2342), 0), interfaceC32048GnU2, str2, AbstractC27618Dvy.A06(A08, ((A08 >> 12) & 112) | 8), 32, j2, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYL(interfaceC101521ipr2, interfaceC32048GnU2, enumC34401pt, anonymousClass2342, str2, i, i2, j2));
                return;
            }
            return;
        }
        A08 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
