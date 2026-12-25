package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VuZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65556VuZ extends AbstractC65351VrC {
    public Fragment A00;
    public AbstractC06590Wk A01;
    public C67970X0p A02;
    public boolean A03;
    public InterfaceC164068Fv A04;

    @NeverInline
    public final InterfaceC164068Fv A06() {
        InterfaceC164068Fv interfaceC164068Fv = this.A04;
        if (interfaceC164068Fv != null) {
            return interfaceC164068Fv;
        }
        InterfaceC164068Fv interfaceC164068Fv2 = null;
        try {
            View view = this.A00.mView;
            if (view != null) {
                interfaceC164068Fv2 = C2F8.A00(view);
            }
        } catch (IllegalStateException unused) {
        }
        this.A04 = interfaceC164068Fv2;
        return interfaceC164068Fv2;
    }
}
