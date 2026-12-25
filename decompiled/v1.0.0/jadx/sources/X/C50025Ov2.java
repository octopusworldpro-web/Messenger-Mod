package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeQuickReactionMutationData;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ov2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50025Ov2 implements C8DT {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public static final C8Fx A00(C50025Ov2 c50025Ov2) {
        return (C8Fx) AbstractC213519w.A0l(c50025Ov2.A01);
    }

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        boolean A08 = ((C1Qo) AbstractC213519w.A0l(this.A02)).A08(AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), c146687Wx.A05);
        String str = A08 ? "graphql" : DGWRegionHintManager.SERVICE_KEY_MSYS;
        C1LZ c1lz = C1LZ.A03;
        String str2 = c146687Wx.A08;
        String A11 = C0PJ.A11("Execute mutation=", str2, " emoji=<redacted> transport=", str);
        String A00 = AnonymousClass000.A00(85);
        c1lz.i(A00, A11);
        A00(this).ABZ(str2, "transport", str);
        MessagingChangeQuickReactionMutationData messagingChangeQuickReactionMutationData = (MessagingChangeQuickReactionMutationData) c146687Wx.A07;
        if (!A08) {
            SdkMutationExtras sdkMutationExtras = (SdkMutationExtras) AbstractC45137MnG.A0I(messagingChangeQuickReactionMutationData.A04);
            if (sdkMutationExtras != null) {
                ((C41953LHi) AbstractC213519w.A0l(this.A03)).A00(messagingChangeQuickReactionMutationData.A00, sdkMutationExtras.A00, messagingChangeQuickReactionMutationData.A01, str2, new VNB(c146687Wx, 10), new C64002VNi(c146687Wx, function1, 31));
                return;
            }
            String A0Q = AbstractC45137MnG.A0Q(c1lz, str2, A00);
            AbstractC45136MnF.A14(C1LZ.A01("Missing required mutation extras for dispatch", A00, "Missing required mutation extras for dispatch", 554569765, false), messagingChangeQuickReactionMutationData.A03);
            C78859bbs.A00("QUICK_REACTION_MISSING_TRANSPORT_EXTRAS", "No SDK extras", A0Q, function1, false);
            return;
        }
        A00(this).FvE(str2, "graphql_request");
        C41953LHi c41953LHi = (C41953LHi) AbstractC213519w.A0l(this.A03);
        String str3 = messagingChangeQuickReactionMutationData.A02;
        String str4 = messagingChangeQuickReactionMutationData.A01;
        Long l = messagingChangeQuickReactionMutationData.A00;
        C50733PLd c50733PLd = new C50733PLd(10, c146687Wx, function1, this);
        C58603SsP c58603SsP = new C58603SsP(26, c146687Wx, this, function1);
        C65054Vlt.A17(str3, 0);
        C65054Vlt.A14(str4);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, C5N8.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        C009504z.A01(A0H, str2, "offline_threading_id");
        C009504z.A01(A0H, str3, "thread_key");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, l != null ? AbstractC213619x.A0f(l) : null, C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        PVK.A00(new C49224OgN(c58603SsP, c50733PLd, 3), C5NC.A0M(c41953LHi.A00), C5N9.A0K(A0K, new C1KF(C46301NHy.class, "UpdateThreadQuickReaction", null, null, "fbandroid", PK3.A00, -686317551, 0, 4266370610L, 4266370610L, false)), c58603SsP, 17);
    }
}
