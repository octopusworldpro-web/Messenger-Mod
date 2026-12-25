package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lfp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42574Lfp {
    public Context A00;
    public Fragment A01;
    public LifecycleCoroutineScope A02;
    public FbUserSession A03;
    public C28Z A04;
    public InterfaceC164068Fv A05;
    public C13Y A06;
    public SmN A07;
    public MigColorScheme A08;
    public NotePromptResponse A09;
    public NoteViewerDataModel A0A;
    public InterfaceC64547VdX A0B;
    public C58295Smy A0C;
    public List A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public Function0 A0G;
    public boolean A0H;
    public boolean A0I;

    public static final void A00(C42574Lfp c42574Lfp, User user) {
        c42574Lfp.A01(null);
        new C61799UNz().A00(c42574Lfp.A00, c42574Lfp.A03, null, user, "PromptResponseSelfConsumptionFragment", null, null);
    }

    public final void A01(Bundle bundle) {
        InterfaceC164068Fv interfaceC164068Fv = this.A05;
        if (interfaceC164068Fv.EYy()) {
            AbstractC06590Wk parentFragmentManager = this.A01.getParentFragmentManager();
            if (bundle == null) {
                bundle = AnonymousClass001.A06();
            }
            parentFragmentManager.A1W("PromptResponseSelfConsumptionFragment", bundle);
            interfaceC164068Fv.G5W("PromptResponseSelfConsumptionFragment");
        }
    }
}
