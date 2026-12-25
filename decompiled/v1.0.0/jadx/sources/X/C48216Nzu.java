package X;

import androidx.lifecycle.SavedStateHandle;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveTokens;

/* renamed from: X.Nzu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48216Nzu {
    public SavedStateHandle A00;

    public final MsgrQuicksnapListEditorSaveTokens A00() {
        MsgrQuicksnapListEditorSaveTokens msgrQuicksnapListEditorSaveTokens = (MsgrQuicksnapListEditorSaveTokens) this.A00.get("save_tokens");
        return msgrQuicksnapListEditorSaveTokens == null ? new MsgrQuicksnapListEditorSaveTokens(null, null, C92368fay.A00, -1, 0L, false) : msgrQuicksnapListEditorSaveTokens;
    }
}
