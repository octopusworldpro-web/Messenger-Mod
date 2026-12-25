package X;

import java.util.HashMap;

/* renamed from: X.hCt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97266hCt {
    public final String A00;
    public final HashMap A01;

    public C97266hCt(String str, HashMap hashMap) {
        C65054Vlt.A13(hashMap);
        C65054Vlt.A14(str);
        this.A01 = hashMap;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97266hCt) {
                C97266hCt c97266hCt = (C97266hCt) obj;
                if (!this.A01.equals(c97266hCt.A01) || !this.A00.equals(c97266hCt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A04(this.A01));
    }
}
