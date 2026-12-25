package X;

import android.app.Dialog;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MAW implements PV7 {
    public final /* synthetic */ InlineReplyBottomSheetFragment A00;

    public MAW(InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment) {
        this.A00 = inlineReplyBottomSheetFragment;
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
        DialogC65894W0i dialogC65894W0i;
        BottomSheetBehavior A09;
        Dialog A1L = this.A00.A1L();
        if (!(A1L instanceof DialogC65894W0i) || (dialogC65894W0i = (DialogC65894W0i) A1L) == null || (A09 = dialogC65894W0i.A09()) == null) {
            return;
        }
        A09.A0B(3);
        A09.A0W = true;
    }

    @Override // X.PV7
    public /* synthetic */ boolean Eb9() {
        return false;
    }

    @Override // X.PV7
    public void FtP() {
        this.A00.A1Y();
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
    }

    @Override // X.PV7
    public void GQ1(float f) {
    }

    @Override // X.PV7
    public /* synthetic */ boolean GcD(Fragment fragment) {
        return false;
    }
}
