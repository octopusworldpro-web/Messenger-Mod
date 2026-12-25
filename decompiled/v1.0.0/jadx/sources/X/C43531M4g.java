package X;

import androidx.fragment.app.Fragment;
import com.facebook.quicksilver.context.threadview.messenger.GameThreadViewBottomSheetFragment;

/* renamed from: X.M4g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43531M4g implements InterfaceC44697MgA {
    public final /* synthetic */ GameThreadViewBottomSheetFragment A00;

    public C43531M4g(GameThreadViewBottomSheetFragment gameThreadViewBottomSheetFragment) {
        this.A00 = gameThreadViewBottomSheetFragment;
    }

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        GameThreadViewBottomSheetFragment gameThreadViewBottomSheetFragment = this.A00;
        return (!gameThreadViewBottomSheetFragment.isAdded() || KDA.A1X(gameThreadViewBottomSheetFragment) || gameThreadViewBottomSheetFragment.getChildFragmentManager().A0D) ? false : true;
    }

    @Override // X.InterfaceC164068Fv
    public void FvP(String str, boolean z) {
    }

    @Override // X.InterfaceC164068Fv
    public void G5W(String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void G5X(String str, boolean z) {
    }

    @Override // X.InterfaceC164068Fv
    public void G7L(Fragment fragment, String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
    }
}
