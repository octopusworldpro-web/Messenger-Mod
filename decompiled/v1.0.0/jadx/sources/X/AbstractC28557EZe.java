package X;

import android.text.BidiFormatter;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EZe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28557EZe {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ES4 es4, EnumC28133EHt enumC28133EHt, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(es4, enumC28133EHt);
        C65054Vlt.A0x(function0);
        C65054Vlt.A0y(function02);
        interfaceC05310Qg.Gen(-1600156645);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, es4) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC28133EHt);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean A10 = AnonymousClass002.A10(es4.A00);
                BidiFormatter bidiFormatter = BidiFormatter.getInstance();
                String str2 = es4.A02;
                if (str2 == null) {
                    str2 = es4.A01;
                }
                String unicodeWrap = bidiFormatter.unicodeWrap(str2);
                String A02 = FZS.A02(interfaceC05310Qg, 2132024807);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C29307FLy c29307FLy = new C29307FLy(AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01), enumC28133EHt, str);
                Object[] objArr = {es4};
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = new C92405fbd(474);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
                C65054Vlt.A0r(A0W);
                String str3 = (String) A0W;
                if (z) {
                    A01 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -152221277, A1U);
                } else {
                    interfaceC05310Qg.Gel(-152220251);
                    A01 = c29307FLy.A01(interfaceC05310Qg, EIM.A0j, str3);
                    C05370Qn.A13(c05370Qn, A1U);
                }
                String A022 = FZS.A02(interfaceC05310Qg, 2132024808);
                int i4 = A10 ? 2132025074 : 2132025076;
                C65054Vlt.A16(unicodeWrap);
                String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{unicodeWrap}, i4);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c29307FLy, AbstractC27623Dw3.A1I(A03)) | ((A03 & 458752) == 131072);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K2 == obj) {
                    A0K2 = AbstractC27625Dw5.A0x(c05370Qn, c29307FLy, function02, 26, z);
                }
                AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2.Ghs(A01), A022, A0F, (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31528GeH(c29307FLy, A02, function0, function02, A10, z), 1746188390), 196608, 16);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31279GaG(enumC28133EHt, interfaceC101521ipr2, function0, function02, es4, str, i, i2, 1, z));
                return;
            }
            return;
        }
        A03 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
