package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FCl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29277FCl {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, PreapprovedPurchasesRepository preapprovedPurchasesRepository, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        AbstractC213819z.A1G(preapprovedPurchasesRepository, str, function0, function1);
        C65054Vlt.A0x(interfaceC102348j4H);
        interfaceC05310Qg.Gen(1479243771);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, preapprovedPurchasesRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            boolean AbO = interfaceC05310Qg.AbO(preapprovedPurchasesRepository) | AbstractC27622Dw2.A1K(A03) | AbstractC27622Dw2.A1L(A03) | ((A03 & 7168) == 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C28259ENa c28259ENa = new C28259ENa();
            c28259ENa.A00 = preapprovedPurchasesRepository;
            c28259ENa.A01 = str;
            c28259ENa.A02 = function0;
            c28259ENa.A03 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28259ENa);
            obj = c28259ENa;
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, (A03 >> 9) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYB(function0, function1, preapprovedPurchasesRepository, interfaceC102348j4H, str, i, 2));
        }
    }
}
