package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;

/* renamed from: X.Lbt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42440Lbt {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleCoroutineScope A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C13Y A05;
    public NotePrompt A06;
    public NoteViewerDataModel A07;
    public InterfaceC44680Mfr A08;
    public boolean A09;

    public static final void A00(C42440Lbt c42440Lbt, User user) {
        InterfaceC164068Fv interfaceC164068Fv = c42440Lbt.A04;
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.G5W("PromptConsumptionFragment");
        }
        new C61799UNz().A00(c42440Lbt.A00, c42440Lbt.A03, null, user, KN8.__redex_internal_original_name, null, null);
    }
}
