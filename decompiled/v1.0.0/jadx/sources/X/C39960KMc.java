package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.internalprefs.presence.PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.user.model.User;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.KMc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39960KMc extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PresenceDebugDialogFragment";
    public FbUserSession A00;
    public NotesRepository A01;
    public LithoView A02;
    public final AnonymousClass594 A06 = new C60346Tgv(this, 2);
    public final C4FT A07 = new C63170UvO(this, 3);
    public final C13Y A04 = C57742wP.A02(114720);
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C0T4 A05 = KDD.A0s(this, 23);

    public static final void A01(FbUserSession fbUserSession, C39960KMc c39960KMc) {
        LithoView lithoView = c39960KMc.A02;
        if (lithoView != null) {
            C1FN.A06(new PresenceDebugDialogFragment$updateView$lambda$0$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c39960KMc, lithoView), new C39793KDg(fbUserSession, lithoView, c39960KMc, (C4I3) null, 14), LifecycleOwnerKt.getLifecycleScope(c39960KMc));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        KDB.A0t(this.A04).A9B(this.A06, ((User) this.A05.getValue()).A0p);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077);
            this.A01 = notesRepository;
            if (notesRepository != null) {
                notesRepository.G2Y(this.A07);
                return;
            }
            C65054Vlt.A1C("notesRepository");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1124310787);
        LithoView A0G = KDE.A0G(this);
        AbstractC213619x.A0u(A0G, -1);
        this.A02 = A0G;
        C07F.A08(-1510034461, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(447248340);
        KDB.A0t(this.A04).G67(this.A06, ((User) this.A05.getValue()).A0p);
        NotesRepository notesRepository = this.A01;
        if (notesRepository == null) {
            C65054Vlt.A1C("notesRepository");
            throw C0PS.createAndThrow();
        }
        notesRepository.GkY(this.A07);
        super.onDestroy();
        C07F.A08(-1468801790, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-611277511);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(1887863370, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-879509774);
        super.onResume();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A01(fbUserSession, this);
        C07F.A08(-748170754, A02);
    }
}
