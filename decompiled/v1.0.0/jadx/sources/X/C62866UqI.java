package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.UqI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62866UqI implements InterfaceC64324VZt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C61440U9e A01;
    public final /* synthetic */ MusicData A02;

    public C62866UqI(FbUserSession fbUserSession, C61440U9e c61440U9e, MusicData musicData) {
        this.A01 = c61440U9e;
        this.A00 = fbUserSession;
        this.A02 = musicData;
    }

    @Override // X.InterfaceC64324VZt
    public final void GBc(long j, long j2) {
        this.A01.A02(this.A00, this.A02, j, j2, true);
    }
}
