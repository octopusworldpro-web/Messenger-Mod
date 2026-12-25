package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.VCz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63761VCz implements Runnable {
    public static final String __redex_internal_original_name = "MusicPickerComponent$render$1$1";
    public final /* synthetic */ C59976TaF A00;
    public final /* synthetic */ MusicData A01;
    public final /* synthetic */ boolean A02;

    public RunnableC63761VCz(C59976TaF c59976TaF, MusicData musicData, boolean z) {
        this.A01 = musicData;
        this.A02 = z;
        this.A00 = c59976TaF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MusicData musicData = this.A01;
        if (musicData == null || !this.A02) {
            return;
        }
        FbUserSession fbUserSession = this.A00.A04;
        String valueOf = String.valueOf(musicData.A01);
        Long l = musicData.A02;
        NotesMusicGrootComponent$Companion.A02(fbUserSession, PlayerOrigin.A0g, valueOf, l != null ? (int) l.longValue() : 0);
    }
}
