package com.facebook.messaging.threadview.renderer.floatingpill;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0T3;
import X.C180938vF;
import X.C181008vP;
import X.C22052AvF;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27419DsN;
import X.InterfaceC27615Dvv;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes5.dex */
public final class FloatingPillSuppressionState$ThreadFlow implements InterfaceC27615Dvv {
    public final ThreadKey A00;
    public final /* synthetic */ C180938vF A01;

    public FloatingPillSuppressionState$ThreadFlow(ThreadKey threadKey, C180938vF c180938vF) {
        this.A01 = c180938vF;
        this.A00 = threadKey;
    }

    @Override // X.C4N8
    public List DDR() {
        C181008vP c181008vP = (C181008vP) this.A01.A00.get(this.A00);
        return Collections.singletonList(Boolean.valueOf(c181008vP != null ? AnonymousClass001.A1T(c181008vP.A02.getValue()) : false));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0031  */
    @Override // X.C4N8, X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C22052AvF c22052AvF;
        int i;
        C181008vP c181008vP;
        Object putIfAbsent;
        try {
            if (c4i3 instanceof C22052AvF) {
                c22052AvF = (C22052AvF) c4i3;
                if (c22052AvF.$t == 1) {
                    int i2 = c22052AvF.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c22052AvF.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c22052AvF.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c22052AvF.A00;
                        if (i != 0) {
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            C180938vF c180938vF = this.A01;
                            synchronized (c180938vF) {
                                ConcurrentHashMap concurrentHashMap = c180938vF.A00;
                                ThreadKey threadKey = this.A00;
                                Object obj2 = concurrentHashMap.get(threadKey);
                                if (obj2 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(threadKey, (obj2 = new C181008vP()))) != null) {
                                    obj2 = putIfAbsent;
                                }
                                c181008vP = (C181008vP) obj2;
                                c181008vP.A00++;
                            }
                            InterfaceC23883BqS interfaceC23883BqS = c181008vP.A02;
                            c22052AvF.A01 = null;
                            c22052AvF.A02 = c181008vP;
                            c22052AvF.A00 = 1;
                            if (interfaceC23883BqS.collect(interfaceC27419DsN, c22052AvF) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c181008vP = (C181008vP) c22052AvF.A02;
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                        }
                        throw new C0T3();
                    }
                }
            }
            if (i != 0) {
            }
            throw new C0T3();
        } catch (Throwable th) {
            C180938vF c180938vF2 = this.A01;
            synchronized (c180938vF2) {
                c181008vP.A00--;
                ThreadKey threadKey2 = this.A00;
                if (c181008vP.A01.isEmpty() && c181008vP.A00 == 0) {
                    ConcurrentHashMap concurrentHashMap2 = c180938vF2.A00;
                    if (concurrentHashMap2.get(threadKey2) == c181008vP) {
                        concurrentHashMap2.remove(threadKey2);
                    }
                }
                throw th;
            }
        }
        c22052AvF = new C22052AvF(this, c4i3, 1);
        Object obj3 = c22052AvF.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22052AvF.A00;
    }

    @Override // X.InterfaceC27615Dvv
    public /* bridge */ /* synthetic */ Object getValue() {
        C181008vP c181008vP = (C181008vP) this.A01.A00.get(this.A00);
        return Boolean.valueOf(c181008vP != null ? ((Boolean) c181008vP.A02.getValue()).booleanValue() : false);
    }
}
