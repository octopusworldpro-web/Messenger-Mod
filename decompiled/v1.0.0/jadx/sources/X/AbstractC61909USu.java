package X;

/* renamed from: X.USu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61909USu {
    public static final C45165Mnk A00 = new C45165Mnk(1);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        if (r2.add(r6) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C65115Vmz c65115Vmz, String str) {
        boolean z;
        C65054Vlt.A13(c65115Vmz);
        C45165Mnk c45165Mnk = A00;
        synchronized (c45165Mnk) {
            Integer valueOf = Integer.valueOf(c65115Vmz.A04);
            Object obj = c45165Mnk.get(valueOf);
            if (obj == null) {
                obj = AnonymousClass001.A15();
                c45165Mnk.put(valueOf, obj);
            }
            java.util.Set set = (java.util.Set) obj;
            z = set.size() < 16;
        }
        if (z) {
            AbstractC65444Vsh.A01(null, "BloksSvg", str, null);
        }
    }
}
