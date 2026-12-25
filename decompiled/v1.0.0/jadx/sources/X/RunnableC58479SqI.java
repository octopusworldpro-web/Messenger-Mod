package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.SqI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58479SqI implements Runnable {
    public static final String __redex_internal_original_name = "MontageCardConverter$maybeFetchSelfMontageBucketMetaData$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58346Snx A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC58479SqI(FbUserSession fbUserSession, C58346Snx c58346Snx, C58792yF c58792yF) {
        this.A01 = c58346Snx;
        this.A00 = fbUserSession;
        this.A02 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58346Snx c58346Snx = this.A01;
        c58346Snx.A02.A0B((MontageCard) this.A02.element, ((C96264qM) AbstractC213519w.A0l(c58346Snx.A01)).A00(this.A00).A04, true);
    }
}
