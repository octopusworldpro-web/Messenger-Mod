package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* renamed from: X.7GY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GY {
    public boolean A00;
    public final C15600sY A01;
    public final C8CV A02;
    public final Executor A03;
    public final boolean A04;

    public C7GY(C15600sY c15600sY, C8CV c8cv, Executor executor, boolean z) {
        C65054Vlt.A17(c15600sY, 0);
        C65054Vlt.A17(c8cv, 1);
        this.A01 = c15600sY;
        this.A02 = c8cv;
        this.A03 = executor;
        this.A04 = z;
    }

    public final void A00() {
        if (this.A04) {
            C15600sY c15600sY = this.A01;
            if (c15600sY.A01("AppModules::NeedToFallbackDownload").getBoolean("key::NeedFallback", false)) {
                this.A00 = false;
                HashMap B6a = c15600sY.A01("AppModules::PrevDownload").B6a();
                HashSet A15 = AnonymousClass001.A15();
                Iterator A0y = AbstractC213719y.A0y(B6a);
                while (A0y.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0y);
                    if (B6a.get(A0p) instanceof Boolean) {
                        Boolean bool = (Boolean) B6a.get(A0p);
                        C65054Vlt.A16(bool);
                        if (bool.booleanValue()) {
                            C65054Vlt.A16(A0p);
                            if (AbstractC004202k.A00(A0p) != -1) {
                                A15.add(A0p);
                            }
                        }
                    }
                }
                if (C15700sj.A01.EV0(3)) {
                    Iterator it = A15.iterator();
                    boolean z = true;
                    while (it.hasNext()) {
                        it.next();
                        if (z) {
                            z = false;
                        }
                    }
                }
                if (A15.isEmpty()) {
                    C010605u A0H = C5NA.A0H(c15600sY, "AppModules::NeedToFallbackDownload");
                    A0H.A0D("key::NeedFallback", false);
                    A0H.A06();
                } else {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    this.A02.Auc(new C7JZ(C7JY.A03, null, null, A15, -1)).A07(new C85P(2, A15, this, countDownLatch), this.A03);
                }
            }
        }
    }
}
