package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.DownloadPhotosParams;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53471QdT extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ViewerContext A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ AnonymousClass771 A04;
    public final /* synthetic */ DownloadPhotosParams A05;
    public final /* synthetic */ SettableFuture A06;

    public C53471QdT(Context context, FbUserSession fbUserSession, ViewerContext viewerContext, CallerContext callerContext, AnonymousClass771 anonymousClass771, DownloadPhotosParams downloadPhotosParams, SettableFuture settableFuture) {
        this.A05 = downloadPhotosParams;
        this.A02 = viewerContext;
        this.A01 = fbUserSession;
        this.A06 = settableFuture;
        this.A04 = anonymousClass771;
        this.A03 = callerContext;
        this.A00 = context;
    }
}
