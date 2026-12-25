package X;

import android.os.Looper;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.dur, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86715dur {
    public Looper A00;
    public ConcurrentHashMap A01;
    public ConcurrentHashMap A02;
    public AtomicInteger A03;
    public AtomicLong A04;

    private final void A00() {
        Thread thread;
        Thread thread2;
        Looper myLooper = Looper.myLooper();
        Looper looper = this.A00;
        if (C65054Vlt.areEqual(myLooper, looper)) {
            return;
        }
        String str = null;
        String name = (looper == null || (thread2 = looper.getThread()) == null) ? null : thread2.getName();
        Looper myLooper2 = Looper.myLooper();
        if (myLooper2 != null && (thread = myLooper2.getThread()) != null) {
            str = thread.getName();
        }
        throw AnonymousClass001.A0Y(C0PJ.A11("Wrong thread, expecting ", name, ", but was ", str));
    }

    public final ArrayList A01(EnumC84236dDG enumC84236dDG) {
        java.util.Set keySet;
        A00();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A01);
        return (A0w == null || (keySet = A0w.keySet()) == null) ? AnonymousClass001.A11() : AnonymousClass001.A13(keySet);
    }

    public final Future A02(EnumC84236dDG enumC84236dDG, String str) {
        C65054Vlt.A14(str);
        A00();
        Object obj = this.A01.get(enumC84236dDG);
        if (obj != null) {
            return (Future) ((AbstractMap) obj).get(str);
        }
        throw AnonymousClass001.A0Q();
    }

    public final Future A03(EnumC84236dDG enumC84236dDG, String str) {
        Future future;
        InterfaceC91803fRb interfaceC91803fRb;
        C65054Vlt.A14(str);
        A00();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A01);
        if (A0w != null) {
            future = (Future) A0w.get(str);
            A0w.remove(str);
        } else {
            future = null;
        }
        AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, this.A02);
        if (A0w2 != null && (interfaceC91803fRb = (InterfaceC91803fRb) A0w2.get(str)) != null && (interfaceC91803fRb instanceof C89261ehE)) {
            C89261ehE c89261ehE = (C89261ehE) interfaceC91803fRb;
            this.A04.addAndGet(c89261ehE.A05);
            this.A03.addAndGet(c89261ehE.A01);
        }
        return future;
    }

    public final void A04() {
        AbstractC85295dVv.A00("DemuxDecodeWrapperManager", "clearInterruptSeek", new Object[0]);
        for (Object obj : EnumC84236dDG.A00) {
            AbstractC85295dVv.A00("DemuxDecodeWrapperManager", AnonymousClass002.A0P("clearInterruptSeek trackType=", obj), new Object[0]);
            AbstractMap A0w = AbstractC81184cHo.A0w(obj, this.A02);
            if (A0w != null) {
                Iterator A18 = AnonymousClass001.A18(A0w);
                while (A18.hasNext()) {
                    ((InterfaceC91803fRb) AbstractC213619x.A0U(A18)).AcT();
                }
            }
        }
    }

    public final void A05(EnumC84236dDG enumC84236dDG) {
        A00();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A02);
        if (A0w != null) {
            Iterator A18 = AnonymousClass001.A18(A0w);
            while (A18.hasNext()) {
                InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) AbstractC213619x.A0U(A18);
                if (interfaceC91803fRb instanceof C89261ehE) {
                    C89261ehE c89261ehE = (C89261ehE) interfaceC91803fRb;
                    this.A04.addAndGet(c89261ehE.A05);
                    this.A03.addAndGet(c89261ehE.A01);
                }
            }
        }
        this.A01.remove(enumC84236dDG);
    }

    public final void A06(EnumC84236dDG enumC84236dDG, InterfaceC91803fRb interfaceC91803fRb, String str, Future future) {
        A00();
        ConcurrentHashMap concurrentHashMap = this.A02;
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, concurrentHashMap);
        ConcurrentHashMap concurrentHashMap2 = this.A01;
        AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, concurrentHashMap2);
        if (A0w == null) {
            A0w = C5N9.A15();
            concurrentHashMap.put(enumC84236dDG, A0w);
        }
        if (A0w2 == null) {
            A0w2 = C5N9.A15();
            concurrentHashMap2.put(enumC84236dDG, A0w2);
        }
        A0w.put(str, interfaceC91803fRb);
        A0w2.put(str, future);
    }

    public final boolean A07(EnumC84236dDG enumC84236dDG, String str) {
        C65054Vlt.A17(str, 1);
        A00();
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, this.A01);
        return (A0w == null || A0w.get(str) == null) ? false : true;
    }
}
