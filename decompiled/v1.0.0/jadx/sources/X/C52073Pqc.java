package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Pqc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52073Pqc extends B6J {
    public final Drawable A00;

    public C52073Pqc(Drawable drawable) {
        this.A00 = drawable;
    }

    @Override // X.B6J
    public Drawable A00() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C52073Pqc) && C65054Vlt.areEqual(((C52073Pqc) obj).A00, this.A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }
}
