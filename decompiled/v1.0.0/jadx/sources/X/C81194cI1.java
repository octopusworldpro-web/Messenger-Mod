package X;

/* renamed from: X.cI1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81194cI1 implements InterfaceC57488SYj {
    public final String A00;

    public C81194cI1(String str) {
        str.getClass();
        this.A00 = str;
    }

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        return this.A00.contains(uri.toString());
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        return this.A00;
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C81194cI1) {
            return this.A00.equals(((C81194cI1) obj).A00);
        }
        return false;
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
