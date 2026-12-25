package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.9fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193569fa implements InterfaceC27350Dqw {
    public final ImmutableList A00;

    public C193569fa(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C193569fa) && C65054Vlt.areEqual(this.A00, ((C193569fa) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("MessageMatchRangeMetadata{textRanges="));
    }
}
