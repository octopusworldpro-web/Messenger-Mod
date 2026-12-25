package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50833POz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $callTrigger;
    public final /* synthetic */ String $conversationId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isCurrentUserSeller;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ URV $marketplaceCallingService;
    public final /* synthetic */ BUS $rtcCallHelper;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ View $view;
    public final /* synthetic */ C190649aP this$0;
    public final /* synthetic */ C190699aU this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50833POz(View view, FbUserSession fbUserSession, ThreadKey threadKey, C190699aU c190699aU, C190649aP c190649aP, URV urv, BUS bus, String str, String str2, String str3, boolean z) {
        super(1);
        this.this$0 = c190649aP;
        this.$view = view;
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.this$1 = c190699aU;
        this.$rtcCallHelper = bus;
        this.$callTrigger = str;
        this.$localCallId = str2;
        this.$marketplaceCallingService = urv;
        this.$conversationId = str3;
        this.$isCurrentUserSeller = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C190649aP c190649aP = this.this$0;
        if (A1T) {
            C190649aP.A00(this.$view, this.$fbUserSession, this.$threadKey, this.$rtcCallHelper, this.this$1.A00, this.$callTrigger, this.$localCallId);
        } else {
            URV urv = this.$marketplaceCallingService;
            FbUserSession fbUserSession = this.$fbUserSession;
            String str = this.$conversationId;
            boolean z = this.$isCurrentUserSeller;
            PN6 pn6 = new PN6(this.$view, fbUserSession, this.$threadKey, this.this$1, c190649aP, this.$rtcCallHelper, this.$callTrigger, this.$localCallId, 1);
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            if (z) {
                urv.A02(fbUserSession, str, pn6, true);
            } else {
                urv.A01(fbUserSession, str, pn6, true);
            }
        }
        return Unit.INSTANCE;
    }
}
