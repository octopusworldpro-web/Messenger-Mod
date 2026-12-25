package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendEditEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ QuickSendShowEvent $event;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ int $mediaHeightPx;
    public final /* synthetic */ android.net.Uri $mediaUri;
    public final /* synthetic */ int $mediaWidthPx;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ BOR $quickSendRendererConfig;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP7(android.net.Uri uri, C1417576e c1417576e, QuickSendShowEvent quickSendShowEvent, BOR bor, String str, int i, int i2, boolean z) {
        super(0);
        this.$quickSendRendererConfig = bor;
        this.$c = c1417576e;
        this.$mediaUri = uri;
        this.$mimeType = str;
        this.$mediaWidthPx = i;
        this.$mediaHeightPx = i2;
        this.$event = quickSendShowEvent;
        this.$isVideo = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (X.A7O.A01() == false) goto L11;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1417576e c1417576e;
        ComposerEvent composerEvent;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342586593849225L)) {
            c1417576e = this.$c;
            composerEvent = QuickSendEditEvent.A00;
        } else {
            RQY rqy = new RQY();
            android.net.Uri uri = this.$mediaUri;
            C65054Vlt.A13(uri);
            rqy.A07 = uri;
            String str = this.$mimeType;
            C65054Vlt.A13(str);
            rqy.A0C = str;
            rqy.A02 = this.$mediaWidthPx;
            rqy.A00 = this.$mediaHeightPx;
            rqy.A05 = this.$event.A02;
            GalleryMediaItem galleryMediaItem = new GalleryMediaItem(rqy);
            int i = this.$isVideo ? 0 : 1;
            AbstractC51772PlO.A1G(this.$c, galleryMediaItem, i);
            c1417576e = this.$c;
            composerEvent = QuickSendClickEvent.A03;
        }
        C189219Uz.A03(c1417576e, composerEvent);
        return Unit.INSTANCE;
    }
}
