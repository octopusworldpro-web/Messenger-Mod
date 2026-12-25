package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.LnV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42914LnV {
    public boolean A00;
    public boolean A01;
    public final FbUserSession A02;
    public final LXA A03;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r4.A0S == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42914LnV(FbUserSession fbUserSession, Note note) {
        this.A02 = fbUserSession;
        boolean z = NoteTypeEnum.A01(note.A0B) && note.A0H.length() > 0;
        this.A01 = z;
        this.A00 = z;
        this.A03 = new LXA(this);
    }

    public static void A00(Note note, C42914LnV c42914LnV) {
        String valueOf = String.valueOf(note.A09);
        int i = (int) note.A08;
        if (c42914LnV.A01) {
            NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
            FbUserSession fbUserSession = c42914LnV.A02;
            PlayerOrigin playerOrigin = PlayerOrigin.A0M;
            NotesMusicGrootComponent$Companion.A02(fbUserSession, playerOrigin, valueOf, i);
            notesMusicGrootComponent$Companion.A05(fbUserSession, playerOrigin, null, valueOf);
            c42914LnV.A00 = true;
        }
    }

    public final void A01(String str) {
        if (this.A01) {
            NotesMusicGrootComponent$Companion.A00(this.A02, PlayerOrigin.A0M, str);
            this.A00 = false;
        }
    }
}
