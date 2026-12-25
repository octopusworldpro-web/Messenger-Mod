package X;

import java.io.File;

/* renamed from: X.Q2g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52618Q2g extends AbstractC53994Qo6 {
    public float A00;
    public File A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52618Q2g) {
                C52618Q2g c52618Q2g = (C52618Q2g) obj;
                if (!C65054Vlt.areEqual(this.A01, c52618Q2g.A01) || Float.compare(this.A00, c52618Q2g.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + Float.floatToIntBits(this.A00);
    }

    public String toString() {
        File file = this.A01;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(file, "Ready(tempFile=");
        A0v.append(AbstractC166098Op.A00(311));
        A0v.append(f);
        return AnonymousClass001.A0k(")", A0v);
    }
}
