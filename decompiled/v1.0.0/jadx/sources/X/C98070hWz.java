package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;

/* renamed from: X.hWz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98070hWz {
    public C95675giU A02;
    public boolean A04;
    public InterfaceC101056iev A01 = C99032hvT.A00;
    public final HashMap A05 = AnonymousClass001.A14();
    public final C23981Ls A0A = new C23981Ls();
    public final HashMap A06 = AnonymousClass001.A14();
    public int A00 = -1;
    public final LinkedHashSet A09 = AbstractC213519w.A12();
    public final LinkedHashSet A08 = AbstractC213519w.A12();
    public final HashSet A07 = AnonymousClass001.A15();
    public Integer A03 = C0PC.A00;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r5 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r0 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006b, code lost:
    
        if (r0 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006e, code lost:
    
        r7.clear();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101056iev A00(InterfaceC101056iev interfaceC101056iev, String str, String str2, String str3, C23981Ls c23981Ls, boolean z, boolean z2, boolean z3) {
        if (interfaceC101056iev instanceof C99031hvS) {
            if (C65054Vlt.areEqual(str2, ((C99031hvS) interfaceC101056iev).A00)) {
                if (z3 && str2 != null && c23981Ls.contains(str2)) {
                    while (!c23981Ls.isEmpty() && !C65054Vlt.areEqual(c23981Ls.removeFirst(), str2)) {
                    }
                }
                return interfaceC101056iev;
            }
        } else {
            if (!interfaceC101056iev.equals(C99032hvT.A00)) {
                throw AbstractC213519w.A1A();
            }
            if (str2 == null) {
                return new C99031hvS(null);
            }
        }
        boolean equals = str2.equals(str3);
        boolean contains = c23981Ls.contains(str2);
        if (!equals) {
        }
        while (!c23981Ls.isEmpty() && !C65054Vlt.areEqual(c23981Ls.removeFirst(), str2)) {
        }
        if ((z && equals) || !z2 || !str2.equals(str)) {
            return new C99031hvS(str2);
        }
        return null;
    }

    public static final void A01(String str, C23981Ls c23981Ls) {
        if (C65054Vlt.areEqual(c23981Ls.A0U(), str)) {
            return;
        }
        c23981Ls.addLast(str);
        while (c23981Ls.size() > 32) {
            c23981Ls.removeFirst();
        }
    }

    public final boolean A02() {
        return this.A04 || !this.A07.isEmpty();
    }

    public final boolean A03(Integer num) {
        return AbstractC45135MnE.A06(num) < this.A00;
    }
}
