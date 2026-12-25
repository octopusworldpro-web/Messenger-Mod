package X;

import com.meta.foa.navigation.core.FoaDestination;

/* loaded from: classes12.dex */
public final class U4i {
    public RHQ A00;
    public C62030UZq A01;
    public C28287EOc A02;
    public PTU A03;

    public final void A00() {
        int i = 0;
        for (Object obj : this.A01.A03()) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            this.A01.A05().get(i);
            this.A02.A00((FoaDestination) obj);
            i = i2;
        }
    }
}
