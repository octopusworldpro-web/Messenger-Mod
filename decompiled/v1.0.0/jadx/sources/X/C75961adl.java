package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.adl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75961adl {
    public Function1 A00;
    public boolean A01;
    public final List A02 = AnonymousClass001.A11();

    public final void A00(InterfaceC80698c8R interfaceC80698c8R) {
        Function1 function1;
        synchronized (this) {
            function1 = this.A00;
            if (function1 == null) {
                this.A02.add(interfaceC80698c8R);
                function1 = null;
            }
        }
        if (function1 != null) {
            try {
                function1.invoke(interfaceC80698c8R);
            } catch (Throwable th) {
                C15700sj.A0H("MediaReceiverFetchGraphQLSingleFlight", "Receiver-fetch GraphQL follower callback failed", th);
            }
        }
    }

    public final void A01(Function1 function1) {
        synchronized (this) {
            if (!this.A01) {
                throw AbstractC213519w.A0g();
            }
            if (this.A00 != null) {
                return;
            }
            this.A00 = function1;
            List list = this.A02;
            List A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                try {
                    function1.invoke(it.next());
                } catch (Throwable th) {
                    C15700sj.A0H("MediaReceiverFetchGraphQLSingleFlight", "Receiver-fetch GraphQL follower callback failed", th);
                }
            }
        }
    }

    public final boolean A02() {
        boolean z;
        synchronized (this) {
            z = false;
            if (!this.A01) {
                z = true;
                this.A01 = true;
            }
        }
        return z;
    }
}
