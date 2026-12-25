package X;

import java.util.Arrays;

/* renamed from: X.ECl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28055ECl extends AbstractC28175EJt {
    public String A00;
    public byte[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28055ECl) {
                C28055ECl c28055ECl = (C28055ECl) obj;
                if (!C65054Vlt.areEqual(this.A00, c28055ECl.A00) || !C65054Vlt.areEqual(this.A01, c28055ECl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + Arrays.hashCode(this.A01);
    }
}
