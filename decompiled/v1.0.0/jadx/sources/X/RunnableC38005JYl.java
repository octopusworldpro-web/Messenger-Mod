package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JYl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38005JYl implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlaybackQPLMarkerLogger$logVideoStartRequested$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C128936eY A01;

    public RunnableC38005JYl(FbUserSession fbUserSession, C128936eY c128936eY) {
        this.A01 = c128936eY;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C128936eY c128936eY = this.A01;
        if (AbstractC213819z.A08(c128936eY.A0A) - c128936eY.A00 >= c128936eY.A05) {
            C128936eY.A05(c128936eY, (short) 2);
        }
    }
}
