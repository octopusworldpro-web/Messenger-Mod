package X;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* renamed from: X.GrQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC32218GrQ implements Callable {
    public final int $t;
    public final Object A00;

    public CallableC32218GrQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.$t != 0) {
            try {
                return AdvertisingIdClient.A00(((C74G) this.A00).A00);
            } catch (C72760ZPz | C73730Zyd | IOException unused) {
                return null;
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ShortcutInfoCompatSaverImpl) this.A00).A04.values().iterator();
        while (it.hasNext()) {
            arrayList.add(new C118605vS(((C120035xr) it.next()).A00).A00());
        }
        return arrayList;
    }
}
