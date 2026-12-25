package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;

/* renamed from: X.97A, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97A extends AbstractC21871As3 {
    public final WeakReference A00;

    public C97A(AnonymousClass979 anonymousClass979) {
        super(anonymousClass979);
        Fragment fragment = anonymousClass979.A03;
        if (fragment == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = new WeakReference(fragment);
    }
}
