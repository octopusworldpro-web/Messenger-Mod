package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53468QdQ extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ CallerContext A02;
    public final /* synthetic */ AnonymousClass771 A03;
    public final /* synthetic */ SaveMediaParams A04;
    public final /* synthetic */ SettableFuture A05;

    public C53468QdQ(Context context, FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, SaveMediaParams saveMediaParams, SettableFuture settableFuture) {
        this.A03 = anonymousClass771;
        this.A01 = fbUserSession;
        this.A05 = settableFuture;
        this.A02 = callerContext;
        this.A00 = context;
        this.A04 = saveMediaParams;
    }
}
