package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MqP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45319MqP extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $attachmentPk;
    public final /* synthetic */ Photo $photo;
    public final /* synthetic */ C46212Zw $retryablePhotoPresent;
    public final /* synthetic */ boolean $shouldApplyMediaOverlay;
    public final /* synthetic */ boolean $shouldApplyPrivacyOverlay;
    public final /* synthetic */ boolean $useSubmessageRenderingStrategy = false;
    public final /* synthetic */ C45318MqO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45319MqP(C46212Zw c46212Zw, Photo photo, C45318MqO c45318MqO, long j, boolean z, boolean z2) {
        super(1);
        this.this$0 = c45318MqO;
        this.$photo = photo;
        this.$shouldApplyPrivacyOverlay = z;
        this.$shouldApplyMediaOverlay = z2;
        this.$retryablePhotoPresent = c46212Zw;
        this.$attachmentPk = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r4.$shouldApplyPrivacyOverlay == false) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z = false;
        if (!this.$useSubmessageRenderingStrategy) {
            java.util.Map map = this.this$0.A0M;
            if (map != null) {
                Photo photo = this.$photo;
                if (map.get(photo != null ? photo.A0D : null) != A4O.A04) {
                }
            }
            if (!this.$shouldApplyMediaOverlay && !((java.util.Set) this.$retryablePhotoPresent.getValue()).contains(Long.valueOf(this.$attachmentPk))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
