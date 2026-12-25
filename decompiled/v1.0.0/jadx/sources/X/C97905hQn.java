package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.hQn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97905hQn {
    public final C1IL A00;
    public final AbstractC95962goA A01;

    public C97905hQn(C1IL c1il, AbstractC95962goA abstractC95962goA) {
        this.A00 = c1il;
        this.A01 = abstractC95962goA;
    }

    public static void A00(C1IL c1il, AbstractC95962goA abstractC95962goA, C96963h6F c96963h6F) {
        List singletonList = Collections.singletonList(new C97905hQn(c1il, abstractC95962goA));
        C65054Vlt.A13(singletonList);
        c96963h6F.A01.addAll(singletonList);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97905hQn) {
                C97905hQn c97905hQn = (C97905hQn) obj;
                if (!this.A00.equals(c97905hQn.A00) || !this.A01.equals(c97905hQn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Node(range=");
        A0x.append(this.A00);
        A0x.append(", type=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
