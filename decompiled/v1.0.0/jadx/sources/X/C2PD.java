package X;

/* renamed from: X.2PD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2PD {
    public java.util.Set A00 = AbstractC57802wV.A05(72);

    public String A00() {
        StringBuilder A0s = AnonymousClass001.A0s();
        boolean z = true;
        for (AbstractC73933oY abstractC73933oY : this.A00) {
            if (abstractC73933oY.ESO()) {
                if (z) {
                    z = false;
                } else {
                    A0s.append("-");
                }
                A0s.append((abstractC73933oY instanceof C2PG ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "ZR" : "DT");
            }
        }
        return A0s.toString();
    }
}
