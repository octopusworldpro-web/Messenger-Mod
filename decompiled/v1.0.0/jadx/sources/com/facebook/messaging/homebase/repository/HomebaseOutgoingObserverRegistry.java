package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC62613Dx;
import X.AnonymousClass054;
import X.C22064AvR;
import X.C23892Bqb;
import X.C4I3;
import X.DC5;
import X.EnumC23891Lj;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function3;

/* loaded from: classes5.dex */
public final class HomebaseOutgoingObserverRegistry {
    public boolean A00;
    public final AbstractC62613Dx A01;
    public final Function3 A05;
    public final Object A02 = new Object();
    public final Map A04 = new LinkedHashMap();
    public final Map A03 = new LinkedHashMap();

    public HomebaseOutgoingObserverRegistry(AbstractC62613Dx abstractC62613Dx, Function3 function3) {
        this.A01 = abstractC62613Dx;
        this.A05 = function3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DC5 dc5, HomebaseOutgoingObserverRegistry homebaseOutgoingObserverRegistry, C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        int i;
        if (c4i3 instanceof C22064AvR) {
            c22064AvR = (C22064AvR) c4i3;
            if (c22064AvR.$t == 0) {
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23892Bqb c23892Bqb = new C23892Bqb(dc5, null, 12);
                        c22064AvR.A02 = null;
                        c22064AvR.A01 = j;
                        c22064AvR.A00 = 1;
                        obj = AbstractC48852fQ.A02(c22064AvR, c23892Bqb, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Boolean bool = (Boolean) obj;
                    return Boolean.valueOf(bool == null ? bool.booleanValue() : false);
                }
            }
        }
        c22064AvR = new C22064AvR(homebaseOutgoingObserverRegistry, c4i3, 0);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
        if (i != 0) {
        }
        Boolean bool2 = (Boolean) obj2;
        return Boolean.valueOf(bool2 == null ? bool2.booleanValue() : false);
    }

    public static final void A01(DC5 dc5, HomebaseOutgoingObserverRegistry homebaseOutgoingObserverRegistry, long j) {
        boolean z;
        synchronized (homebaseOutgoingObserverRegistry.A02) {
            Map map = homebaseOutgoingObserverRegistry.A04;
            Long valueOf = Long.valueOf(j);
            if (map.get(valueOf) == dc5) {
                map.remove(valueOf);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            dc5.A00.AeV(false);
        }
    }
}
