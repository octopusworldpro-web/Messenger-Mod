package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.inboxreactiontarget.model.InboxReactionTargetMetadata;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.94D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94D implements C1KN {
    public Function0 A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC91481fLg A03;
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final AtomicInteger A05 = new AtomicInteger(0);
    public final C13Y A06;
    public final HeterogeneousMap A07;
    public volatile Long A08;
    public volatile String A09;
    public volatile boolean A0A;

    public C94D(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap) {
        this.A03 = interfaceC91481fLg;
        this.A07 = heterogeneousMap;
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 147482);
        C2Ri c2Ri = InboxReactionTargetMetadata.A02;
        InboxReactionTargetMetadata inboxReactionTargetMetadata = (InboxReactionTargetMetadata) heterogeneousMap.A05(c2Ri);
        this.A09 = inboxReactionTargetMetadata != null ? inboxReactionTargetMetadata.A01 : null;
        InboxReactionTargetMetadata inboxReactionTargetMetadata2 = (InboxReactionTargetMetadata) heterogeneousMap.A05(c2Ri);
        this.A08 = inboxReactionTargetMetadata2 != null ? inboxReactionTargetMetadata2.A00 : null;
        this.A00 = new C21839ArW(this, 86);
    }

    @NeverInline
    public static final ON4 A00(C94D c94d) {
        return (ON4) AbstractC213519w.A0l(c94d.A06);
    }

    public static final void A01(C94D c94d, String str, int i) {
        if (c94d.A02.A1A()) {
            String A0v = AbstractC27628Dw9.A0v(str, "", '|');
            if (A0v.length() == 0 || !AbstractC213719y.A1a(c94d.A00)) {
                A0v = AbstractC27628Dw9.A0x(str, str, '|');
            }
            str = A0v;
        }
        AnonymousClass001.A07().post(new RunnableC79298bjJ(c94d, str, i));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InboxReactionTargetJumpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Long l;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -798010397) {
            if (hashCode != 1691120016) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    ThreadKey threadKey = ((OnThreadClosed) interfaceC85054Lj).A01;
                    ThreadKey threadKey2 = this.A02;
                    if (threadKey.equals(threadKey2)) {
                        this.A0A = true;
                        Long l2 = this.A08;
                        if (l2 != null) {
                            A00(this).A03(threadKey2.A10(), l2.longValue());
                        }
                        this.A05.incrementAndGet();
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                InboxReactionTargetMetadata inboxReactionTargetMetadata = (InboxReactionTargetMetadata) ((OnThreadReopened) interfaceC85054Lj).A00.A05(InboxReactionTargetMetadata.A02);
                String str2 = null;
                if (inboxReactionTargetMetadata != null) {
                    str2 = inboxReactionTargetMetadata.A01;
                    l = inboxReactionTargetMetadata.A00;
                } else {
                    l = null;
                }
                this.A04.set(true);
                Long l3 = this.A08;
                if (l3 != null) {
                    long longValue = l3.longValue();
                    if (l == null || longValue != l.longValue()) {
                        A00(this).A03(this.A02.A10(), longValue);
                    }
                }
                this.A08 = l;
                this.A09 = str2;
                this.A0A = false;
                int incrementAndGet = this.A05.incrementAndGet();
                if (str2 == null) {
                    if (l == null) {
                        return;
                    }
                    ON4 A00 = A00(this);
                    ThreadKey threadKey3 = this.A02;
                    String A10 = threadKey3.A10();
                    long longValue2 = l.longValue();
                    str2 = A00.A01(A10, longValue2);
                    if (str2 == null && (str2 = A00(this).A02(threadKey3.A10(), new BN6(incrementAndGet, 4, this, l), longValue2)) == null) {
                        return;
                    }
                }
                A01(this, str2, incrementAndGet);
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
            int i = this.A05.get();
            String str3 = this.A09;
            if (str3 == null) {
                Long l4 = this.A08;
                if (l4 == null) {
                    return;
                }
                long longValue3 = l4.longValue();
                if (this.A0A || !this.A04.compareAndSet(false, true)) {
                    return;
                }
                ON4 A002 = A00(this);
                ThreadKey threadKey4 = this.A02;
                str3 = A002.A01(threadKey4.A10(), longValue3);
                if (str3 == null) {
                    A00(this).A02(threadKey4.A10(), new C7ZW(this, longValue3, 0), longValue3);
                    return;
                }
            } else if (this.A0A || !this.A04.compareAndSet(false, true)) {
                return;
            }
            A01(this, str3, i);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
