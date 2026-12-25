package X;

import java.util.Objects;

/* renamed from: X.hQ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97863hQ0 {
    public static final C97863hQ0 A05 = new C97863hQ0();
    public final C99381i2H A04 = new C99381i2H();
    public final C28521dg A02 = new C28521dg();
    public final C28521dg A01 = new C28521dg();
    public final C97851hPi A00 = C97851hPi.A01;
    public final C28521dg A03 = new C28521dg();

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C97863hQ0) {
                    C97863hQ0 c97863hQ0 = (C97863hQ0) obj;
                    if (!this.A04.equals(c97863hQ0.A04) || !this.A02.equals(c97863hQ0.A02) || !this.A01.equals(c97863hQ0.A01) || !this.A00.equals(c97863hQ0.A00) || !this.A03.equals(c97863hQ0.A03)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(null, null, null, null, null, null, this.A04, this.A02, this.A01, null, null, null, null, C5N9.A0k(), null, null, null, this.A00, this.A03, 86400);
    }
}
