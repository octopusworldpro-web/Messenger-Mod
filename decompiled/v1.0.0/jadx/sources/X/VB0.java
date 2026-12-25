package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.Timer;

/* loaded from: classes12.dex */
public final class VB0 implements Runnable {
    public static final String __redex_internal_original_name = "NotesSnippetPlayer$render$1$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ TYR A01;

    @NeverInline
    public VB0(C54692qU c54692qU, TYR tyr) {
        this.A01 = tyr;
        this.A00 = c54692qU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
        TYR tyr = this.A01;
        FbUserSession fbUserSession = tyr.A02;
        String str = tyr.A04;
        int i = (int) tyr.A01;
        PlayerOrigin playerOrigin = tyr.A03;
        NotesMusicGrootComponent$Companion.A02(fbUserSession, playerOrigin, str, i);
        notesMusicGrootComponent$Companion.A05(fbUserSession, playerOrigin, null, str);
        Timer timer = (Timer) AbstractC45133MnC.A0w(this.A00);
        if (timer != null) {
            timer.schedule(new C63860VGz(tyr), tyr.A00);
        }
    }
}
