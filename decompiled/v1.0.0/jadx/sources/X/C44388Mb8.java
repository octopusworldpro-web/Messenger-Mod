package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44388Mb8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC44601Mea $callback;
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ long $groupId;
    public final /* synthetic */ Intent $intent;
    public final /* synthetic */ Function1 $showRequests;
    public final /* synthetic */ ViewGroup $uiControllerContentView;
    public final /* synthetic */ C43167Lu5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44388Mb8(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, Function1 function1, long j, long j2) {
        super(1);
        this.this$0 = c43167Lu5;
        this.$fbUserSession = fbUserSession;
        this.$intent = intent;
        this.$context = context;
        this.$uiControllerContentView = viewGroup;
        this.$fragmentManager = abstractC06590Wk;
        this.$callback = interfaceC44601Mea;
        this.$showRequests = function1;
        this.$groupId = j;
        this.$communityId = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJR ljr = (LJR) obj;
        C65054Vlt.A13(ljr);
        Integer num = ljr.A00;
        if (num == C0PC.A01 || num == C0PC.A00) {
            C43167Lu5 c43167Lu5 = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            c43167Lu5.A0O(this.$context, this.$intent, this.$uiControllerContentView, this.$fragmentManager, fbUserSession, this.$callback);
            this.$showRequests.invoke(null);
        } else {
            C43167Lu5 c43167Lu52 = this.this$0;
            FbUserSession fbUserSession2 = this.$fbUserSession;
            C70903YYv c70903YYv = new C70903YYv(1, this.$groupId, this.$communityId, this.$context, this.$intent, fbUserSession2, this.$callback, c43167Lu52, this.$showRequests);
            Long l = ljr.A01;
            if (l == null) {
                c70903YYv.invoke(null);
            } else {
                C43167Lu5.A0K(c43167Lu52);
                ThreadKey A08 = ThreadKey.A08(l.longValue());
                C57822wX.A01(17899);
                C43167Lu5 c43167Lu53 = this.this$0;
                FbUserSession fbUserSession3 = this.$fbUserSession;
                AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
                long j = this.$groupId;
                C43167Lu5.A0I(fbUserSession2, new M7W(this.$context, this.$intent, abstractC06590Wk, fbUserSession3, this.$callback, ljr, c43167Lu53, l, c70903YYv, this.$showRequests, j, this.$communityId), A08, true);
            }
        }
        return Unit.INSTANCE;
    }
}
