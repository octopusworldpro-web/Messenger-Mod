package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.535, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass535 implements BVE {
    public final C5XB A00;
    public final C109225cT A01;
    public final InterfaceC105385Ks A02;
    public final C3Il A03;

    public AnonymousClass535(C5XB c5xb, C109225cT c109225cT, InterfaceC105385Ks interfaceC105385Ks) {
        synchronized (c5xb) {
            c5xb.A02.add(this);
        }
        this.A00 = c5xb;
        this.A02 = interfaceC105385Ks;
        this.A01 = c109225cT;
        this.A03 = c5xb.A01;
    }

    public static void A00(AnonymousClass535 anonymousClass535) {
        int intValue;
        ArrayList arrayList;
        C115785ok c115785ok = C115785ok.A03;
        String A05 = anonymousClass535.A03.A05();
        synchronized (c115785ok.A02) {
            intValue = ((Integer) c115785ok.A00.getOrDefault(A05, 0)).intValue();
        }
        if (intValue <= 0) {
            List list = anonymousClass535.A01.A00;
            if (list == null || list.isEmpty()) {
                C5XB c5xb = anonymousClass535.A00;
                synchronized (c5xb) {
                    arrayList = new ArrayList(c5xb.A02);
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    BVE bve = (BVE) it.next();
                    if (bve instanceof AnonymousClass535) {
                        ((AnonymousClass535) bve).A06();
                    }
                }
            }
        }
    }

    public abstract void A06();

    @Override // X.BVE
    public C5XB BfE() {
        return this.A00;
    }

    @Override // X.BVE
    public /* synthetic */ void FmR(C3Il c3Il) {
    }

    @Override // X.BVE
    public final void destroy() {
        InterfaceC105385Ks interfaceC105385Ks = this.A02;
        if (interfaceC105385Ks.EWj()) {
            A00(this);
        } else {
            interfaceC105385Ks.Fvo(new Runnable() { // from class: X.5rC
                public static final String __redex_internal_original_name = "CleanupInternalData$1";

                @Override // java.lang.Runnable
                public void run() {
                    AnonymousClass535.A00(AnonymousClass535.this);
                }
            }, "CleanupDelegateData_destroyData");
        }
    }
}
