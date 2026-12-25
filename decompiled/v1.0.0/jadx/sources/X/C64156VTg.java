package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64156VTg extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $currentRatingPayload;
    public final /* synthetic */ int $currentScreenIndex;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $followUpSectionInput;
    public final /* synthetic */ String $formId;
    public final /* synthetic */ boolean $hasFollowUpSection;
    public final /* synthetic */ View.OnClickListener $onCloseListener;
    public final /* synthetic */ String $pageId;
    public final /* synthetic */ String $questionId;
    public final /* synthetic */ C37189IwO $statusMutationHelper;
    public final /* synthetic */ C59905TXw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64156VTg(View.OnClickListener onClickListener, FbUserSession fbUserSession, C37189IwO c37189IwO, C59905TXw c59905TXw, String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        super(1);
        this.this$0 = c59905TXw;
        this.$fbUserSession = fbUserSession;
        this.$questionId = str;
        this.$currentScreenIndex = i;
        this.$pageId = str2;
        this.$formId = str3;
        this.$statusMutationHelper = c37189IwO;
        this.$onCloseListener = onClickListener;
        this.$hasFollowUpSection = z;
        this.$currentRatingPayload = str4;
        this.$followUpSectionInput = str5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$questionId;
        int i = this.$currentScreenIndex;
        String str2 = this.$pageId;
        String str3 = this.$formId;
        C37189IwO c37189IwO = this.$statusMutationHelper;
        new JFl(this.$onCloseListener, fbUserSession, c37189IwO, str3, str, str2, this.$currentRatingPayload, this.$followUpSectionInput, i, this.$hasFollowUpSection).onClick(A0N.A00());
        return Unit.INSTANCE;
    }
}
