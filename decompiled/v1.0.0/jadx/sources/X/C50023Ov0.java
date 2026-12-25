package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ov0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50023Ov0 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = (MessagingDeleteThreadMutationData) c146687Wx.A07;
        SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingDeleteThreadMutationData.A02);
        if (sdkMutationExtras != null) {
            C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(this.A01);
            String str = c146687Wx.A08;
            c8Fx.ABZ(str, "transport", DGWRegionHintManager.SERVICE_KEY_MSYS);
            ((C41956LHr) AbstractC213519w.A0l(this.A03)).A00(sdkMutationExtras.A00, str, new C64002VNi(c146687Wx, this, 1), new C58603SsP(7, c146687Wx, this, function1));
            return;
        }
        C1LZ c1lz = C1LZ.A03;
        String A0c = C0PJ.A0c("Missing SdkMutationExtras in extras for mutation ", c146687Wx.A08);
        String A00 = AnonymousClass000.A00(332);
        c1lz.e(A00, A0c, null);
        AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, false), messagingDeleteThreadMutationData.A01);
        C78859bbs.A00("DELETE_THREAD_MISSING_TRANSPORT_EXTRAS", "No SDK extras", null, function1, false);
    }
}
