package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ua4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62038Ua4 {
    public int A00;
    public long A01;
    public long A02;
    public C61054Tx6 A03;
    public C61183TzH A04;
    public LinkedHashMap A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final C62608Um1 A00(C62038Ua4 c62038Ua4) {
        if (c62038Ua4.A0E) {
            return null;
        }
        c62038Ua4.A0E = true;
        if (!c62038Ua4.A0A) {
            c62038Ua4.A0A = true;
            c62038Ua4.A03 = (C61054Tx6) c62038Ua4.A09.invoke();
        }
        C61054Tx6 c61054Tx6 = c62038Ua4.A03;
        if (c61054Tx6 == null) {
            throw AnonymousClass001.A0Q();
        }
        C62608Um1 c62608Um1 = new C62608Um1();
        c62608Um1.A00 = c61054Tx6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62608Um1;
    }

    public static final C62609Um2 A01(C62038Ua4 c62038Ua4) {
        if (c62038Ua4.A0D) {
            return null;
        }
        c62038Ua4.A0D = true;
        if (!c62038Ua4.A0A) {
            c62038Ua4.A0A = true;
            c62038Ua4.A03 = (C61054Tx6) c62038Ua4.A09.invoke();
        }
        C61054Tx6 c61054Tx6 = c62038Ua4.A03;
        if (c61054Tx6 == null) {
            throw AnonymousClass001.A0Q();
        }
        C62609Um2 c62609Um2 = new C62609Um2();
        c62609Um2.A00 = c61054Tx6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62609Um2;
    }

    public static final C61183TzH A02(C62038Ua4 c62038Ua4) {
        long j = c62038Ua4.A01;
        LinkedHashMap linkedHashMap = c62038Ua4.A05;
        ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size());
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            long A0H = C5NB.A0H(A1B);
            C65054Vlt.A13(A0r);
            C61055Tx7 c61055Tx7 = new C61055Tx7();
            c61055Tx7.A01 = A0r;
            c61055Tx7.A00 = A0H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A12.add(c61055Tx7);
        }
        C61183TzH c61183TzH = new C61183TzH();
        c61183TzH.A01 = j;
        c61183TzH.A02 = A12;
        c61183TzH.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61183TzH;
    }

    public static final void A03(InterfaceC64266VXn interfaceC64266VXn, C62038Ua4 c62038Ua4) {
        Executor executor;
        Runnable v93;
        if (interfaceC64266VXn != null) {
            try {
                if (interfaceC64266VXn instanceof C62608Um1) {
                    executor = (Executor) ((C62608Um1) interfaceC64266VXn).A00.A01.invoke();
                    v93 = new V92(interfaceC64266VXn, c62038Ua4);
                } else {
                    if (!(interfaceC64266VXn instanceof C62609Um2)) {
                        throw AbstractC213519w.A1A();
                    }
                    executor = (Executor) ((C62609Um2) interfaceC64266VXn).A00.A01.invoke();
                    v93 = new V93(interfaceC64266VXn, c62038Ua4);
                }
                executor.execute(v93);
            } catch (RejectedExecutionException e) {
                synchronized (c62038Ua4) {
                    if (interfaceC64266VXn instanceof C62608Um1) {
                        c62038Ua4.A0E = false;
                    } else {
                        if (!(interfaceC64266VXn instanceof C62609Um2)) {
                            throw AbstractC213519w.A1A();
                        }
                        c62038Ua4.A0D = false;
                    }
                    C15700sj.A0I("CloseFriendsCurationCooldown", "Curation cooldown IO could not be scheduled", e);
                }
            }
        }
    }

    public static final void A04(C62038Ua4 c62038Ua4) {
        long A0F = AbstractC213719y.A0F(c62038Ua4.A08) - AbstractC213719y.A0F(c62038Ua4.A07);
        LinkedHashMap linkedHashMap = c62038Ua4.A05;
        AbstractC65058Vlx.A1f(C5NA.A13(linkedHashMap), new VRB(A0F, 5));
        int size = linkedHashMap.size() - c62038Ua4.A00;
        if (size > 0) {
            Iterator it = AbstractC65056Vlv.A1D(C58057Sit.A00(C5N9.A14(linkedHashMap), 4), size).iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(C5NB.A0q(it));
            }
        }
    }
}
