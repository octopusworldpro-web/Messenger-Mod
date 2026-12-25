package X;

import com.facebook.presence.note.music.snippeteditor.MusicNotesSnippetEditorFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.iG0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99926iG0 implements Runnable {
    public static final String __redex_internal_original_name = "NotesCreationFragment$openMusicEditor$1";
    public final /* synthetic */ MusicNotesSnippetEditorFragment A00;
    public final /* synthetic */ NotesCreationFragment A01;

    public RunnableC99926iG0(MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment, NotesCreationFragment notesCreationFragment) {
        this.A00 = musicNotesSnippetEditorFragment;
        this.A01 = notesCreationFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MusicNotesSnippetEditorFragment musicNotesSnippetEditorFragment = this.A00;
        AbstractC06590Wk childFragmentManager = this.A01.getChildFragmentManager();
        if (childFragmentManager != null) {
            String A00 = AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            if (childFragmentManager.A0a(A00) == null) {
                musicNotesSnippetEditorFragment.A1V(childFragmentManager, A00);
            }
        }
    }
}
