package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.f7M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90710f7M implements Runnable {
    public static final String __redex_internal_original_name = "GalleryPluginSpecKt$maybeReadWearablesMetadataInBackground$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C1417576e A02;
    public final /* synthetic */ GalleryMediaItem A03;
    public final /* synthetic */ AnonymousClass900 A04;

    public RunnableC90710f7M(FbUserSession fbUserSession, C13Y c13y, C1417576e c1417576e, GalleryMediaItem galleryMediaItem, AnonymousClass900 anonymousClass900) {
        this.A02 = c1417576e;
        this.A00 = fbUserSession;
        this.A03 = galleryMediaItem;
        this.A01 = c13y;
        this.A04 = anonymousClass900;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1417576e c1417576e = this.A02;
        GalleryMediaItem galleryMediaItem = this.A03;
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = null;
        try {
            InputStream A10 = AbstractC51769PlL.A10(c1417576e.A00, galleryMediaItem.A07);
            if (A10 != null) {
                try {
                    C87413e9v c87413e9v = new C87413e9v(A10);
                    Integer A00 = AbstractC147037Yo.A00(C59412zN.A04(), c87413e9v.A0d("Model"));
                    int intValue = A00 != null ? A00.intValue() : 0;
                    String A0d = c87413e9v.A0d("UserComment");
                    String A0y = C5NA.A0y(A0d != null ? A0d : "");
                    if (intValue != 0 || A0y.length() != 0) {
                        wearablesAttributionMessageMetadata = new WearablesAttributionMessageMetadata(intValue, false, A0y);
                    }
                    A10.close();
                    if (wearablesAttributionMessageMetadata != null) {
                        KDB.A0F(this.A01).A05(new RunnableC57088SGi(galleryMediaItem, this.A04, wearablesAttributionMessageMetadata));
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A10, th);
                        throw th2;
                    }
                }
            }
        } catch (IOException | RuntimeException unused) {
        }
    }
}
