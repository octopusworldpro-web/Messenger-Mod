package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.G4j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30646G4j implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$openMuse$1$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C30528Fzs A01;
    public final /* synthetic */ InterfaceC101608irZ A02;
    public final /* synthetic */ InterfaceC32064Gnp A03;
    public final /* synthetic */ List A04;

    public RunnableC30646G4j(android.net.Uri uri, C30528Fzs c30528Fzs, InterfaceC101608irZ interfaceC101608irZ, InterfaceC32064Gnp interfaceC32064Gnp, List list) {
        this.A01 = c30528Fzs;
        this.A00 = uri;
        this.A03 = interfaceC32064Gnp;
        this.A02 = interfaceC101608irZ;
        this.A04 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A01;
        synchronized (c30528Fzs.A0F) {
            z = c30528Fzs.A0Y;
        }
        if (z) {
            return;
        }
        if (this.A00 != null) {
            InterfaceC32064Gnp interfaceC32064Gnp = c30528Fzs.A0E;
            InterfaceC32064Gnp interfaceC32064Gnp2 = this.A03;
            if (interfaceC32064Gnp != interfaceC32064Gnp2 || !C65054Vlt.areEqual(InterfaceC32064Gnp.A00(interfaceC32064Gnp2), this.A02)) {
                return;
            }
        }
        List list = this.A04;
        SPZ spz = new SPZ(c30528Fzs, 15);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A1W(it.next(), spz)) {
                    return;
                }
            }
        }
        c30528Fzs.A01.post(new RunnableC30568G1j(c30528Fzs));
    }
}
