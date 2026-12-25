package X;

import android.content.Context;
import android.text.BidiFormatter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EcS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28728EcS {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1585802928);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29273FCh.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(A0W);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27626Dw6.A0k(A0W, c05370Qn);
            }
            String unicodeWrap = BidiFormatter.getInstance(AnonymousClass001.A1U(AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A), EnumC95006gVU.A03)).unicodeWrap((String) A0K);
            String A02 = FZS.A02(interfaceC05310Qg, 2132038773);
            C65054Vlt.A16(unicodeWrap);
            String A0A = FZS.A0A(interfaceC05310Qg, unicodeWrap, 2132038772);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, interfaceC32064Gnp);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = GVO.A02(c05370Qn, A0i, interfaceC32064Gnp, 78);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, null, A02, A0A, (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31609Gfc(A0W, A0i, interfaceC32064Gnp), -1418580901), 196608, 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 17);
        }
    }
}
