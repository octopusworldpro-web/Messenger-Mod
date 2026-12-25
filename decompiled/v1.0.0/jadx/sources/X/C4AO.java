package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AO extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $logEligibilityCheck;
    public final /* synthetic */ MontageBucketPreview $montageBucketPreview;
    public final /* synthetic */ C13Y $nmeLogger$delegate;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ long $storyFbid;
    public final /* synthetic */ AnonymousClass253 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AO(C13Y c13y, AnonymousClass253 anonymousClass253, MontageBucketPreview montageBucketPreview, String str, Function0 function0, long j) {
        super(0);
        this.$logEligibilityCheck = function0;
        this.$requestId = str;
        this.$storyFbid = j;
        this.this$0 = anonymousClass253;
        this.$montageBucketPreview = montageBucketPreview;
        this.$nmeLogger$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$logEligibilityCheck.invoke();
        ((U93) AbstractC213519w.A0l(this.$nmeLogger$delegate)).A01(this.$requestId, this.$storyFbid, "msgr_inbox_tray");
        ((C0A3) AbstractC213519w.A0l(this.this$0.A05)).A06().A0A(this.this$0.A00, StoryPreviewPopupActivity.A0N(this.this$0.A00, this.$montageBucketPreview, EnumC195779jX.A04, this.$requestId, null));
        return AnonymousClass001.A0M();
    }
}
