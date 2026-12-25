package X;

/* renamed from: X.05J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05J {
    public final int A00;
    public final int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C05J) {
                C05J c05j = (C05J) obj;
                if (this.A00 != c05j.A00 || this.A01 != c05j.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("CrashResilientEventSchemaKey(markerId=", ", schemaVersion=", ")", this.A00, this.A01);
    }

    public C05J(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }
}
