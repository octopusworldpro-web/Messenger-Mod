package X;

import com.facebook.xapp.messaging.msys.bindings.coroutines.MailboxSuspensesKt$storedProcedureChangesFor$1;
import java.util.Collections;

/* renamed from: X.4Ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC85504Ou {
    public static final InterfaceC27418DsM A00(AbstractC62613Dx abstractC62613Dx, String str) {
        C65054Vlt.A17(abstractC62613Dx, 0);
        return A01(abstractC62613Dx, Collections.singleton(str));
    }

    public static final AnonymousClass208 A01(AbstractC62613Dx abstractC62613Dx, java.util.Set set) {
        C65054Vlt.A17(set, 1);
        return AnonymousClass207.A01(new AnonymousClass532(set, (C4I3) null), C2GC.A00(new MailboxSuspensesKt$storedProcedureChangesFor$1(abstractC62613Dx, set, null)));
    }
}
