package X;

/* renamed from: X.4Vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86794Vm {
    public final byte A00;
    public final boolean A01;

    public C86794Vm(byte b, boolean z) {
        this.A00 = b;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86794Vm) {
                C86794Vm c86794Vm = (C86794Vm) obj;
                if (this.A00 != c86794Vm.A00 || this.A01 != c86794Vm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC52542mD.A01(this.A01);
    }

    public C86794Vm() {
        this.A00 = (byte) 3;
        this.A01 = true;
    }
}
