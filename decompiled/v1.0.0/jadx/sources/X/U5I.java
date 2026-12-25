package X;

import androidx.lifecycle.LifecycleOwner;

/* loaded from: classes12.dex */
public final class U5I {
    public LifecycleOwner A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U5I) && C65054Vlt.areEqual(this.A00, ((U5I) obj).A00));
    }

    public int hashCode() {
        return (AbstractC213519w.A04(this.A00) * 31) + AbstractC52542mD.A00();
    }
}
