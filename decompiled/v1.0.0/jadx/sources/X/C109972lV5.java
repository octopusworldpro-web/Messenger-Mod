package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.lV5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109972lV5 {
    public static final C109972lV5 A02;
    public static final C109972lV5 A03;
    public EnumC109382lLA A00;
    public Integer A01;

    static {
        EnumC109382lLA enumC109382lLA = EnumC109382lLA.none;
        C109972lV5 c109972lV5 = new C109972lV5();
        c109972lV5.A00 = enumC109382lLA;
        c109972lV5.A01 = null;
        A03 = c109972lV5;
        EnumC109382lLA enumC109382lLA2 = EnumC109382lLA.xMidYMid;
        Integer num = C0PC.A00;
        C109972lV5 c109972lV52 = new C109972lV5();
        c109972lV52.A00 = enumC109382lLA2;
        c109972lV52.A01 = num;
        A02 = c109972lV52;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C109972lV5 c109972lV5 = (C109972lV5) obj;
                if (this.A00 != c109972lV5.A00 || this.A01 != c109972lV5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00);
        A0s.append(" ");
        Integer num = this.A01;
        return AnonymousClass001.A0k(num != null ? 1 - num.intValue() != 0 ? "meet" : "slice" : StrictModeDI.empty, A0s);
    }
}
