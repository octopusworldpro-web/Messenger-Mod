package X;

import com.facebook.litho.LithoView;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;

/* renamed from: X.iCr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99800iCr implements Runnable {
    public static final String __redex_internal_original_name = "NotesCreationFragment$setInitialNoteText$1";
    public final /* synthetic */ NotesCreationFragment A00;

    public RunnableC99800iCr(NotesCreationFragment notesCreationFragment) {
        this.A00 = notesCreationFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotesCreationFragment notesCreationFragment = this.A00;
        notesCreationFragment.A0t = true;
        LithoView lithoView = notesCreationFragment.A07;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C9WM.A0F(lithoView.A0B, notesCreationFragment.A1F, notesCreationFragment.A0U);
    }
}
