package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ouy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50021Ouy implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        C1LZ c1lz = C1LZ.A03;
        String str = c146687Wx.A08;
        String A0q = C0PJ.A0q("Execute mutation=", str, " transport=msys");
        String A00 = AnonymousClass000.A00(369);
        c1lz.i(A00, A0q);
        ((C8Fx) AbstractC213519w.A0l(this.A01)).ABZ(str, "transport", DGWRegionHintManager.SERVICE_KEY_MSYS);
        MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = (MessagingChangeNicknameMutationData) c146687Wx.A07;
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingChangeNicknameMutationData.A04);
        if (sdkMutationExtras == null) {
            String A0Q = AbstractC45137MnG.A0Q(c1lz, str, A00);
            AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, A1V), messagingChangeNicknameMutationData.A03);
            C78859bbs.A00("NICKNAME_MISSING_TRANSPORT_EXTRAS", "No SDK extras", A0Q, function1, A1V);
        } else {
            ((C41952LHh) AbstractC213519w.A0l(this.A02)).A00(sdkMutationExtras.A00, messagingChangeNicknameMutationData.A01, str, new VNB(c146687Wx, 9), new C64002VNi(c146687Wx, function1, 30), messagingChangeNicknameMutationData.A00);
        }
    }
}
