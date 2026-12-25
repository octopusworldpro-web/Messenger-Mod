package X;

/* renamed from: X.1EZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EZ implements C4I4 {
    public final boolean A00;

    public C1EZ(boolean z) {
        this.A00 = z;
    }

    @Override // X.C4I4
    public C24661Qk CL3() {
        return null;
    }

    @Override // X.C4I4
    public boolean EMz() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0d("Empty{", this.A00 ? "Active" : "New", '}');
    }
}
