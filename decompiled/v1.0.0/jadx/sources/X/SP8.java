package X;

import android.widget.RelativeLayout;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ RelativeLayout $container;
    public final /* synthetic */ C1417576e $context;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ int $mediaHeightPx;
    public final /* synthetic */ android.net.Uri $mediaUri;
    public final /* synthetic */ int $mediaWidthPx;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ C94k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP8(android.net.Uri uri, RelativeLayout relativeLayout, C1417576e c1417576e, C94k c94k, String str, int i, int i2, long j) {
        super(0);
        this.$mediaUri = uri;
        this.$mimeType = str;
        this.$mediaWidthPx = i;
        this.$mediaHeightPx = i2;
        this.$durationMs = j;
        this.$context = c1417576e;
        this.this$0 = c94k;
        this.$container = relativeLayout;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        RQY rqy = new RQY();
        android.net.Uri uri = this.$mediaUri;
        C65054Vlt.A13(uri);
        rqy.A07 = uri;
        String str = this.$mimeType;
        C65054Vlt.A13(str);
        rqy.A0C = str;
        rqy.A02 = this.$mediaWidthPx;
        rqy.A00 = this.$mediaHeightPx;
        rqy.A05 = this.$durationMs;
        AbstractC51772PlO.A1G(this.$context, new GalleryMediaItem(rqy), A7O.A01() ? 1 : 0);
        RelativeLayout relativeLayout = this.$container;
        relativeLayout.animate().scaleX(0.3f).scaleY(0.3f).alpha(0.0f).setDuration(250L).withEndAction(new RunnableC57041SEn(relativeLayout, this.$context)).start();
        return Unit.INSTANCE;
    }
}
