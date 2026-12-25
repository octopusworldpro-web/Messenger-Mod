package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DpA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27274DpA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $isActive;
    public final /* synthetic */ boolean $isViewMomentsOdmlGateEnabled;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ Function0 $onViewMomentsVisible;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ EnumC25816Ctc $type;
    public final /* synthetic */ C20805AKu $viewMomentsCooldown;
    public final /* synthetic */ C20852ANa $visit;
    public final /* synthetic */ long $visitId;
    public final /* synthetic */ PhotoBucketMustacheTextDecoration this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27274DpA(ThreadKey threadKey, C20805AKu c20805AKu, PhotoBucketMustacheTextDecoration photoBucketMustacheTextDecoration, C20852ANa c20852ANa, EnumC25816Ctc enumC25816Ctc, String str, Function0 function0, Function0 function02, Function0 function03, long j, boolean z) {
        super(0);
        this.$type = enumC25816Ctc;
        this.$isActive = function0;
        this.$viewMomentsCooldown = c20805AKu;
        this.$threadKey = threadKey;
        this.$messageId = str;
        this.$visitId = j;
        this.$visit = c20852ANa;
        this.$onUpsellVisible = function02;
        this.$isViewMomentsOdmlGateEnabled = z;
        this.this$0 = photoBucketMustacheTextDecoration;
        this.$onViewMomentsVisible = function03;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$type != EnumC25816Ctc.A04 || (AbstractC213719y.A1a(this.$isActive) && this.$viewMomentsCooldown.A07(this.$threadKey, this.$messageId, this.$visitId))) {
            C20852ANa c20852ANa = this.$visit;
            String str = this.$messageId;
            c20852ANa.A01(EnumC47499No2.A02, null, this.$type, str);
            this.$visit.A03(this.$type, this.$messageId);
            Function0 function0 = this.$onUpsellVisible;
            if (function0 != null) {
                function0.invoke();
                if (this.$isViewMomentsOdmlGateEnabled) {
                    C6E3.A01();
                }
            } else {
                Function0 function02 = this.$onViewMomentsVisible;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
