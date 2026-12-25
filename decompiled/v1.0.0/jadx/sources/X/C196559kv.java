package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196559kv implements C1KN {
    public final C13Y A00;
    public final C13Y A01;
    public final java.util.Map A02 = new LinkedHashMap();
    public final FbUserSession A03;

    public C196559kv(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66797);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115661);
    }

    public static final boolean A00(ThreadKey threadKey) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!C1845995n.A00(threadKey)) {
            return false;
        }
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        return mobileConfigUnsafeContext.BJY(c59152yt, 36321524810794268L) && mobileConfigUnsafeContext.BJY(c59152yt, 36321524812891434L) && mobileConfigUnsafeContext.BJY(c59152yt, 36321524810925342L);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MicDropRecent50PreloadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List A19;
        Long valueOf;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != 120335550) {
                if (hashCode == 1956440992 && AbstractC166108Oq.A1Y(str)) {
                    OnThreadClosed onThreadClosed = (OnThreadClosed) interfaceC85054Lj;
                    ThreadKey threadKey = onThreadClosed.A01;
                    if (C1845995n.A00(threadKey)) {
                        long A0x = threadKey.A0x();
                        AMf aMf = (AMf) AbstractC213519w.A0l(this.A00);
                        AbstractC61773Ap abstractC61773Ap = onThreadClosed.A00;
                        java.util.Map map = aMf.A00;
                        synchronized (map) {
                            valueOf = Long.valueOf(A0x);
                            java.util.Map A14 = AbstractC213519w.A14(valueOf, map);
                            if (A14 != null) {
                                A14.remove(abstractC61773Ap);
                                if (A14.isEmpty()) {
                                    map.remove(valueOf);
                                }
                            }
                        }
                        java.util.Map map2 = this.A02;
                        java.util.Set set = (java.util.Set) map2.get(valueOf);
                        if (set != null) {
                            set.remove(abstractC61773Ap);
                            if (set.isEmpty()) {
                                map2.remove(valueOf);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                ThreadKey threadKey2 = ((OnThreadVisible) interfaceC85054Lj).A00;
                if (A00(threadKey2)) {
                    long A0x2 = threadKey2.A0x();
                    Iterable iterable = (Iterable) AbstractC166118Or.A0o(this.A02, A0x2);
                    if (iterable == null || (A19 = AbstractC65056Vlv.A19(iterable)) == null) {
                        return;
                    }
                    for (Object obj : A19) {
                        AMf aMf2 = (AMf) AbstractC213519w.A0l(this.A00);
                        C65054Vlt.A17(obj, 1);
                        AMf.A00(aMf2, obj, 1, A0x2);
                    }
                    return;
                }
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
            ThreadKey threadKey3 = onThreadOpened.A01;
            if (A00(threadKey3)) {
                long A0x3 = threadKey3.A0x();
                java.util.Map map3 = this.A02;
                Long valueOf2 = Long.valueOf(A0x3);
                Object obj2 = map3.get(valueOf2);
                if (obj2 == null) {
                    obj2 = AbstractC213519w.A12();
                    map3.put(valueOf2, obj2);
                }
                AbstractC61773Ap abstractC61773Ap2 = onThreadOpened.A00;
                ((java.util.Set) obj2).add(abstractC61773Ap2);
                ((AMf) AbstractC213519w.A0l(this.A00)).A01(abstractC61773Ap2, new POF(1, A0x3, onThreadOpened, this), A0x3);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
