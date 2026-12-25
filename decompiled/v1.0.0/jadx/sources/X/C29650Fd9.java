package X;

import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;

/* renamed from: X.Fd9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29650Fd9 implements InterfaceC06540Wf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C62380UiF A02;

    public C29650Fd9(AbstractC06590Wk abstractC06590Wk, C62380UiF c62380UiF, int i) {
        this.A01 = abstractC06590Wk;
        this.A00 = i;
        this.A02 = c62380UiF;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public void onBackStackChanged() {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A0T() <= this.A00) {
            LithoView lithoView = this.A02.A04;
            if (lithoView != null) {
                lithoView.setImportantForAccessibility(0);
            }
            abstractC06590Wk.A1N(this);
        }
    }
}
