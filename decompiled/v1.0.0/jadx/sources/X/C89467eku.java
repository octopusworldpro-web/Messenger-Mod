package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.eku, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89467eku implements C4GM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C87078e1e A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ boolean A04;

    public C89467eku(FbUserSession fbUserSession, ThreadKey threadKey, C87078e1e c87078e1e, MediaResource mediaResource, boolean z) {
        this.A02 = c87078e1e;
        this.A00 = fbUserSession;
        this.A03 = mediaResource;
        this.A01 = threadKey;
        this.A04 = z;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C87078e1e c87078e1e = this.A02;
        FbUserSession fbUserSession = this.A00;
        MediaResource mediaResource = this.A03;
        return c87078e1e.A03(fbUserSession, this.A01, (MediaResource) obj, mediaResource, this.A04);
    }
}
