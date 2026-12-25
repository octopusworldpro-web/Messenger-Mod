package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48382eR extends C602933c {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final C201769wl A03;
    public final C178738rK A04;
    public final Integer A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48382eR(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, C1BW c1bw, C21571As c21571As, C201769wl c201769wl, C178738rK c178738rK, Integer num) {
        super(c21571As);
        C65054Vlt.A17(uri, 2);
        c21571As.A0A = c1bw;
        c21571As.A0H = "e2ee_cache_id";
        this.A03 = c201769wl;
        this.A00 = uri;
        this.A02 = uri2;
        this.A01 = uri3;
        this.A04 = c178738rK;
        this.A05 = num;
    }

    public final long A04() {
        int i;
        C201769wl c201769wl = this.A03;
        long j = 0;
        if (c201769wl == null || !c201769wl.A0B) {
            return 0L;
        }
        C4wq c4wq = this.A06;
        if (c4wq != null && (i = c4wq.A01) != Integer.MAX_VALUE) {
            return i + 1;
        }
        List list = c201769wl.A08;
        if (list == null) {
            return 0L;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A07(it) <= 0) {
                    return 0L;
                }
            }
        }
        while (list.iterator().hasNext()) {
            j += AbstractC213719y.A07(r4);
        }
        return j;
    }

    @Override // X.C602933c
    public boolean equals(Object obj) {
        if (!(obj instanceof C48382eR) || !super.equals(obj)) {
            return false;
        }
        C48382eR c48382eR = (C48382eR) obj;
        return C65054Vlt.areEqual(this.A03, c48382eR.A03) && this.A00.equals(c48382eR.A00) && C65054Vlt.areEqual(this.A02, c48382eR.A02) && C65054Vlt.areEqual(this.A01, c48382eR.A01) && this.A05 == c48382eR.A05;
    }

    @Override // X.C602933c
    public int hashCode() {
        int A05 = AbstractC213519w.A05(this.A00, (super.hashCode() * 31) + AbstractC213719y.A04(this.A03)) + AbstractC213719y.A04(this.A02);
        android.net.Uri uri = this.A01;
        int hashCode = uri != null ? uri.hashCode() : 0;
        Integer num = this.A05;
        return A05 + hashCode + AbstractC67893cX.A00(num).hashCode() + num.intValue();
    }
}
