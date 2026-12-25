package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.base.MoreObjects;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Gp, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gp {
    public InterstitialTrigger A00;
    public String A01;
    public Throwable A02;
    public java.util.Map A03;
    public SortedSet A04;
    public volatile boolean A05;

    private final synchronized void A00(C91674hb c91674hb, int i) {
        String str = c91674hb.A02;
        C78946bdd c78946bdd = new C78946bdd();
        c78946bdd.A00 = i;
        c78946bdd.A01 = c91674hb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03.put(str, c78946bdd);
        this.A04.add(c78946bdd);
    }

    public static final synchronized void A01(C6Gp c6Gp, String str) {
        synchronized (c6Gp) {
            C78946bdd c78946bdd = (C78946bdd) c6Gp.A03.remove(str);
            if (c78946bdd != null) {
                c6Gp.A04.remove(c78946bdd);
            }
        }
    }

    public final void A02() {
        if (!this.A05) {
            throw AnonymousClass002.A0K(" is not know to be fully restored!", AnonymousClass001.A0v(this.A00, "Trigger "));
        }
    }

    public final synchronized void A03(C91674hb c91674hb, int i) {
        if (((C78946bdd) this.A03.get(c91674hb.A02)) != null) {
            A04(c91674hb, i);
        } else {
            A00(c91674hb, i);
        }
    }

    public final synchronized void A04(C91674hb c91674hb, int i) {
        C78946bdd c78946bdd = (C78946bdd) this.A03.get(c91674hb.A02);
        if (c78946bdd != null && c78946bdd.A00 != i) {
            this.A04.remove(c78946bdd);
            A00(c91674hb, i);
        }
    }

    public synchronized String toString() {
        MoreObjects.ToStringHelper stringHelper;
        stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("KnowinglyFullyRestored", this.A05);
        stringHelper.add("Trigger", this.A00);
        stringHelper.add("RankedInterstitials", this.A04);
        return AbstractC213519w.A0u(stringHelper);
    }
}
