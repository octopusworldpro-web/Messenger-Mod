package X;

import android.os.Bundle;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gxI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96498gxI {
    public static final NotesCreationFragment A00(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, Note note, EnumC95016gVf enumC95016gVf, boolean z, boolean z2) {
        NotesCreationFragment notesCreationFragment = new NotesCreationFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("entrypoint_key", msgrNoteEntryPoint);
        A06.putSerializable("original_entrypoint_key", enumC178188qO);
        A06.putSerializable("action_context_entrypoint_key", enumC51982lA);
        AbstractC02570Dc.A02(A06, note, "copied_note_key");
        A06.putBoolean("is_moods_note_entrypoint_key", false);
        A06.putBoolean("host_controls_visibility_key", z);
        A06.putBoolean("suppress_initial_text_focus_key", z2);
        A06.putString(AbstractC213419v.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), enumC95016gVf.name());
        notesCreationFragment.setArguments(A06);
        return notesCreationFragment;
    }
}
