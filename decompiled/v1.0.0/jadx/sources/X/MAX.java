package X;

import androidx.fragment.app.Fragment;
import com.facebook.quicksilver.context.threadview.messenger.GameThreadViewBottomSheetFragment;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MAX implements PV7 {
    public final /* synthetic */ GameThreadViewBottomSheetFragment A00;

    public MAX(GameThreadViewBottomSheetFragment gameThreadViewBottomSheetFragment) {
        this.A00 = gameThreadViewBottomSheetFragment;
    }

    @Override // X.PV7
    public void A7a(AbstractC67881Wym abstractC67881Wym) {
        C65054Vlt.A13(abstractC67881Wym);
        this.A00.A23().A0G(abstractC67881Wym);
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
        GameThreadViewBottomSheetFragment gameThreadViewBottomSheetFragment = this.A00;
        gameThreadViewBottomSheetFragment.A23().A0W = true;
        gameThreadViewBottomSheetFragment.A23().A0B(3);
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
        C65054Vlt.A13(abstractC67881Wym);
        this.A00.A23().A0l.remove(abstractC67881Wym);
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
