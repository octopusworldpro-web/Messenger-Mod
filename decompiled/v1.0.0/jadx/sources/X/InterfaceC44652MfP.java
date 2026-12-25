package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MfP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44652MfP {
    void EdL(View view, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, String str);

    void EdM(Fragment fragment, EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, Note note, Function0 function0, Function0 function02);

    void EdN(View view, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, Integer num, String str);
}
