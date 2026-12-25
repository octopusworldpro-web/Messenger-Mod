package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.hF4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97371hF4 {
    public String A00;
    public java.util.Map A01;

    public static C97371hF4 A00(String str) {
        java.util.Map map = Collections.EMPTY_MAP;
        C97371hF4 c97371hF4 = new C97371hF4();
        c97371hF4.A00 = str;
        c97371hF4.A01 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97371hF4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97371hF4) {
                C97371hF4 c97371hF4 = (C97371hF4) obj;
                if (!this.A00.equals(c97371hF4.A00) || !this.A01.equals(c97371hF4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FieldDescriptor{name=");
        A0x.append(this.A00);
        A0x.append(", properties=");
        return AbstractC166128Os.A0k(this.A01.values(), A0x);
    }
}
