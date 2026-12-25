package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class S1W implements SWX {
    public ImmutableList A00;

    @Override // X.SWX
    public ImmutableList Bf8() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof S1W) && C65054Vlt.areEqual(this.A00, ((S1W) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
