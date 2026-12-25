package X;

import android.view.View;
import android.view.WindowManager;

/* renamed from: X.Wz2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67895Wz2 {
    public View A00;
    public WindowManager.LayoutParams A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67895Wz2) {
                C67895Wz2 c67895Wz2 = (C67895Wz2) obj;
                if (!C65054Vlt.areEqual(this.A00, c67895Wz2.A00) || !C65054Vlt.areEqual(this.A01, c67895Wz2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
