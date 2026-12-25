package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* loaded from: classes12.dex */
public final class VB1 implements Runnable {
    public static final String __redex_internal_original_name = "MusicNotesSnippetEditorComponent$render$2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C60025Tb2 A01;

    public VB1(C60025Tb2 c60025Tb2, long j) {
        this.A01 = c60025Tb2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
        C60025Tb2 c60025Tb2 = this.A01;
        FbUserSession fbUserSession = c60025Tb2.A03;
        String valueOf = String.valueOf(c60025Tb2.A06.A01);
        int i = (int) this.A00;
        PlayerOrigin playerOrigin = PlayerOrigin.A0g;
        NotesMusicGrootComponent$Companion.A02(fbUserSession, playerOrigin, valueOf, i);
        notesMusicGrootComponent$Companion.A05(fbUserSession, playerOrigin, null, valueOf);
    }
}
