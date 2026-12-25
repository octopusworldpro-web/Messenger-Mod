package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.plugins.thread.threadsubtitledata.NotesThreadSubtitleData;

/* renamed from: X.bCU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77378bCU implements InterfaceC80545c5h {
    public final /* synthetic */ NotesThreadSubtitleData A00;

    public C77378bCU(NotesThreadSubtitleData notesThreadSubtitleData) {
        this.A00 = notesThreadSubtitleData;
    }

    @Override // X.InterfaceC80545c5h
    public final void FQ4(Note note) {
        this.A00.A00.A03(note, "note");
    }
}
