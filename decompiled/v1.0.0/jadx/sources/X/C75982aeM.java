package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75982aeM {
    public static final C75982aeM A06;
    public C76005aev A00;
    public String A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public java.util.Set A05;

    static {
        EnumC73566ZvF enumC73566ZvF = EnumC73566ZvF.A02;
        EnumC104595joQ enumC104595joQ = EnumC104595joQ.A04;
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        C76005aev c76005aev = new C76005aev(enumC73566ZvF, enumC104595joQ, "", c92368fay, c92368fay, c92366faw, c92366faw, c92366faw, c92366faw);
        java.util.Set singleton = Collections.singleton("root");
        C92365fav c92365fav = C92365fav.A00;
        C75982aeM c75982aeM = new C75982aeM();
        c75982aeM.A00 = c76005aev;
        c75982aeM.A05 = singleton;
        c75982aeM.A04 = c92365fav;
        c75982aeM.A02 = c92365fav;
        c75982aeM.A01 = null;
        c75982aeM.A03 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c75982aeM;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75982aeM) {
                C75982aeM c75982aeM = (C75982aeM) obj;
                if (!C65054Vlt.areEqual(this.A00, c75982aeM.A00) || !C65054Vlt.areEqual(this.A05, c75982aeM.A05) || !C65054Vlt.areEqual(this.A04, c75982aeM.A04) || !C65054Vlt.areEqual(this.A02, c75982aeM.A02) || !C65054Vlt.areEqual(this.A01, c75982aeM.A01) || !C65054Vlt.areEqual(this.A03, c75982aeM.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A00)))) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        C76005aev c76005aev = this.A00;
        java.util.Set set = this.A05;
        java.util.Set set2 = this.A04;
        java.util.Set set3 = this.A02;
        String str = this.A01;
        java.util.Set set4 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c76005aev, "A2UIPartialDocument(document=");
        A0v.append(", pendingChildIDs=");
        A0v.append(set);
        A0v.append(", incompleteIDs=");
        A0v.append(set2);
        A0v.append(", arrivedIDs=");
        A0v.append(set3);
        A0v.append(", frontierID=");
        A0v.append(str);
        return AbstractC213819z.A0Y(set4, ", frontierAncestorIDs=", A0v);
    }
}
