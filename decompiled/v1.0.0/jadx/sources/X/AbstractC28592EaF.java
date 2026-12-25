package X;

import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.EaF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28592EaF {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005e, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey, int i) {
        Object obj;
        C65054Vlt.A17(hatchCredentialApprovalSheetKey, 0);
        interfaceC05310Qg.Gen(953173264);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialApprovalSheetKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, hatchCredentialApprovalSheetKey);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, hatchCredentialApprovalSheetKey, A0R, 26);
            }
            Function0 function0 = (Function0) A0K;
            interfaceC05310Qg.Gel(1956341522);
            C05370Qn.A13(c05370Qn, false);
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R2, hatchCredentialApprovalSheetKey);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M2) {
                obj = A0K2;
            }
            C64008VNo c64008VNo = new C64008VNo(hatchCredentialApprovalSheetKey, A0R2, 21);
            PO1 po1 = new PO1(hatchCredentialApprovalSheetKey, A0R2, 6);
            EMK emk = new EMK();
            emk.A00 = c64008VNo;
            emk.A01 = po1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, emk);
            obj = emk;
            FZV.A04(interfaceC05310Qg, null, (EMK) obj, C0PJ.A0c("approval:", hatchCredentialApprovalSheetKey.A00), hatchCredentialApprovalSheetKey.A01, null, null, null, null, function0, function0, 1797504, 0, 512, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 22, hatchCredentialApprovalSheetKey, AtB);
        }
    }
}
