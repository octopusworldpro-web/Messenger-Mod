package X;

import java.util.List;

/* renamed from: X.7s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156807s2 {
    public List A00;
    public List A01;
    public List A02;
    public boolean A03;

    public String toString() {
        List list = this.A01;
        List list2 = this.A00;
        List list3 = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(list, "DcpTransactionHistories(purchasedSkuHistory=");
        A0v.append(", purchaseHistory=");
        A0v.append(list2);
        A0v.append(", purchases=");
        A0v.append(list3);
        return C5NC.A0g(", quoteInputCacheHit=", A0v, z);
    }
}
