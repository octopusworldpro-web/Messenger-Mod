package X;

import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import java.util.TimerTask;

/* renamed from: X.VGz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63860VGz extends TimerTask {
    public static final String __redex_internal_original_name = "NotesSnippetPlayer$render$1$1$run$$inlined$schedule$1";
    public final /* synthetic */ TYR A00;

    public C63860VGz(TYR tyr) {
        this.A00 = tyr;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        TYR tyr = this.A00;
        NotesMusicGrootComponent$Companion.A00(tyr.A02, tyr.A03, tyr.A04);
    }
}
