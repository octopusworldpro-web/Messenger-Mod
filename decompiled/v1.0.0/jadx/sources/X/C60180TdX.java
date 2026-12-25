package X;

/* renamed from: X.TdX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60180TdX extends AbstractC60918Tut {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C60180TdX) && C65054Vlt.areEqual(this.A00, ((C60180TdX) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("Step(pointName=", this.A00, ")");
    }
}
