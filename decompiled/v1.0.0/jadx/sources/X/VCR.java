package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class VCR implements Runnable {
    public static final String __redex_internal_original_name = "MontageOmnistoreComponent$onCollectionAvailable$runnable$1";
    public final /* synthetic */ C2GQ A00;
    public final /* synthetic */ C62389UiO A01;
    public final /* synthetic */ C39F A02;

    public VCR(C2GQ c2gq, C62389UiO c62389UiO, C39F c39f) {
        this.A00 = c2gq;
        this.A01 = c62389UiO;
        this.A02 = c39f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        AbstractC02420Ci.A05("MontageOmnistoreComponent:onCollectionAvailable:load", -687744527);
        try {
            try {
                Object obj = this.A00.A00;
                synchronized (obj) {
                }
                C62389UiO c62389UiO = this.A01;
                ImmutableList A00 = c62389UiO.A03.A00(C0PC.A00);
                synchronized (((C2GQ) c62389UiO.A08.DrS()).A00) {
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                while (A0I.hasNext()) {
                    U8F u8f = (U8F) A0I.next();
                    C65054Vlt.A16(u8f);
                    A0g.add((Object) Long.valueOf(C62389UiO.A00(c62389UiO, u8f).A00));
                }
                c62389UiO.A04.A00 = C0PC.A01;
                ((C2SL) c62389UiO.A01.DrS()).A03(new C62425Uiy());
                synchronized (obj) {
                }
                this.A02.A08.set(false);
                i = -1471564621;
            } catch (Exception unused) {
                synchronized (this.A00.A00) {
                    this.A02.A08.set(false);
                    i = -29066885;
                }
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            this.A02.A08.set(false);
            AbstractC02420Ci.A00(959416616);
            throw th;
        }
    }
}
