package X;

/* loaded from: classes7.dex */
public final class F2q {
    public final java.util.Map A00 = AnonymousClass001.A14();
    public final java.util.Set A02 = AnonymousClass001.A15();
    public final java.util.Set A01 = AnonymousClass001.A15();

    public final void A00(String str) {
        String host;
        java.util.Set set = this.A02;
        synchronized (set) {
            android.net.Uri A0O = AbstractC27622Dw2.A0O(str);
            if (A0O != null && (host = A0O.getHost()) != null) {
                set.add(host);
            }
        }
    }
}
