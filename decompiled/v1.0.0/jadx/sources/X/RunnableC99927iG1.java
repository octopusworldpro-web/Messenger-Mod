package X;

import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;

/* renamed from: X.iG1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99927iG1 implements Runnable {
    public static final String __redex_internal_original_name = "NotesCreationFragment$openMusicPicker$1";
    public final /* synthetic */ MusicPickerBottomSheetFragment A00;
    public final /* synthetic */ NotesCreationFragment A01;

    public RunnableC99927iG1(MusicPickerBottomSheetFragment musicPickerBottomSheetFragment, NotesCreationFragment notesCreationFragment) {
        this.A00 = musicPickerBottomSheetFragment;
        this.A01 = notesCreationFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A2I(AbstractC213619x.A0A(this.A01));
    }
}
