package X;

import android.graphics.Path;

/* renamed from: X.Fmf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29995Fmf implements InterfaceC31732Ghd {
    public Path A00;

    public boolean equals(Object obj) {
        return (obj instanceof C29995Fmf) && C65054Vlt.areEqual(this.A00, ((C29995Fmf) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("CustomPath(path=", this.A00);
    }
}
