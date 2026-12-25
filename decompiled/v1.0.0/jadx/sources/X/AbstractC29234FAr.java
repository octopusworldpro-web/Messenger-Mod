package X;

import com.meta.hatch.model.ScheduledTaskCreatedPresentation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FAr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29234FAr {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ScheduledTaskCreatedPresentation scheduledTaskCreatedPresentation, int i, int i2) {
        C65054Vlt.A17(scheduledTaskCreatedPresentation, 0);
        interfaceC05310Qg.Gen(-33493086);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, scheduledTaskCreatedPresentation, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC29483FZc.A0M(interfaceC05310Qg, AbstractC27716Dxe.A0M(interfaceC101521ipr, 302.0f), AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(scheduledTaskCreatedPresentation, 29), 742384768), 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(scheduledTaskCreatedPresentation, interfaceC101521ipr, i, i2, 42));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(1170614847);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025935);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C98273hck A03 = FWS.A03(interfaceC05310Qg);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC32064Gnp, interfaceC05310Qg.AbQ(A0i), AbstractC27619Dvz.A1N(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = GVN.A00(c05370Qn, A0i, interfaceC32064Gnp, str, 9);
            }
            AbstractC29483FZc.A06(interfaceC05310Qg, A0C, A03, A02, (Function0) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 41));
        }
    }
}
