package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YK8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapReactionAnimationController$initializeEmitterSystem$1";
    public final /* synthetic */ InterfaceC97784t7 A00;
    public final /* synthetic */ List A01;

    public YK8(InterfaceC97784t7 interfaceC97784t7, List list) {
        this.A01 = list;
        this.A00 = interfaceC97784t7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A01;
        InterfaceC97784t7 interfaceC97784t7 = this.A00;
        XZS xzs = XZS.A01;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            XZS.A01.A01(interfaceC97784t7, AnonymousClass001.A0p(it));
        }
    }
}
