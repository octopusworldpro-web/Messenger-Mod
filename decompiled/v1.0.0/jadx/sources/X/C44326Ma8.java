package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ma8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44326Ma8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC44601Mea $callback;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ EnumC56552u4 $communityInviteStatus;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ int $joinBehavior;
    public final /* synthetic */ Function0 $onChatOpening;
    public final /* synthetic */ Function0 $shouldProceed;
    public final /* synthetic */ String $source;
    public final /* synthetic */ ThreadSummary $summary;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44326Ma8(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, EnumC56552u4 enumC56552u4, ThreadSummary threadSummary, ThreadSummary threadSummary2, String str, Function0 function0, Function0 function02, int i, long j, long j2) {
        super(0);
        this.$source = str;
        this.$joinBehavior = i;
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$threadSummary = threadSummary;
        this.$fragmentManager = abstractC06590Wk;
        this.$shouldProceed = function0;
        this.$onChatOpening = function02;
        this.$intent = intent;
        this.$summary = threadSummary2;
        this.$groupId = j;
        this.$communityId = j2;
        this.$callback = interfaceC44601Mea;
        this.$communityInviteStatus = enumC56552u4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        L5S l5s;
        LifecycleOwner lifecycleOwner;
        EnumC41828L6i A00 = EnumC41828L6i.A00(this.$source);
        int i = this.$joinBehavior;
        L5S[] values = L5S.values();
        int length = values.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                l5s = L5S.A00;
                break;
            }
            l5s = values[i2];
            if (l5s.intValue == i) {
                break;
            }
            i2++;
        }
        String obj = l5s.toString();
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(16916);
        AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) C57822wX.A01(16961);
        abstractC61733Ak.A0r("join_behavior", obj);
        abstractC61733Ak2.A0r("join_behavior", obj);
        DQc dQc = (DQc) AbstractC213519w.A0l(this.this$0.A02);
        FbUserSession fbUserSession = this.$fbUserSession;
        Context context = this.$context;
        ThreadSummary threadSummary = this.$threadSummary;
        AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
        Object obj2 = (FbFragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
        if (obj2 == null) {
            obj2 = C3B7.A02(this.$fragmentManager);
            if (!(obj2 instanceof LifecycleOwner)) {
                lifecycleOwner = null;
                Function0 function0 = this.$shouldProceed;
                Function0 function02 = this.$onChatOpening;
                C43167Lu5 c43167Lu5 = this.this$0;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                Intent intent = this.$intent;
                ThreadSummary threadSummary2 = this.$summary;
                long j = this.$groupId;
                long j2 = this.$communityId;
                InterfaceC44601Mea interfaceC44601Mea = this.$callback;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                DQc.A00(context, abstractC06590Wk, lifecycleOwner2, C2IJ.A17, fbUserSession, null, dQc, l5s, A00, threadSummary, null, new C44324Ma6(this.$communityInviteStatus, intent, fbUserSession2, this.$context, interfaceC44601Mea, c43167Lu5, function02, function0, threadSummary2, 1, j, j2));
                return Unit.INSTANCE;
            }
        }
        lifecycleOwner = (LifecycleOwner) obj2;
        Function0 function03 = this.$shouldProceed;
        Function0 function022 = this.$onChatOpening;
        C43167Lu5 c43167Lu52 = this.this$0;
        FbUserSession fbUserSession22 = this.$fbUserSession;
        Intent intent2 = this.$intent;
        ThreadSummary threadSummary22 = this.$summary;
        long j3 = this.$groupId;
        long j22 = this.$communityId;
        InterfaceC44601Mea interfaceC44601Mea2 = this.$callback;
        LifecycleOwner lifecycleOwner22 = lifecycleOwner;
        DQc.A00(context, abstractC06590Wk, lifecycleOwner22, C2IJ.A17, fbUserSession, null, dQc, l5s, A00, threadSummary, null, new C44324Ma6(this.$communityInviteStatus, intent2, fbUserSession22, this.$context, interfaceC44601Mea2, c43167Lu52, function022, function03, threadSummary22, 1, j3, j22));
        return Unit.INSTANCE;
    }
}
