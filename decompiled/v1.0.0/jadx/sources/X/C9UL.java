package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.9UL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UL extends AbstractC21871As3 {
    public final WeakReference A00;

    public C9UL(AnonymousClass979 anonymousClass979) {
        super(anonymousClass979);
        Activity activity = anonymousClass979.A01;
        if (activity == null) {
            throw AnonymousClass001.A0P("Cannot create ActivityStrategy with null Builder.launcherActivity");
        }
        this.A00 = new WeakReference(activity);
    }
}
