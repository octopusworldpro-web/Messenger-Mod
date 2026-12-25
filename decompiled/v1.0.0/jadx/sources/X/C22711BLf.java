package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.BLf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22711BLf implements InterfaceC27350Dqw {
    public final ImmutableMap A00;

    public C22711BLf(ImmutableMap immutableMap) {
        this.A00 = immutableMap;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C22711BLf) && this.A00.equals(((C22711BLf) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }
}
