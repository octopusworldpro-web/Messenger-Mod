package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Qyd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54546Qyd {
    public LifecycleEventObserver A00;
    public LifecycleOwner A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54546Qyd) {
                C54546Qyd c54546Qyd = (C54546Qyd) obj;
                if (!C65054Vlt.areEqual(this.A01, c54546Qyd.A01) || !C65054Vlt.areEqual(this.A00, c54546Qyd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", lifecycleEventObserver=", AnonymousClass001.A0v(this.A01, "HandlerTrackingData(lifecycleOwner="));
    }
}
