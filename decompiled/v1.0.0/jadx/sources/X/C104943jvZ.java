package X;

/* renamed from: X.jvZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104943jvZ {
    public float A00;
    public float A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104943jvZ) {
                C104943jvZ c104943jvZ = (C104943jvZ) obj;
                if (Float.compare(this.A00, c104943jvZ.A00) != 0 || Float.compare(this.A01, c104943jvZ.A01) != 0 || this.A02 != c104943jvZ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01));
    }
}
