package X;

/* renamed from: X.hCa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97251hCa {
    public final /* synthetic */ C97046h7r A00;

    public C97251hCa(C97046h7r c97046h7r) {
        this.A00 = c97046h7r;
    }

    public final void A00(long j, String str, boolean z, String str2) {
        C97046h7r c97046h7r = this.A00;
        c97046h7r.A03.put(str, str2);
        AbstractC213519w.A1V(str, c97046h7r.A02, j);
        java.util.Set set = c97046h7r.A01;
        if (z) {
            set.add(str);
        } else {
            set.remove(str);
        }
    }

    public final void A01(String str) {
        C97046h7r c97046h7r = this.A00;
        c97046h7r.A03.remove(str);
        c97046h7r.A02.remove(str);
        c97046h7r.A01.remove(str);
    }
}
