package com.facebook.messaging.peopletab.performance;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C181718wn;
import X.C202959ym;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.C7YY;
import X.EnumC23891Lj;
import X.EnumC60770TsS;
import X.EnumC60790Tsm;
import X.InterfaceC181648wc;
import com.facebook.graphservice.interfaces.Summary;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class PeopleTabTTRCLogger {
    public final Set A02;
    public volatile InterfaceC181648wc A03;
    public volatile EnumC60790Tsm A04;
    public volatile boolean A05;
    public final C13Y A01 = new C57742wP(65603);
    public final C13Y A00 = new C57742wP(114720);

    @NeverInline
    public PeopleTabTTRCLogger() {
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A02 = newSetFromMap;
    }

    public static final InterfaceC181648wc A00(PeopleTabTTRCLogger peopleTabTTRCLogger) {
        if (peopleTabTTRCLogger.A05 && peopleTabTTRCLogger.A04 == EnumC60790Tsm.A02) {
            return peopleTabTTRCLogger.A03;
        }
        return null;
    }

    public static final EnumC60790Tsm A01(EnumC60770TsS enumC60770TsS) {
        switch (enumC60770TsS.ordinal()) {
            case 0:
                return EnumC60790Tsm.A02;
            case 1:
                return EnumC60790Tsm.A03;
            case 2:
                return null;
            case 3:
                return EnumC60790Tsm.A04;
            case 4:
                return EnumC60790Tsm.A06;
            case 5:
                return EnumC60790Tsm.A05;
            case 6:
                return EnumC60790Tsm.A07;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7YY) r8).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3, Function1 function1) {
        C7YY c7yy;
        int i;
        boolean z = c4i3 instanceof C7YY;
        try {
            if (z) {
                c7yy = (C7YY) c4i3;
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A04(C0PJ.A0c(str, "_start"));
                        c7yy.A01 = str;
                        c7yy.A02 = null;
                        c7yy.A00 = 1;
                        obj = function1.invoke(c7yy);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c7yy.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            A04(C0PJ.A0c(str, "_end"));
        }
        c7yy = new C7YY(this, c4i3, 2);
        Object obj3 = c7yy.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c7yy.A00;
    }

    public final void A03(Summary summary, EnumC60770TsS enumC60770TsS, int i, boolean z) {
        EnumC60790Tsm A01 = A01(enumC60770TsS);
        if (A01 != null) {
            InterfaceC181648wc interfaceC181648wc = this.A03;
            if (interfaceC181648wc == null || !this.A05) {
                C15700sj.A0F(AbstractC166098Op.A00(89), "Cannot mark network content rendered: No active trace");
                return;
            }
            interfaceC181648wc.Em5("number_of_items", i);
            String str = A01.identifier;
            C181718wn c181718wn = (C181718wn) interfaceC181648wc;
            C65054Vlt.A17(str, 0);
            C181718wn.A03(c181718wn, summary, str, ((C202959ym) c181718wn).A07.now(), z);
            this.A05 = false;
        }
    }

    public final void A04(String str) {
        InterfaceC181648wc A00 = A00(this);
        if (A00 == null || !this.A02.add(str)) {
            return;
        }
        A00.markerPoint(str);
    }
}
