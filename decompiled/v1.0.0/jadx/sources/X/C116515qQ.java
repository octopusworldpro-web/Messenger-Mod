package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.5qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116515qQ implements C8AP {
    public static final C2Ri A04 = new C2Ri(C116515qQ.class, null);
    public final C45641Mwg A00;
    public final String A01;
    public final List A02;
    public final java.util.Set A03;

    @NeverInline
    public C116515qQ(C45641Mwg c45641Mwg, String str, List list, java.util.Set set) {
        this.A00 = c45641Mwg;
        this.A02 = list;
        this.A03 = set;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116515qQ) {
                C116515qQ c116515qQ = (C116515qQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c116515qQ.A00) || !this.A02.equals(c116515qQ.A02) || !this.A03.equals(c116515qQ.A03) || !C65054Vlt.areEqual(this.A01, c116515qQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A00) * 31)) + C5N9.A07(this.A01);
    }
}
