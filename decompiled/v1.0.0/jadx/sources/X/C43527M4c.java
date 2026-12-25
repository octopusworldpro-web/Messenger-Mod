package X;

import androidx.fragment.app.Fragment;
import com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet;

/* renamed from: X.M4c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43527M4c implements InterfaceC164068Fv {
    public final /* synthetic */ StatusViewerBottomSheet A00;

    public C43527M4c(StatusViewerBottomSheet statusViewerBottomSheet) {
        this.A00 = statusViewerBottomSheet;
    }

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        StatusViewerBottomSheet statusViewerBottomSheet = this.A00;
        return (KDA.A1X(statusViewerBottomSheet) || statusViewerBottomSheet.getChildFragmentManager().A0D) ? false : true;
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
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
        C65054Vlt.A13(c0b9);
        C65054Vlt.A14(str);
        c0b9.A1V(this.A00.getChildFragmentManager(), str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
        this.A00.A1Y();
    }
}
