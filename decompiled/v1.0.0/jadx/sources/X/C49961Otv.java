package X;

import android.graphics.Bitmap;

/* renamed from: X.Otv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49961Otv implements InterfaceC50890PRe {
    public Bitmap A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49961Otv) && C65054Vlt.areEqual(this.A00, ((C49961Otv) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Bitmap(bitmap=", this.A00);
    }
}
