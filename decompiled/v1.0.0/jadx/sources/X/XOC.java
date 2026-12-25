package X;

/* loaded from: classes13.dex */
public final class XOC {
    public final boolean A00;

    public XOC(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XOC) && this.A00 == ((XOC) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("DragHandleHiddenUpdate(dragHandleHidden=", this.A00);
    }
}
