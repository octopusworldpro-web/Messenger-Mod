package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.OrM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49816OrM implements BRR {
    public final /* synthetic */ AnonymousClass933 A00;

    public C49816OrM(AnonymousClass933 anonymousClass933) {
        this.A00 = anonymousClass933;
    }

    @Override // X.BRR
    public final LifecycleOwner EnC() {
        AnonymousClass933 anonymousClass933 = this.A00;
        String[] strArr = AnonymousClass933.A0V;
        Fragment fragment = anonymousClass933.A03;
        if (fragment.mView != null) {
            return fragment.getViewLifecycleOwner();
        }
        return null;
    }
}
