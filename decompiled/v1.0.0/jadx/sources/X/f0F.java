package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;

/* loaded from: classes15.dex */
public final class f0F implements Runnable {
    public static final String __redex_internal_original_name = "SubtitlesRequestAPI$onRequestFailed$1";
    public final /* synthetic */ C142667Af A00;
    public final /* synthetic */ Throwable A01;

    public f0F(C142667Af c142667Af, Throwable th) {
        this.A00 = c142667Af;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SubtitlePlugin subtitlePlugin;
        FbUserSession fbUserSession;
        C142667Af c142667Af = this.A00;
        if (c142667Af == null || (fbUserSession = (subtitlePlugin = c142667Af.A00).A00) == null) {
            return;
        }
        subtitlePlugin.A0o(fbUserSession, null);
    }
}
