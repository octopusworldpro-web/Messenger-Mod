package X;

/* renamed from: X.cTj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81886cTj {
    public static final C81886cTj A02 = new C81886cTj();
    public final int A00;
    public final int A01;

    static {
        new C81886cTj(0, 0);
    }

    public C81886cTj(int i, int i2) {
        if (i < 0 && i != -1) {
            throw AnonymousClass001.A0N();
        }
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C81886cTj)) {
            return false;
        }
        C81886cTj c81886cTj = (C81886cTj) obj;
        return c81886cTj.A01 == this.A01 && c81886cTj.A00 == this.A00;
    }

    public int hashCode() {
        return this.A01 ^ this.A00;
    }

    public String toString() {
        return C0PJ.A0t("PlayPosition{startFromPosition=", ", lastStartPosition=", "}", this.A01, this.A00);
    }

    public C81886cTj() {
        this.A01 = -1;
        this.A00 = -1;
    }
}
