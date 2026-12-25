package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.markunread.data.MessagingMarkUnreadMutationData;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class Ov4 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final C8Fx A00(Ov4 ov4) {
        return (C8Fx) AbstractC213519w.A0l(ov4.A01);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean z;
        String str;
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        int i = c146687Wx.A05;
        if (i == C1ZI.A05.typeId && ((C1Qo) AbstractC213519w.A0l(this.A02)).A08(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), i)) {
            z = true;
            str = "graphql";
        } else {
            z = false;
            str = DGWRegionHintManager.SERVICE_KEY_MSYS;
        }
        C8Fx A00 = A00(this);
        String str2 = c146687Wx.A08;
        A00.ABZ(str2, "transport", str);
        MessagingMarkUnreadMutationData messagingMarkUnreadMutationData = (MessagingMarkUnreadMutationData) c146687Wx.A07;
        if (!z) {
            SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingMarkUnreadMutationData.A02);
            if (sdkMutationExtras != null) {
                ((C41958LHx) AbstractC213519w.A0l(this.A03)).A00(sdkMutationExtras.A00, str2, new C64002VNi(c146687Wx, this, 22), new C64002VNi(c146687Wx, function1, 23));
                return;
            }
            C1LZ c1lz = C1LZ.A03;
            String A11 = C0PJ.A11("Missing ", "sdkMutationExtras", " in extras for mutation ", str2);
            String A002 = AnonymousClass000.A00(81);
            c1lz.e(A002, A11, null);
            AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A002, "Missing required mutation extras for dispatch", 554569765, A1V), messagingMarkUnreadMutationData.A01);
            C78859bbs.A00("MARK_UNREAD_MISSING_TRANSPORT_EXTRAS", "No SDK extras", null, function1, A1V);
            return;
        }
        A00(this).FvE(str2, "graphql_request");
        C41958LHx c41958LHx = (C41958LHx) AbstractC213519w.A0l(this.A03);
        String str3 = messagingMarkUnreadMutationData.A00;
        C50733PLd c50733PLd = new C50733PLd(8, c146687Wx, function1, this);
        C58603SsP c58603SsP = new C58603SsP(19, c146687Wx, this, function1);
        C65054Vlt.A17(str3, A1V ? 1 : 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "thread_key");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "offline_threading_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C46300NHx.class, "MessengerMarkThreadUnread", null, null, "fbandroid", PK2.A00, -477640246, A1V ? 1 : 0, 2836888549L, 2836888549L, A1V));
        ((AbstractC62943Fu) A0K2).A01 = 2;
        SettableFuture A003 = C36P.A00(C5NC.A0M(c41958LHx.A00), A0K2);
        C1GT.A0F(c41958LHx.A02, new C49917OtA(c50733PLd, c58603SsP, 3), A003);
    }
}
