package X;

import android.R;
import android.app.Activity;
import android.view.View;

/* renamed from: X.M4h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43532M4h implements InterfaceC71072YcI {
    public final int $t;
    public final Object A00;

    public C43532M4h(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71072YcI
    public final View Azi() {
        int i = this.$t;
        Activity activity = (Activity) this.A00;
        switch (i) {
            case 2:
                View A07 = KD9.A07(activity);
                if (A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return A07;
            case 3:
                View A072 = KD9.A07(activity);
                if (A072 == null) {
                    throw AnonymousClass001.A0O();
                }
                return A072;
            default:
                return activity.requireViewById(R.id.content);
        }
    }
}
