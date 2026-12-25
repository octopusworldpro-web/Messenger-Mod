package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.aibot.aidialog.dialogs.AiBotBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OkM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49452OkM implements PV7 {
    public final /* synthetic */ AiBotBottomSheetDialogFragment A00;

    public C49452OkM(AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment) {
        this.A00 = aiBotBottomSheetDialogFragment;
    }

    @Override // X.PV7
    public void A7a(AbstractC67881Wym abstractC67881Wym) {
        DialogC65894W0i dialogC65894W0i;
        BottomSheetBehavior A09;
        C65054Vlt.A13(abstractC67881Wym);
        Dialog A1L = this.A00.A1L();
        if (!(A1L instanceof DialogC65894W0i) || (dialogC65894W0i = (DialogC65894W0i) A1L) == null || (A09 = dialogC65894W0i.A09()) == null) {
            return;
        }
        A09.A0G(abstractC67881Wym);
    }

    @Override // X.PV7
    public /* synthetic */ boolean AZY() {
        return false;
    }

    @Override // X.PV7
    public /* synthetic */ boolean Aoe() {
        return false;
    }

    @Override // X.PV7
    public void Av0() {
        Dialog A1L = this.A00.A1L();
        if (A1L instanceof DialogC65894W0i) {
            C65054Vlt.A18(A1L, AbstractC65047Vll.A00(70));
            DialogC65894W0i dialogC65894W0i = (DialogC65894W0i) A1L;
            dialogC65894W0i.A09().A0B(3);
            dialogC65894W0i.A09().A0W = true;
        }
    }

    @Override // X.PV7
    public /* synthetic */ boolean Eb9() {
        return false;
    }

    @Override // X.PV7
    public void FtP() {
        AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = this.A00;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        View view = aiBotBottomSheetDialogFragment.mView;
        if (view != null) {
            AbstractC23098Bag.A0r(view);
        }
        aiBotBottomSheetDialogFragment.A1Y();
    }

    @Override // X.PV7
    public void G59(AbstractC67881Wym abstractC67881Wym) {
        DialogC65894W0i dialogC65894W0i;
        BottomSheetBehavior A09;
        C65054Vlt.A13(abstractC67881Wym);
        Dialog A1L = this.A00.A1L();
        if (!(A1L instanceof DialogC65894W0i) || (dialogC65894W0i = (DialogC65894W0i) A1L) == null || (A09 = dialogC65894W0i.A09()) == null) {
            return;
        }
        A09.A0l.remove(abstractC67881Wym);
    }

    @Override // X.PV7
    public void GFx(Function1 function1) {
        AiBotBottomSheetDialogFragment aiBotBottomSheetDialogFragment = this.A00;
        ODQ odq = new ODQ(function1);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        aiBotBottomSheetDialogFragment.A01 = odq;
    }

    @Override // X.PV7
    public void GQ1(float f) {
        Window window;
        Dialog A1L = this.A00.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        int A06 = C21M.A06(window.getNavigationBarColor(), (int) (f * 255.0f));
        Context context = window.getContext();
        C21T.A01(context instanceof Activity ? (Activity) context : null, window, A06);
    }

    @Override // X.PV7
    public /* synthetic */ boolean GcD(Fragment fragment) {
        return false;
    }
}
