package X;

/* renamed from: X.4pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC96014pu {
    public static volatile C96004pt A00;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x001e, code lost:
    
        if (X.AbstractC213719y.A1X(r0, r7) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(boolean z) {
        C96004pt c96004pt = A00;
        if (c96004pt != null) {
            try {
                C24551Pu c24551Pu = c96004pt.A00;
                if (c24551Pu.A0F) {
                    synchronized (c24551Pu.A0A) {
                        C96024pv A002 = C24551Pu.A00(c24551Pu);
                        if (A002 == null) {
                            Boolean bool = c24551Pu.A03;
                            boolean z2 = bool != null;
                            C24561Pv c24561Pv = c24551Pu.A09;
                            c24561Pv.A03++;
                            if (z2) {
                                c24561Pv.A06++;
                            }
                            C24551Pu.A03(c24551Pu, "late_execution", z, z2);
                        } else {
                            if (z == A002.A04) {
                                A002.A03.A03++;
                            } else {
                                A002.A03.A06++;
                            }
                            C24551Pu.A01(c24551Pu).markerPoint(544414207, A002.A00, C0PJ.A0c("executed_", z ? "fg" : "bg"));
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0N(C5N8.A00(521), e, "AppStateUpdateObserver failed");
            }
        }
    }
}
