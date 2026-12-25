package com.facebook.messaging.notify.modularsync;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C27140Dme;
import X.C4I3;
import X.D0S;
import X.DlR;
import X.EnumC23891Lj;
import X.EnumC25814Cta;
import X.InterfaceC23883BqS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class E2eeThreadMetadataTracker {
    public FbUserSession A00;
    public HashMap A01;
    public C0T4 A02;

    public static final InterfaceC23883BqS A00(E2eeThreadMetadataTracker e2eeThreadMetadataTracker, long j) {
        InterfaceC23883BqS interfaceC23883BqS;
        HashMap hashMap = e2eeThreadMetadataTracker.A01;
        synchronized (hashMap) {
            Long valueOf = Long.valueOf(j);
            interfaceC23883BqS = (InterfaceC23883BqS) hashMap.get(valueOf);
            if (interfaceC23883BqS == null) {
                long now = RealtimeSinceBootClock.A00.now();
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) AbstractC213619x.A0U(it);
                    if (AnonymousClass001.A00(interfaceC23883BqS2.DZB().getValue()) == 0 && now - ((D0S) interfaceC23883BqS2.getValue()).A02 >= 60000) {
                        it.remove();
                    }
                }
                D0S d0s = new D0S();
                d0s.A00 = 0L;
                d0s.A01 = 0L;
                d0s.A02 = now;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS = AbstractC23093Bab.A17(d0s);
                hashMap.put(valueOf, interfaceC23883BqS);
            }
        }
        return interfaceC23883BqS;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C4I3 c4i3, long j, long j2, long j3) {
        DlR dlR;
        int i;
        InterfaceC23883BqS A00;
        long now;
        long j4;
        Object obj;
        long j5 = j;
        long j6 = j2;
        long j7 = j3;
        if (c4i3 instanceof DlR) {
            dlR = (DlR) c4i3;
            if (dlR.$t == 1) {
                int i2 = dlR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dlR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = dlR.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = dlR.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A00 = A00(this, j5);
                        C27140Dme c27140Dme = new C27140Dme(A00, null, 9, j6);
                        dlR.A05 = A00;
                        dlR.A01 = j5;
                        dlR.A02 = j6;
                        dlR.A03 = j7;
                        dlR.A00 = 1;
                        obj2 = AbstractC48852fQ.A02(dlR, c27140Dme, j7);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j6 = dlR.A02;
                            Object obj3 = dlR.A06;
                            A00 = (InterfaceC23883BqS) dlR.A05;
                            AnonymousClass054.A01(obj2);
                            j4 = 0;
                            obj = obj3;
                            long j8 = ((D0S) A00.getValue()).A01;
                            return (j8 > j4 || j8 < j6) ? obj != null ? EnumC25814Cta.A02 : EnumC25814Cta.A04 : EnumC25814Cta.A03;
                        }
                        j7 = dlR.A03;
                        j6 = dlR.A02;
                        j5 = dlR.A01;
                        A00 = (InterfaceC23883BqS) dlR.A05;
                        AnonymousClass054.A01(obj2);
                    }
                    D0S d0s = (D0S) obj2;
                    now = (d0s != null || d0s.A01 >= j6) ? 0L : (d0s.A02 + 500) - RealtimeSinceBootClock.A00.now();
                    j4 = 0;
                    obj = d0s;
                    if (now > 0) {
                        C27140Dme c27140Dme2 = new C27140Dme(A00, null, 7, j6);
                        dlR.A05 = A00;
                        dlR.A06 = d0s;
                        dlR.A01 = j5;
                        dlR.A02 = j6;
                        dlR.A03 = j7;
                        dlR.A04 = now;
                        dlR.A00 = 2;
                        obj = d0s;
                        if (AbstractC48852fQ.A02(dlR, c27140Dme2, now) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    long j82 = ((D0S) A00.getValue()).A01;
                    if (j82 > j4) {
                    }
                }
            }
        }
        dlR = new DlR(this, c4i3, 1);
        Object obj22 = dlR.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = dlR.A00;
        if (i != 0) {
        }
        D0S d0s2 = (D0S) obj22;
        if (d0s2 != null) {
        }
        j4 = 0;
        obj = d0s2;
        if (now > 0) {
        }
        long j822 = ((D0S) A00.getValue()).A01;
        if (j822 > j4) {
        }
    }
}
