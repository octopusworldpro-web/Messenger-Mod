package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* renamed from: X.3IA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IA implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3IA(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        if (this.$t == 0) {
            if (set.contains("notification_settings")) {
                NotifSettingsUpdateHandler.A00((FbUserSession) this.A00, (NotifSettingsUpdateHandler) this.A01);
                return;
            }
            return;
        }
        if (set.contains("orca_fetch_stories")) {
            C2X9 c2x9 = (C2X9) AbstractC21971Cx.A05((PTU) this.A00, 180226);
            ConcurrentMap concurrentMap = c2x9.A06;
            ImmutableSet A09 = ImmutableSet.A09(concurrentMap.keySet());
            C65054Vlt.A0r(A09);
            concurrentMap.clear();
            SettableFuture settableFuture = new SettableFuture();
            C63603Iz c63603Iz = new C63603Iz(settableFuture, 7);
            Executor A16 = AbstractC213519w.A16(c2x9.A02);
            C65054Vlt.A0r(A16);
            c2x9.EfC(A09, A16, c63603Iz);
            ConcurrentMap concurrentMap2 = c2x9.A05;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) concurrentMap2.keySet());
            concurrentMap2.clear();
            new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{settableFuture, c2x9.EfA(copyOf)}), C6ND.A00, EnumC35701se.A01, false);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
