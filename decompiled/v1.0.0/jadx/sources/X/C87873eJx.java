package X;

/* renamed from: X.eJx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87873eJx implements InterfaceC91219fHF {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87873eJx) {
                C87873eJx c87873eJx = (C87873eJx) obj;
                if (Float.compare(this.A00, c87873eJx.A00) != 0 || Float.compare(this.A01, c87873eJx.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + Float.floatToIntBits(this.A01);
    }
}
