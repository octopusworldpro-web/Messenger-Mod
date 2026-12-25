package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.LhS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42651LhS {
    public CharSequence A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        String str = ((C42651LhS) it.next()).A03;
        if (str != null) {
            abstractCollection.add(str);
        }
    }

    public boolean equals(Object obj) {
        C42651LhS c42651LhS;
        if (!(obj instanceof C42651LhS) || (c42651LhS = (C42651LhS) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(c42651LhS.A03, this.A03);
    }

    public int hashCode() {
        String str = this.A03;
        return str != null ? str.hashCode() : this.A00.hashCode();
    }
}
