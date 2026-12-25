package com.facebook.messaging.friending.plugins.inboxthreadlistend.itemsupplier;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC61853Ay;
import X.AbstractC63073Gp;
import X.C13Y;
import X.C178108qF;
import X.C3t4;
import X.C409127t;
import X.C4EW;
import X.C65054Vlt;
import X.C65303Qm;
import X.C69853fo;
import X.EnumC60599Tpf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class PYMKThreadListEndItemSupplier {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C69853fo A06;
    public C4EW A07;
    public ListenableFuture A08;
    public AtomicBoolean A09;
    public AtomicBoolean A0A;
    public AtomicBoolean A0B;

    public final ImmutableList A00() {
        if ((!MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(this.A04)), 36317921335521977L) || ((C409127t) AbstractC213519w.A0l(this.A04)).A04()) && this.A0B.get() && this.A09.get()) {
            C3t4 c3t4 = (C3t4) AbstractC213519w.A0l(this.A05);
            EnumC60599Tpf enumC60599Tpf = EnumC60599Tpf.A02;
            AbstractC213619x.A1O(this.A04);
            ImmutableList CHB = c3t4.CHB(enumC60599Tpf, MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.A01), 72623915541792614L));
            if (!CHB.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) new AbstractC63073Gp() { // from class: X.3Qp
                    public static final StaticUnitConfig A00 = AbstractC61753An.A01(C0PC.A0M, "947827448626337");

                    {
                        StaticUnitConfig staticUnitConfig = A00;
                    }

                    @Override // X.C4KQ
                    public InboxItemType CH0() {
                        return InboxItemType.A0m;
                    }

                    @Override // X.C4KQ
                    public String DuF() {
                        return "PEOPLE_YOU_MAY_KNOW_THREADLIST_END_HEADER";
                    }

                    @Override // X.C4KQ
                    public boolean EZ5(C4KQ c4kq) {
                        C65054Vlt.A17(c4kq, 0);
                        return c4kq instanceof C3Qp;
                    }
                });
                Iterator<E> it = CHB.iterator();
                while (it.hasNext()) {
                    C178108qF c178108qF = (C178108qF) it.next();
                    C65054Vlt.A16(c178108qF);
                    C65303Qm c65303Qm = new C65303Qm(C65303Qm.A01, null);
                    c65303Qm.A00 = c178108qF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c65303Qm);
                }
                CHB.size();
                return AbstractC61853Ay.A00(builder);
            }
        }
        return ImmutableList.of();
    }
}
