package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogFragment;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogModel;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpU(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C24833CId c24833CId = (C24833CId) this.A01;
                FbUserSession fbUserSession = c24833CId.A00;
                ThreadKey threadKey = c24833CId.A01;
                C65054Vlt.A13(fbUserSession);
                C5UH.A0P(C5UH.A00(threadKey), fbUserSession, threadKey != null ? Boolean.valueOf(threadKey.A1A()) : null, "send_to_chat", 1, 26);
                return Unit.INSTANCE;
            case 1:
                C24833CId c24833CId2 = (C24833CId) this.A01;
                FbUserSession fbUserSession2 = c24833CId2.A00;
                ThreadKey threadKey2 = c24833CId2.A01;
                C5UH.A0O(C5UH.A00(threadKey2), fbUserSession2, AbstractC23098Bag.A0g(threadKey2, fbUserSession2), "send_to_chat", 26);
                function0 = c24833CId2.A04;
                break;
            case 2:
                CHH chh = (CHH) this.A01;
                FbUserSession fbUserSession3 = chh.A00;
                ThreadKey threadKey3 = chh.A01;
                C65054Vlt.A13(fbUserSession3);
                C5UH.A0P(C5UH.A00(threadKey3), fbUserSession3, threadKey3 != null ? Boolean.valueOf(threadKey3.A1A()) : null, "sidechat_edit_image", 1, 26);
                return Unit.INSTANCE;
            case 3:
                CHH chh2 = (CHH) this.A01;
                FbUserSession fbUserSession4 = chh2.A00;
                ThreadKey threadKey4 = chh2.A01;
                C5UH.A0O(C5UH.A00(threadKey4), fbUserSession4, AbstractC23098Bag.A0g(threadKey4, fbUserSession4), "sidechat_edit_image", 26);
                function0 = chh2.A03;
                break;
            case 4:
                DAY day = ((C24680CCg) this.A01).A01;
                C65054Vlt.A17(AbstractC23093Bab.A05(this.A00), 0);
                AiAgentTakeOverBottomSheetDialogFragment aiAgentTakeOverBottomSheetDialogFragment = day.A00;
                AiAgentTakeOverBottomSheetDialogFragment.A03(aiAgentTakeOverBottomSheetDialogFragment, "click", AbstractC27616Dvw.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER));
                DFK dfk = (DFK) AbstractC21971Cx.A07(aiAgentTakeOverBottomSheetDialogFragment.fbUserSession, 1, 82223);
                AiAgentTakeOverBottomSheetDialogModel aiAgentTakeOverBottomSheetDialogModel = aiAgentTakeOverBottomSheetDialogFragment.A00;
                if (aiAgentTakeOverBottomSheetDialogModel == null) {
                    C65054Vlt.A1C("model");
                    throw C0PS.createAndThrow();
                }
                String str = aiAgentTakeOverBottomSheetDialogModel.A01;
                String str2 = aiAgentTakeOverBottomSheetDialogModel.A00;
                String str3 = aiAgentTakeOverBottomSheetDialogModel.A02;
                AbstractC213719y.A1I(str, str2, str3);
                dfk.A02.put(str, false);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "page_id");
                C009504z.A01(A0H, str3, "user_id");
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                C36P.A04((PVK) AbstractC21971Cx.A07(dfk.A00, 1, 114717), C5N9.A0K(A0M, new C1KF(C24544C7a.class, "DisableAgentMutation", null, "data", "fbandroid", C27176DnT.A00, -197835321, 384, 1815258156L, 1815258156L, false)));
                DFK.A00(dfk, str, false);
                aiAgentTakeOverBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 5:
            case 7:
            default:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                ((C58491SqW) this.A00).A04(((U2R) this.A01).A00.A01, function1);
                return Unit.INSTANCE;
            case 6:
                Function1 function12 = (Function1) obj;
                C65054Vlt.A13(function12);
                C61963UVd c61963UVd = (C61963UVd) AbstractC21971Cx.A05(((CloseFriendsFeedFragmentNavigation) this.A01).A01, 180469);
                C58492SqX c58492SqX = ((U2R) this.A00).A00.A00;
                C65054Vlt.A13(c58492SqX);
                AbstractC213519w.A16(c61963UVd.A02).execute(new RunnableC27055Djf(c58492SqX, c61963UVd, function12));
                return Unit.INSTANCE;
            case 8:
                Function1 function13 = (Function1) obj;
                C65054Vlt.A13(function13);
                ((C61963UVd) AbstractC21971Cx.A05(((CloseFriendsFeedFragmentNavigation) this.A01).A01, 180469)).A02(((U2R) this.A00).A00.A00, function13);
                return Unit.INSTANCE;
            case 9:
                ((C13Y) this.A00).DrS();
                FbUserSession fbUserSession5 = ((C24786CGi) this.A01).A01;
                C65054Vlt.A13(fbUserSession5);
                C5UH.A0Q(fbUserSession5, 51);
                return Unit.INSTANCE;
            case 10:
                CIV civ = (CIV) this.A01;
                Integer num = civ.A03;
                Integer num2 = C0PC.A01;
                ((C13X) this.A00).DrS();
                FbUserSession fbUserSession6 = civ.A00;
                ThreadKey threadKey5 = civ.A01;
                C65054Vlt.A13(fbUserSession6);
                C5UH.A0E(null, C5UH.A00(threadKey5), fbUserSession6, null, null, C5NB.A0t(threadKey5), 1, num == num2 ? 79 : 81);
                return Unit.INSTANCE;
            case 11:
                ((C13X) this.A00).DrS();
                C24728CEc c24728CEc = (C24728CEc) this.A01;
                FbUserSession fbUserSession7 = c24728CEc.A00;
                ThreadKey threadKey6 = c24728CEc.A01;
                C65054Vlt.A13(fbUserSession7);
                C5UH.A0E(null, C5UH.A00(threadKey6), fbUserSession7, null, null, C5NB.A0t(threadKey6), 1, 78);
                return Unit.INSTANCE;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
