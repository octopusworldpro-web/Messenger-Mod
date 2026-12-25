package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.meta.hatch.ui.settings.privacy.data.HatchImportOperations;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FCR {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1441);

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e4, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0146, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C30528Fzs c30528Fzs, HatchChatClient hatchChatClient, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(hatchChatClient, 0);
        AbstractC166118Or.A1J(c30528Fzs, 1, interfaceC102348j4H);
        interfaceC05310Qg.Gen(498392666);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchChatClient) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c30528Fzs, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            FHg fHg = hatchChatClient.A02;
            InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient.A0x;
            InterfaceC101160igj A01 = FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv, 0, 7);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, interfaceC32064Gnp, null, (A03 & 112) == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(c30528Fzs)), interfaceC05310Qg.AbO(hatchChatClient));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K == C05300Qf.A00) {
                A0K = new C30458Fy2(c30528Fzs, hatchChatClient);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C30458Fy2 c30458Fy2 = (C30458Fy2) A0K;
            Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, A00);
            if (gl5 == null) {
                gl5 = c30458Fy2;
            }
            InterfaceC101160igj A012 = FVX.A01(interfaceC05310Qg, null, ((C30458Fy2) gl5).A00, 0, 7);
            C95884gmm A032 = AbstractC28956EgM.A02.A03(hatchChatClient.A0T.getValue());
            C95884gmm A033 = AbstractC28874Eew.A00.A03(new C31605GfY(4));
            C95884gmm A034 = AbstractC28956EgM.A04.A03(fHg);
            C95884gmm A035 = AbstractC28956EgM.A01.A03(gl5);
            C95884gmm A036 = AbstractC28892EfE.A00.A03(hatchChatClient.A0W.getValue());
            AbstractC92754fiu abstractC92754fiu = FRN.A00;
            boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K2;
            }
            HatchAiTrainingApi hatchAiTrainingApi = (HatchAiTrainingApi) hatchChatClient.A0P.getValue();
            C30511FzB c30511FzB = (C30511FzB) hatchChatClient.A0X.getValue();
            HatchImportOperations hatchImportOperations = (HatchImportOperations) hatchChatClient.A0e.getValue();
            C3F1 A037 = MessengerHatchHostServices.A03(hatchChatClient);
            C31095GSz A04 = C31095GSz.A04(hatchChatClient, null, 18);
            GT0 A05 = GT0.A05(hatchChatClient, null, 50);
            C5NA.A19(1, hatchAiTrainingApi, c30511FzB, hatchImportOperations);
            C65054Vlt.A17(A037, 4);
            EOF eof = new EOF();
            eof.A06 = interfaceC27615Dvv;
            eof.A00 = hatchAiTrainingApi;
            eof.A01 = c30511FzB;
            eof.A02 = hatchImportOperations;
            eof.A05 = A037;
            eof.A04 = A04;
            eof.A03 = A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eof);
            obj = eof;
            C95884gmm A038 = abstractC92754fiu.A03(obj);
            AbstractC92754fiu abstractC92754fiu2 = FRO.A00;
            boolean AbO2 = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO2) {
                obj2 = A0K3;
            }
            HatchControlPlaneClient hatchControlPlaneClient = (HatchControlPlaneClient) hatchChatClient.A0V.getValue();
            C3F1 A039 = MessengerHatchHostServices.A03(hatchChatClient);
            C65054Vlt.A17(hatchControlPlaneClient, 0);
            C65054Vlt.A17(A039, 1);
            HatchContactSupportApi hatchContactSupportApi = new HatchContactSupportApi();
            hatchContactSupportApi.A00 = hatchControlPlaneClient;
            hatchContactSupportApi.A01 = A039;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, hatchContactSupportApi);
            obj2 = hatchContactSupportApi;
            C95884gmm A0310 = abstractC92754fiu2.A03(obj2);
            C95884gmm A0311 = AbstractC28927Efs.A01.A03(hatchChatClient.A0R.getValue());
            C95884gmm A0312 = AbstractC28927Efs.A00.A03(MessengerHatchHostServices.A03(hatchChatClient));
            AbstractC92754fiu abstractC92754fiu3 = FUZ.A00;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC32064Gnp, hatchChatClient);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K4 == C05300Qf.A00) {
                A0K4 = new C31507Gdw(hatchChatClient, interfaceC32064Gnp, 16);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C31474GdP(A012, A01, hatchChatClient, interfaceC32064Gnp, gl5, interfaceC102348j4H), new C95884gmm[]{A032, A033, A034, A035, A036, A038, A0310, A0311, A0312, abstractC92754fiu3.A03(A0K4)}, -1154834022);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(c30528Fzs, interfaceC102348j4H, hatchChatClient, i, 30));
        }
    }
}
