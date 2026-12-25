package X;

/* renamed from: X.FsL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30255FsL implements InterfaceC31780GiQ {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30255FsL) && C65054Vlt.areEqual(this.A00, ((C30255FsL) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("BlockMath(expression=", this.A00);
    }
}
