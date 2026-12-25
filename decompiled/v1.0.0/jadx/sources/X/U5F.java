package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class U5F {
    public ImmutableList A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U5F) && C65054Vlt.areEqual(this.A00, ((U5F) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
