package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6EF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EF {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C6DV A04;
    public final InterfaceC163698Ed A05;
    public final Object A06;
    public final AtomicInteger A07;
    public final FbUserSession A08;
    public volatile Integer A09;

    public C6EF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 114764);
        this.A00 = new C57742wP(49531);
        this.A02 = new C57762wR(49548);
        C65054Vlt.A0r(new C57762wR(49529).DrS());
        this.A04 = new C6DV(fbUserSession);
        this.A01 = new C57742wP(17571);
        this.A09 = C0PC.A0C;
        this.A07 = new AtomicInteger();
        this.A06 = new Object();
        Object DrS = AbstractC21971Cx.A01(fbUserSession, 49530).DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = ((C6DX) DrS).A00.DrS();
        C65054Vlt.A0r(DrS2);
        this.A05 = ((InterfaceC57530Sa5) DrS2).Arv() ? new C123636De(new C6DZ()) : new C6DZ();
    }

    private final C6Di A00() {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return (C6Di) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C6EF c6ef, List list) {
        C6Di A00 = c6ef.A00();
        C6Di.A01(A00).markerPoint(628364085, 998, "load_from_msys_end");
        C6Di.A01(A00).markerPoint(628364085, 998, "write_to_cache_start");
        C6Di.A00(A00).now();
        InterfaceC163698Ed interfaceC163698Ed = c6ef.A05;
        interfaceC163698Ed.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C6Ix c6Ix = (C6Ix) it.next();
            C124156Iv c124156Iv = c6Ix.A02;
            C65054Vlt.A0r(c6ef.A02.DrS());
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            String str = c124156Iv.A02;
            List A002 = C124176Iy.A00(str);
            if (A002 != null) {
                linkedHashSet.addAll(A002);
            }
            String str2 = c124156Iv.A00;
            List A003 = C124176Iy.A00(str2);
            if (A003 != null) {
                linkedHashSet.addAll(A003);
            }
            String str3 = c124156Iv.A05;
            List A004 = C124176Iy.A00(str3);
            if (A004 != null) {
                linkedHashSet.addAll(A004);
            }
            List A005 = C124176Iy.A00(c124156Iv.A01);
            if (A005 != null) {
                linkedHashSet.addAll(A005);
            }
            if (str != null) {
                linkedHashSet.add(str.toLowerCase(Locale.ROOT));
            }
            if (str2 != null) {
                linkedHashSet.add(C5N9.A10(str2));
            }
            if (str3 != null) {
                linkedHashSet.add(str3.toLowerCase(Locale.ROOT));
            }
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                interfaceC163698Ed.A7C((String) it2.next(), c6Ix);
            }
        }
        Object DrS = c6ef.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C6Di c6Di = (C6Di) DrS;
            int size = list.size();
            C6Di.A00(c6Di).now();
            C6Di.A01(c6Di).markerPoint(628364085, 998, "write_to_cache_end");
            C6Di.A01(c6Di).markerAnnotate(628364085, 998, "thread_count", size);
            C6Di.A01(c6Di).markerEnd(628364085, 998, (short) 2);
            C6Di.A00(c6Di).now();
            C6DV c6dv = c6ef.A04;
            Object DrS2 = c6dv.A01.DrS();
            if (DrS2 != null) {
                c6dv.A02 = ((InterfaceC14330qM) DrS2).now();
                c6ef.A09 = C0PC.A01;
                return;
            }
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final List A02(String str) {
        C6Di A00 = A00();
        C6Di.A01(A00).markerPoint(628364085, 699, "search_threads_start");
        C6Di.A00(A00).now();
        C6DV c6dv = this.A04;
        if (!c6dv.A00()) {
            this.A09 = C0PC.A0C;
            c6dv.A02 = 0L;
            this.A05.clear();
        }
        List GDO = this.A05.GDO(C5N9.A10(str));
        C6Di A002 = A00();
        int size = GDO.size();
        C6Di.A01(A002).markerPoint(628364085, 699, "search_threads_end");
        C6Di.A01(A002).markerAnnotate(628364085, 699, "thread_count", size);
        C6Di.A00(A002).now();
        return GDO;
    }

    public final void A03() {
        Integer num = this.A09;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            if (this.A09 == C0PC.A01 && this.A04.A00()) {
                return;
            }
            this.A09 = num2;
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            Integer valueOf = ((InterfaceC57530Sa5) DrS).Arv() ? Integer.valueOf(this.A07.incrementAndGet()) : null;
            C6Di A00 = A00();
            C6Di.A01(A00).markerStart(628364085, 998);
            C6Di.A01(A00).markerAnnotate(628364085, 998, "cache_operation", "load_threads");
            C6Di.A01(A00).markerPoint(628364085, 998, "load_from_msys_start");
            C6Di.A01(A00).markerAnnotate(628364085, 998, "logger_version", 0);
            C6Di.A00(A00).now();
            Object DrS2 = this.A03.DrS();
            C65054Vlt.A0r(DrS2);
            ((InterfaceC163028Bf) DrS2).Avf(new C7Y7(valueOf, this, 4));
        }
    }
}
