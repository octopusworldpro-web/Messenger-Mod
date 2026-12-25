package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;

/* loaded from: classes15.dex */
public final class f0E implements Runnable {
    public static final String __redex_internal_original_name = "SubtitlesRequestAPI$onRequestComplete$1";
    public final /* synthetic */ C142667Af A00;
    public final /* synthetic */ C84691dLJ A01;

    public f0E(C142667Af c142667Af, C84691dLJ c84691dLJ) {
        this.A00 = c142667Af;
        this.A01 = c84691dLJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C142667Af c142667Af = this.A00;
        if (c142667Af != null) {
            C84691dLJ c84691dLJ = this.A01;
            SubtitlePlugin subtitlePlugin = c142667Af.A00;
            A13 a13 = ((AbstractC81456cMe) subtitlePlugin).A09;
            String str = c84691dLJ.A01;
            if (a13 == null) {
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) subtitlePlugin).A07;
                if (!C65054Vlt.areEqual(str, interfaceC92335faK != null ? interfaceC92335faK.Dt7() : null)) {
                    return;
                }
            } else {
                C203479zl c203479zl = ((AbstractC81456cMe) subtitlePlugin).A05;
                if (!C65054Vlt.areEqual(str, (c203479zl == null && (c203479zl = ((AbstractC81465cMn) subtitlePlugin).A00) == null) ? null : c203479zl.A03())) {
                    C15700sj.A0F(C5N8.A00(1193), "Subtitle is for incorrect video ID. Skipping setting subtitles");
                    return;
                }
            }
            FbUserSession fbUserSession = subtitlePlugin.A00;
            if (fbUserSession != null) {
                subtitlePlugin.A0o(fbUserSession, c84691dLJ);
            }
        }
    }
}
