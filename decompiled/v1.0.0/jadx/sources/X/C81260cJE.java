package X;

import android.content.Context;
import android.view.OrientationEventListener;
import java.lang.ref.WeakReference;

/* renamed from: X.cJE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81260cJE extends OrientationEventListener {
    public final WeakReference A00;

    public C81260cJE(Context context, WeakReference weakReference) {
        super(context);
        this.A00 = weakReference;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        C21105AYy c21105AYy = (C21105AYy) this.A00.get();
        if (c21105AYy != null) {
            int i2 = (((i + 405) / 90) % 4) * 90;
            int i3 = c21105AYy.A01;
            if (!c21105AYy.A07) {
                i3 = C21105AYy.A00(c21105AYy);
            }
            if (c21105AYy.A00 == i2 && c21105AYy.A01 == i3) {
                return;
            }
            c21105AYy.A00 = i2;
            c21105AYy.A01 = i3;
            C21105AYy.A01(c21105AYy);
        }
    }
}
