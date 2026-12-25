package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.marketplace.fragment.MarketplaceCallingRequestBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $conversationId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ boolean $isCurrentUserSeller;
    public final /* synthetic */ URV $marketplaceCallingService;
    public final /* synthetic */ ImmutableList $otherThreadParticipants;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C190649aP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTP(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C190649aP c190649aP, URV urv, ImmutableList immutableList, String str, boolean z) {
        super(1);
        this.$otherThreadParticipants = immutableList;
        this.$fragmentManager = abstractC06590Wk;
        this.$marketplaceCallingService = urv;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.this$0 = c190649aP;
        this.$conversationId = str;
        this.$isCurrentUserSeller = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        List A1G;
        String str2;
        boolean A1T = AnonymousClass001.A1T(obj);
        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0k(this.$otherThreadParticipants);
        if (c6q5 != null && (str = c6q5.A0C) != null && (A1G = AbstractC27628Dw9.A1G(str, new String[]{" "}, 0)) != null && (str2 = (String) A1G.get(0)) != null) {
            AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
            C58021SiH c58021SiH = new C58021SiH(this.$fbUserSession, this.$threadKey, this.this$0, this.$marketplaceCallingService, this.$conversationId, 0, A1T, this.$isCurrentUserSeller);
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            MarketplaceCallingRequestBottomSheetFragment.A03(abstractC06590Wk, str2, c58021SiH, AbstractC23093Bab.A10(640));
        }
        return Unit.INSTANCE;
    }
}
