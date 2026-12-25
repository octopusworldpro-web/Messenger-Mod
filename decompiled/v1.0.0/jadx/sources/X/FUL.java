package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FUL {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchLibraryDeleteSpaceKey, 0);
        interfaceC05310Qg.Gen(227242875);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, hatchLibraryDeleteSpaceKey) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00)).A00;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025736);
            FTR A0B = AbstractC27624Dw4.A0e(A032).A0B(hatchLibraryDeleteSpaceKey.A00);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object A0l = AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            EIM eim = hatchLibraryDeleteSpaceKey.A01 ? EIM.A18 : EIM.A1S;
            String A0A = FZS.A0A(interfaceC05310Qg, A0B != null ? A0B.A08 : "", 2132025647);
            String A022 = FZS.A02(interfaceC05310Qg, A0B == null ? 2132025658 : 2132025646);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0N, AbstractC27621Dw1.A1I(interfaceC05310Qg, eim, AbstractC27624Dw4.A1K(interfaceC05310Qg, A0P, hatchLibraryDeleteSpaceKey, A0B)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K3 == obj) {
                A0K3 = new C64089VQr(15, A0l, hatchLibraryDeleteSpaceKey, eim, A0B, A0N, A0P);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A0A, A022, (Function0) A0K3, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX3(A0O, A0l, eim, A0P, A0L, hatchLibraryDeleteSpaceKey, A0B, hatchLibraryRepository, A0N, A00, A0a, A02, 1), 1116158416), ((A03 << 6) & 7168) | 196608, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchLibraryDeleteSpaceKey, i, i2, 70));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchLibraryMoveSpaceKey hatchLibraryMoveSpaceKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchLibraryMoveSpaceKey, 0);
        interfaceC05310Qg.Gen(1071032135);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchLibraryMoveSpaceKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00)).A00;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            FTR A0B = AbstractC27624Dw4.A0e(A032).A0B(hatchLibraryMoveSpaceKey.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025655);
            String A022 = FZS.A02(interfaceC05310Qg, A0B == null ? 2132025658 : 2132025654);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0N, AbstractC27624Dw4.A1K(interfaceC05310Qg, A0P, hatchLibraryMoveSpaceKey, A0B));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = new C31124GUp(5, A0P, A0N, A0B, hatchLibraryMoveSpaceKey);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A02, A022, (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31618Gfl(4, A0a, A0P, A0B, A0N, hatchLibraryMoveSpaceKey, hatchLibraryRepository), 318038044), ((A03 << 6) & 7168) | 196608, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchLibraryMoveSpaceKey, i, i2, 71));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchLibraryRenameSpaceKey hatchLibraryRenameSpaceKey, int i, int i2) {
        String str;
        C100369iPJ A0M;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchLibraryRenameSpaceKey, 0);
        interfaceC05310Qg.Gen(1138841441);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchLibraryRenameSpaceKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchLibraryRepository hatchLibraryRepository = ((EO6) AbstractC27619Dvz.A0R(c05370Qn, FDD.A00)).A00;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchLibraryRepository.A0G);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            FTR A0B = AbstractC27624Dw4.A0e(A032).A0B(hatchLibraryRenameSpaceKey.A00);
            C28014EAv c28014EAv = new C28014EAv();
            c28014EAv.A01 = hatchLibraryRepository;
            c28014EAv.A00 = hatchLibraryRenameSpaceKey;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0R e0r = (E0R) AbstractC67613c3.A00(c28014EAv, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(E0R.class));
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, e0r.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Boolean valueOf = Boolean.valueOf(((C28397ESr) A033.getValue()).A02);
            boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0N, hatchLibraryRenameSpaceKey, interfaceC05310Qg.AbO(A033));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A10(c05370Qn, hatchLibraryRenameSpaceKey, A0N, A033, 37);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, valueOf, hatchLibraryRenameSpaceKey, A0N);
            String A02 = FZS.A02(interfaceC05310Qg, 2132019351);
            if (A0B == null) {
                interfaceC05310Qg.Gel(-790009961);
                str = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025658, false);
            } else {
                interfaceC05310Qg.Gel(1279552893);
                C05370Qn.A13(c05370Qn, false);
                str = "";
            }
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0N, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0P, hatchLibraryRenameSpaceKey, A0B, interfaceC05310Qg.AbO(A033)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C31125GUq(21, A0P, A033, A0N, hatchLibraryRenameSpaceKey, A0B);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            if (A0B == null) {
                interfaceC05310Qg.Gel(1279894204);
                C05370Qn.A13(c05370Qn, false);
                A0M = null;
            } else {
                interfaceC05310Qg.Gel(1279940209);
                A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C31507Gdw(e0r, A033, 19), 1712429081, false);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A02, str, function0, A0M, AbstractC92426fbz.A00(interfaceC05310Qg, new C31618Gfl(5, A033, A0B, A0P, e0r, hatchLibraryRenameSpaceKey, A0N), 2027756982), ((A03 << 6) & 7168) | 196608, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchLibraryRenameSpaceKey, i, i2, 72));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EIM eim, C27654Dwb c27654Dwb, String str, boolean z, boolean z2, boolean z3) {
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        String str2;
        EnumC28122EHg enumC28122EHg = !z ? EnumC28122EHg.A05 : z3 ? EnumC28122EHg.A0C : EnumC28122EHg.A07;
        java.util.Map map = null;
        if (z) {
            hatchSubsurface = z3 ? HatchSubsurface.A0W : HatchSubsurface.A0b;
            hatchScreen = z3 ? HatchScreen.A1I : HatchScreen.A0k;
            if (str != null) {
                str2 = EIL.A1H.value;
            }
            if (z2) {
                C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, map);
                return;
            } else {
                c27654Dwb.A0R(eim, hatchScreen, hatchSubsurface, enumC28122EHg, null, map);
                return;
            }
        }
        hatchSubsurface = null;
        hatchScreen = HatchScreen.A0f;
        str2 = EIL.A06.value;
        str = "space";
        map = C3B2.A03(str2, str);
        if (z2) {
        }
    }
}
