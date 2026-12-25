package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* renamed from: X.9U7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9U7 implements C1KN {
    public ThreadKey A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public C9U7(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65843);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ViewMomentsCooldownEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C20805AKu c20805AKu;
        Long valueOf;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    OnThreadVisible onThreadVisible = (OnThreadVisible) interfaceC85054Lj;
                    FbUserSession fbUserSession = this.A01;
                    if (C6E3.A0B(fbUserSession) && C6E3.A0A(fbUserSession)) {
                        ThreadKey threadKey = onThreadVisible.A00;
                        this.A00 = threadKey;
                        c20805AKu = (C20805AKu) this.A02.DrS();
                        if (threadKey.A07 == EnumC44612Qh.A0E && !ThreadKey.A0o(threadKey)) {
                            synchronized (c20805AKu) {
                                java.util.Map map = c20805AKu.A06;
                                valueOf = Long.valueOf(threadKey.A04);
                                Object obj = map.get(valueOf);
                                if (obj == null) {
                                    long j = c20805AKu.A00 + 1;
                                    c20805AKu.A00 = j;
                                    obj = new BCu(j);
                                    map.put(valueOf, obj);
                                }
                                ((BCu) obj).A02 = true;
                                break;
                            }
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    ThreadKey threadKey2 = this.A00;
                    ThreadKey threadKey3 = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
                    if (!C65054Vlt.areEqual(threadKey2, threadKey3)) {
                        return;
                    }
                    c20805AKu = (C20805AKu) this.A02.DrS();
                    synchronized (c20805AKu) {
                        java.util.Map map2 = c20805AKu.A06;
                        valueOf = Long.valueOf(threadKey3.A04);
                        BCu bCu = (BCu) map2.get(valueOf);
                        if (bCu != null) {
                            bCu.A02 = false;
                            bCu.A00 = 1 + bCu.A00;
                            break;
                        }
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                    ThreadKey threadKey4 = this.A00;
                    ThreadKey threadKey5 = ((OnThreadClosed) interfaceC85054Lj).A01;
                    if (C65054Vlt.areEqual(threadKey4, threadKey5)) {
                        this.A00 = null;
                        c20805AKu = (C20805AKu) this.A02.DrS();
                        synchronized (c20805AKu) {
                            java.util.Map map3 = c20805AKu.A06;
                            valueOf = Long.valueOf(threadKey5.A04);
                            map3.remove(valueOf);
                            break;
                        }
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1964135485:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered")) {
                    ThreadKey threadKey6 = this.A00;
                    if (threadKey6 != null) {
                        C20805AKu c20805AKu2 = (C20805AKu) this.A02.DrS();
                        if (threadKey6.A07 == EnumC44612Qh.A0E) {
                            c20805AKu2.A05(threadKey6);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C20805AKu.A01(c20805AKu, valueOf);
    }
}
