package X;

import com.facebook.messaging.model.messages.MessagesCollection;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DW9 implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DW9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        if (this.$t != 0) {
            Iterator it = ((C86901dyA) this.A00).A03.iterator();
            while (it.hasNext()) {
                ((InterfaceC27427DsX) it.next()).FJk();
            }
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        if (this.$t != 0) {
            C81480cN3 c81480cN3 = (C81480cN3) obj2;
            C65054Vlt.A14(c81480cN3);
            MessagesCollection messagesCollection = c81480cN3.A01;
            Iterator it = ((C86901dyA) this.A00).A03.iterator();
            if (messagesCollection != null) {
                while (it.hasNext()) {
                    ((InterfaceC27427DsX) it.next()).FKC(messagesCollection);
                }
                return;
            } else {
                while (it.hasNext()) {
                    ((InterfaceC27427DsX) it.next()).FJk();
                }
                return;
            }
        }
        C26029Cyq c26029Cyq = (C26029Cyq) obj;
        C65054Vlt.A13(c26029Cyq);
        C65054Vlt.A14(obj2);
        if (!(obj2 instanceof C53495Qdy)) {
            obj2 = null;
        }
        C2SL c2sl = (C2SL) AbstractC213519w.A0l(((D13) this.A00).A01);
        String str = c26029Cyq.A00;
        boolean A10 = AnonymousClass002.A10(obj2);
        C65054Vlt.A13(str);
        DWH dwh = new DWH();
        dwh.A00 = str;
        dwh.A01 = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(dwh);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
