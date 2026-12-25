package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.V6i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63588V6i implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapNUXArtPrefetcher$schedulePrefetchOnIdle$1";
    public final /* synthetic */ C6Ls A00;

    public RunnableC63588V6i(C6Ls c6Ls) {
        this.A00 = c6Ls;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6Ls c6Ls = this.A00;
        if (((C1J3) AbstractC213519w.A0l(c6Ls.A01)).A0I() || ((C173698it) AbstractC213519w.A0l(c6Ls.A03)).A04()) {
            c6Ls.A08.set(false);
            return;
        }
        C80X A00 = C6Ls.A00(c6Ls);
        if (A00 != null) {
            List asList = Arrays.asList(A00.A01, A00.A00);
            ArrayList A0w = AbstractC213719y.A0w(asList);
            Iterator it = asList.iterator();
            while (it.hasNext()) {
                A0w.add(((U6F) it.next()).A01);
            }
            ArrayList A0w2 = AbstractC213719y.A0w(asList);
            Iterator it2 = asList.iterator();
            while (it2.hasNext()) {
                A0w2.add(((U6F) it2.next()).A00);
            }
            Iterator it3 = AbstractC65056Vlv.A0z(A0w2, A0w).iterator();
            while (it3.hasNext()) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(((U5N) it3.next()).A00);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    ((InterfaceC57531Sa6) AbstractC213519w.A0l(c6Ls.A05)).FwY(C1BX.A03, C602933c.A00(uri), AbstractC213519w.A0o(c6Ls.A09));
                }
            }
        }
    }
}
