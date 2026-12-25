package X;

import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.plugins.adminmessagecta.SharedAlbumAdminMessageCta;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.exU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90221exU implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumAdminMessageCta$onClick$2$1";
    public final /* synthetic */ SharedAlbumArgs A00;
    public final /* synthetic */ SharedAlbumAdminMessageCta A01;

    @NeverInline
    public RunnableC90221exU(SharedAlbumArgs sharedAlbumArgs, SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta) {
        this.A01 = sharedAlbumAdminMessageCta;
        this.A00 = sharedAlbumArgs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SharedAlbumAdminMessageCta sharedAlbumAdminMessageCta = this.A01;
        R26.A00(sharedAlbumAdminMessageCta.A01, this.A00, false, false);
    }
}
