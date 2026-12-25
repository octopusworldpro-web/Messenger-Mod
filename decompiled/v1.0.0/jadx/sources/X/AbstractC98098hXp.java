package X;

import androidx.compose.runtime.MutableState;
import java.util.Arrays;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98098hXp {
    public static final MutableState A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101319il5 interfaceC101319il5, Function0 function0, Object[] objArr) {
        return (MutableState) A02(interfaceC05310Qg, new C29585Fc3(new C100274iMF(interfaceC101319il5, 13), C100272iMD.A01(interfaceC101319il5, 114)), function0, Arrays.copyOf(objArr, objArr.length), 0);
    }

    public static final Object A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101319il5 interfaceC101319il5, Function0 function0, Object[] objArr) {
        return A02(interfaceC05310Qg, interfaceC101319il5, function0, Arrays.copyOf(objArr, objArr.length), 0);
    }

    @Deprecated(message = " 'rememberSaveable' with a custom 'key' is no longer supported. It bypasses positional scoping, leading to state bugs and inconsistent behavior (e.g., unintentional state sharing or loss, issues in nested LazyLayouts). Please remove the 'key' parameter to use positional scoping for consistent, locally-scoped state. See https://r.android.com/3610053 for details.")
    public static final Object A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101319il5 interfaceC101319il5, Function0 function0, final Object[] objArr, int i) {
        final Object invoke;
        Object invoke2;
        Object Afm;
        final InterfaceC101319il5 interfaceC101319il52 = interfaceC101319il5;
        if ((i & 2) != 0) {
            interfaceC101319il52 = AbstractC96624gzZ.A00;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        final String l = Long.toString(c05370Qn.A04, 36);
        C65054Vlt.A0r(l);
        C65054Vlt.A18(interfaceC101319il52, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        final InterfaceC71358Yh3 interfaceC71358Yh3 = (InterfaceC71358Yh3) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96623gzY.A00);
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        Object obj2 = A0K;
        if (A0K == obj) {
            if (interfaceC71358Yh3 == null || (Afm = interfaceC71358Yh3.Afm(l)) == null || (invoke2 = interfaceC101319il52.GAZ(Afm)) == null) {
                invoke2 = function0.invoke();
            }
            C98575hng c98575hng = new C98575hng();
            c98575hng.A02 = interfaceC101319il52;
            c98575hng.A01 = interfaceC71358Yh3;
            c98575hng.A04 = l;
            c98575hng.A03 = invoke2;
            c98575hng.A06 = objArr;
            c98575hng.A05 = C100245iLm.A01(c98575hng, 111);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98575hng);
            obj2 = c98575hng;
        }
        final C98575hng c98575hng2 = (C98575hng) obj2;
        if (!Arrays.equals(objArr, c98575hng2.A06) || (invoke = c98575hng2.A03) == null) {
            invoke = function0.invoke();
        }
        boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, l, invoke, interfaceC05310Qg.AbQ(c98575hng2) | AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(interfaceC101319il52) ? 1 : 0), interfaceC05310Qg.AbQ(interfaceC71358Yh3)) | interfaceC05310Qg.AbQ(objArr);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1Y || A0K2 == obj) {
            A0K2 = new Function0() { // from class: X.iNr
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    boolean z;
                    C98575hng c98575hng3 = C98575hng.this;
                    InterfaceC101319il5 interfaceC101319il53 = interfaceC101319il52;
                    InterfaceC71358Yh3 interfaceC71358Yh32 = interfaceC71358Yh3;
                    String str = l;
                    Object obj3 = invoke;
                    Object[] objArr2 = objArr;
                    boolean z2 = true;
                    if (c98575hng3.A01 != interfaceC71358Yh32) {
                        c98575hng3.A01 = interfaceC71358Yh32;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (C65054Vlt.areEqual(c98575hng3.A04, str)) {
                        z2 = z;
                    } else {
                        c98575hng3.A04 = str;
                    }
                    c98575hng3.A02 = interfaceC101319il53;
                    c98575hng3.A03 = obj3;
                    c98575hng3.A06 = objArr2;
                    InterfaceC101163igm interfaceC101163igm = c98575hng3.A00;
                    if (interfaceC101163igm != null && z2) {
                        interfaceC101163igm.GkP();
                        c98575hng3.A00 = null;
                        C98575hng.A00(c98575hng3);
                    }
                    return Unit.INSTANCE;
                }
            };
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        interfaceC05310Qg.G1W((Function0) A0K2);
        return invoke;
    }

    public static final Object A03(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, Object[] objArr) {
        return A02(interfaceC05310Qg, AbstractC96624gzZ.A00, function0, Arrays.copyOf(objArr, objArr.length), 0);
    }
}
