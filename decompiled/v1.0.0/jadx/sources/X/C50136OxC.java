package X;

import java.util.List;

/* renamed from: X.OxC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50136OxC implements InterfaceC50910PRz {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50136OxC) && C65054Vlt.areEqual(this.A00, ((C50136OxC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MediaSentToThread(images=", this.A00);
    }
}
