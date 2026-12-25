package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.WalletSetupOption;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31519Ge8 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31519Ge8(int i, Object obj, Object obj2, Object obj3) {
        super(3);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        C27720Dxi A012;
        int i;
        C27720Dxi A013;
        if (this.$t != 0) {
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
            interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            C65054Vlt.A17(interfaceC101521ipr, 0);
            if ((A00 & 6) == 0) {
                A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(interfaceC101521ipr, 16.0f, 10.0f, 20.0f, 10.0f);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                C29452FXl c29452FXl = (C29452FXl) this.A02;
                FZH fzh = (FZH) this.A00;
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 48);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A014, A05);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    int ordinal = ((EnumC28071EDl) mutableState.getValue()).ordinal();
                    if (ordinal == 0) {
                        i = 2132027621;
                    } else if (ordinal == 1) {
                        i = 2132027623;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132027620;
                    }
                    String A022 = FZS.A02(interfaceC05310Qg, i);
                    A013 = C27720Dxi.A01(null, c29452FXl.A00, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, fzh.A0V, 0L, 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A013, A022);
                    FYT.A01(c27719Dxh, interfaceC05310Qg, InterfaceC101521ipr.A00);
                    EnumC28071EDl enumC28071EDl = (EnumC28071EDl) mutableState.getValue();
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 76);
                    }
                    AbstractC29416FVn.A01(interfaceC05310Qg, null, enumC28071EDl, (Function1) A0K, 48, 4);
                    C05370Qn.A13(c05370Qn, true);
                    return Unit.INSTANCE;
                }
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            return Unit.INSTANCE;
        }
        interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A002 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        int i2 = 0;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 17, 16))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            C29452FXl c29452FXl2 = (C29452FXl) this.A02;
            FZH fzh2 = (FZH) this.A00;
            List list = (List) this.A01;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            int A015 = AbstractC27617Dvx.A01(c05370Qn2.A04);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function02 = FDW.A00;
            if (c05370Qn2.A07 != null) {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H, A015);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function1);
                String A025 = FZS.A02(interfaceC05310Qg, 2132026168);
                InterfaceC101521ipr A018 = AbstractC27716Dxe.A01(C29294FDd.A04, AbstractC27716Dxe.A08(AbstractC57943Sh1.A0A(c98605hoA, 20.0f, 0.0f, 20.0f, 16.0f)), false);
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn2, 103);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A018, A0K2, false);
                A01 = C27720Dxi.A01(null, c29452FXl2.A05, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fzh2.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A025);
                String A026 = FZS.A02(interfaceC05310Qg, 2132026167);
                InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c98605hoA, 24.0f, 0.0f, 24.0f, 8.0f);
                A012 = C27720Dxi.A01(null, c29452FXl2.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fzh2.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0A4, A012, A026);
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC57943Sh1.A09(c27826Dzx, 16.0f, 0.0f, 16.0f), 20.0f), AbstractC29406FUy.A01(interfaceC05310Qg).A00.A00);
                InterfaceC101443io3 A027 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn2);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A027, A017);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A024);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1881939160);
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    WalletSetupOption walletSetupOption = (WalletSetupOption) next;
                    if (i2 > 0) {
                        interfaceC05310Qg.Gel(1002767255);
                        F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 56.0f, 0.0f, 0.0f, 0.0f), 0.0f, 6, 2, fzh2.A0K);
                    } else {
                        interfaceC05310Qg.Gel(1021088793);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    FAD.A00(interfaceC05310Qg, null, walletSetupOption, 0, 2);
                    i2 = i3;
                }
                AbstractC27626Dw6.A13(c05370Qn2);
                return Unit.INSTANCE;
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
