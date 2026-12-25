package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f8M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90757f8M implements Runnable {
    public static final String __redex_internal_original_name = "ScrubberPreviewThumbnailController$updateCurrentShowingBitmapRefInBackgroundThread$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C34A A04;
    public final /* synthetic */ C87374e8U A05;
    public final /* synthetic */ boolean A06;

    public RunnableC90757f8M(FbUserSession fbUserSession, C34A c34a, C87374e8U c87374e8U, int i, int i2, int i3, boolean z) {
        this.A05 = c87374e8U;
        this.A04 = c34a;
        this.A00 = i;
        this.A03 = fbUserSession;
        this.A02 = i2;
        this.A01 = i3;
        this.A06 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C34A c34a;
        C34A c34a2;
        C87374e8U c87374e8U = this.A05;
        if (c87374e8U.A0I) {
            return;
        }
        C34A c34a3 = this.A04;
        if (c34a3 != null) {
            c34a = c34a3.A07();
            if (c34a != null && c34a.A09() && !AbstractC45133MnC.A09(c34a).isRecycled()) {
                c34a2 = C87374e8U.A02(AbstractC45133MnC.A09(c34a), c87374e8U, this.A00);
                C34A.A03(c34a);
                if (c34a2 == null) {
                    AbstractC213519w.A16(c87374e8U.A09).execute(new RunnableC90741f7r(this.A03, c34a2, c87374e8U, this.A02, this.A01, this.A06));
                    return;
                }
                return;
            }
        } else {
            c34a = null;
        }
        c34a2 = c87374e8U.A07;
        C34A.A03(c34a);
        if (c34a2 == null) {
        }
    }
}
