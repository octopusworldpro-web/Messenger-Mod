package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BFH {
    public int A00;
    public AOD A01;
    public AOC A02;
    public ThreadKey A03;
    public HeterogeneousMap A04;
    public Object A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        if (r13.A0B == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final BFH bfh) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        do {
            Object obj = bfh.A05;
            synchronized (obj) {
                if (bfh.A0D || (z = bfh.A0B) == bfh.A0C) {
                    return;
                }
                z2 = true;
                bfh.A0D = true;
                Boolean valueOf = Boolean.valueOf(z);
                HeterogeneousMap heterogeneousMap = bfh.A04;
                boolean booleanValue = valueOf.booleanValue();
                AOC aoc = bfh.A02;
                if (booleanValue) {
                    try {
                        try {
                            aoc.A06(bfh.A01, bfh.A03, heterogeneousMap, bfh.A07, 12);
                        } catch (Exception e) {
                            C15700sj.A0N("CTWARedirectBannerSubscription", e, "Failed to update CTWA redirect banner subscription");
                            synchronized (obj) {
                                z3 = bfh.A0B;
                                if (z3 == bfh.A0C) {
                                    bfh.A00 = 0;
                                } else if (bfh.A0A) {
                                    z3 = false;
                                } else {
                                    int i2 = bfh.A00;
                                    if (i2 < 3) {
                                        bfh.A0A = true;
                                        bfh.A00 = i2 + 1;
                                        z3 = false;
                                        z4 = false;
                                        bfh.A0D = false;
                                        z5 = z2;
                                        z2 = false;
                                        if (z5) {
                                            ((C27652DwZ) bfh.A09).invoke(new Runnable() { // from class: X.epg
                                                public static final String __redex_internal_original_name = "CTWARedirectBannerSubscription$reconcile$3";

                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z6;
                                                    BFH bfh2 = BFH.this;
                                                    synchronized (bfh2.A05) {
                                                        z6 = false;
                                                        bfh2.A0A = false;
                                                        if (bfh2.A0B != bfh2.A0C) {
                                                            if (!bfh2.A0D) {
                                                                z6 = true;
                                                            }
                                                        }
                                                    }
                                                    if (z6) {
                                                        BFH.A00(bfh2);
                                                    }
                                                }
                                            });
                                        }
                                        if (z4) {
                                            ((C23872BqG) bfh.A08).invoke(valueOf);
                                        }
                                    } else {
                                        z3 = false;
                                        z2 = false;
                                        z4 = true;
                                        bfh.A0D = false;
                                        z5 = z2;
                                        z2 = false;
                                        if (z5) {
                                        }
                                        if (z4) {
                                        }
                                    }
                                }
                                z2 = false;
                                z4 = false;
                                bfh.A0D = false;
                                z5 = z2;
                                z2 = false;
                                if (z5) {
                                }
                                if (z4) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        synchronized (obj) {
                            if (bfh.A0B == bfh.A0C) {
                                bfh.A00 = 0;
                            } else if (!bfh.A0A && (i = bfh.A00) < 3) {
                                bfh.A0A = true;
                                bfh.A00 = i + 1;
                            }
                            bfh.A0D = false;
                            throw th;
                        }
                    }
                } else {
                    aoc.A04(12);
                }
                synchronized (obj) {
                    bfh.A0C = booleanValue;
                    bfh.A00 = 0;
                    z3 = booleanValue;
                    bfh.A0D = false;
                }
                if (booleanValue) {
                    A01(bfh);
                }
                if (z3) {
                    bfh.A06.invoke();
                }
            }
        } while (z2);
    }

    public static final void A01(BFH bfh) {
        synchronized (bfh.A05) {
            bfh.A02.A05(bfh.A01, bfh.A03, bfh.A04);
        }
    }
}
