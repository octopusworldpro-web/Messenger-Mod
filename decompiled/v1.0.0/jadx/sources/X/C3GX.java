package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.threadutils.ThreadUtils;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3GX, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GX {
    public static final Queue A0A = new LinkedList();
    public int A00;
    public C27211bM A01;
    public InterfaceC83954Ex A02;
    public boolean A03;
    public InterfaceC26721aY[] A04;
    public final int A05;
    public final Handler A06;
    public final C26671aT A07;
    public final List A08;
    public volatile boolean A09;

    public C3GX(int i) {
        C26091Ya c26091Ya;
        C26671aT c26671aT;
        synchronized (C26091Ya.class) {
            c26091Ya = C26091Ya.A04;
            if (c26091Ya == null) {
                c26091Ya = new C26091Ya(C26101Yb.A01);
                C26091Ya.A04 = c26091Ya;
            }
        }
        this.A08 = new ArrayList();
        this.A04 = new InterfaceC26721aY[0];
        this.A09 = false;
        this.A00 = 0;
        this.A03 = false;
        this.A05 = i > 0 ? i : 5000;
        synchronized (C26671aT.class) {
            c26671aT = C26671aT.A01;
            if (c26671aT == null) {
                Looper mainLooper = Looper.getMainLooper();
                C26121Yd c26121Yd = C26121Yd.A04;
                if (c26121Yd == null) {
                    c26121Yd = new C26121Yd(null);
                    C26121Yd.A04 = c26121Yd;
                }
                C26091Ya A00 = C26091Ya.A00();
                C26681aU c26681aU = C26681aU.A01;
                if (c26681aU == null) {
                    c26681aU = new C26681aU(A00);
                    C26681aU.A01 = c26681aU;
                }
                c26671aT = new C26671aT(mainLooper, c26681aU, c26121Yd);
                C26671aT.A01 = c26671aT;
            }
        }
        this.A07 = c26671aT;
        this.A06 = c26671aT.A00;
        this.A02 = c26091Ya;
        if (i <= 0) {
            String A002 = C26951av.A00(A03());
            A002 = "".equals(A002) ? AnonymousClass001.A0e(this) : A002;
            String valueOf = String.valueOf(i);
            C26961aw c26961aw = new C26961aw(null, 1, false);
            c26961aw.A02("event", "init_with_invalid_param");
            c26961aw.A02("booster", A002);
            c26961aw.A02(SmartCaptureErrorFields.ERROR, C0PJ.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, ":", valueOf));
            c26961aw.A00(87);
            c26091Ya.Eh1(c26961aw);
        }
    }

    private RunnableC27981cl A00(boolean z, boolean z2, boolean z3, boolean z4) {
        RunnableC27981cl runnableC27981cl;
        Queue queue = A0A;
        synchronized (queue) {
            runnableC27981cl = queue.isEmpty() ? null : (RunnableC27981cl) queue.remove();
        }
        if (runnableC27981cl == null) {
            runnableC27981cl = new RunnableC27981cl();
        }
        runnableC27981cl.A00 = this;
        runnableC27981cl.A04 = z;
        runnableC27981cl.A03 = z2;
        runnableC27981cl.A02 = z3;
        runnableC27981cl.A01.set(z4);
        return runnableC27981cl;
    }

    @NeverInline
    public static C02460Cn A01(java.util.Map map, C02460Cn c02460Cn) {
        map.put("is_boosted", String.valueOf(((Boolean) c02460Cn.first).booleanValue()));
        return new C02460Cn(false, 0);
    }

    private void A02(boolean z, boolean z2, boolean z3) {
        if (this.A09) {
            this.A06.post(A00(z, z2, z3, false));
        }
    }

    public int A03() {
        if (this instanceof C26911ar) {
            return 8;
        }
        if (this instanceof C26711aX) {
            return -1;
        }
        if (this instanceof C28901eM) {
            return 26;
        }
        if (this instanceof C28951eR) {
            return 6;
        }
        if (this instanceof C28921eO) {
            return 9;
        }
        if (this instanceof C3RO) {
            return 5;
        }
        if (this instanceof C3RP) {
            return 28;
        }
        return this instanceof C3RN ? 15 : 10;
    }

    public synchronized int A04(Integer num, int i) {
        int i2;
        try {
            if (this.A03) {
                A02(true, true, false);
                i2 = 2;
            } else {
                i2 = 1;
                A02(true, true, true);
                this.A00++;
                try {
                    boolean A06 = A06();
                    this.A03 = A06;
                    if (A06) {
                        C26671aT c26671aT = this.A07;
                        int i3 = this.A05;
                        int intValue = num != null ? num.intValue() : 0;
                        Handler handler = c26671aT.A00;
                        Message obtain = Message.obtain(handler, 0);
                        obtain.obj = this;
                        obtain.arg1 = i;
                        obtain.arg2 = intValue;
                        handler.sendMessageDelayed(obtain, i3);
                    }
                    A02(true, false, this.A03);
                } catch (Throwable th) {
                    this.A06.post(A00(true, false, false, true));
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05() {
        Integer[] numArr;
        AtomicInteger atomicInteger;
        int decrementAndGet;
        AtomicBoolean atomicBoolean;
        if (this instanceof C28901eM) {
            atomicInteger = AbstractC202549y5.A01;
            if (atomicInteger.get() != 0) {
                decrementAndGet = atomicInteger.decrementAndGet();
                if (decrementAndGet == 0) {
                    C1QW.A02(AbstractC202549y5.A02);
                    atomicBoolean = AbstractC202549y5.A00;
                    atomicBoolean.set(false);
                    return;
                }
                if (decrementAndGet >= 0) {
                    atomicInteger.compareAndSet(decrementAndGet, 0);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C26911ar) {
            C26911ar c26911ar = (C26911ar) this;
            if (C26911ar.A03 && !c26911ar.A01) {
                return;
            }
            atomicInteger = AbstractC26901aq.A01;
            if (atomicInteger.get() == 0) {
                return;
            }
            decrementAndGet = atomicInteger.decrementAndGet();
            if (decrementAndGet == 0) {
                int myPid = Process.myPid();
                if (!AbstractC26901aq.A04 || Process.getThreadPriority(myPid) == AbstractC26901aq.A02) {
                    AbstractC08920ek.A02(myPid, AbstractC26901aq.A03, -449275990);
                }
                AbstractC26901aq.A00.set(false);
                return;
            }
        } else if (this instanceof C28951eR) {
            atomicInteger = AbstractC23119BbJ.A01;
            if (atomicInteger.get() == 0) {
                return;
            }
            decrementAndGet = atomicInteger.decrementAndGet();
            if (decrementAndGet == 0) {
                int A00 = AbstractC127646bY.A00();
                if (A00 == 0 || A00 == -1) {
                    return;
                }
                AbstractC08920ek.A02(A00, AbstractC23119BbJ.A02, 1666378167);
                atomicBoolean = AbstractC23119BbJ.A00;
                atomicBoolean.set(false);
                return;
            }
        } else {
            if (!(this instanceof C28921eO)) {
                if (this instanceof C26711aX) {
                    return;
                }
                if (!(this instanceof C3RO)) {
                    if (!(this instanceof C3RN)) {
                        ((C3RM) this).A00.A00();
                        return;
                    } else {
                        C3RN c3rn = (C3RN) this;
                        c3rn.A00.A02(c3rn.A01);
                        return;
                    }
                }
                C3RO c3ro = (C3RO) this;
                Iterator it = c3ro.A01.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    int i = ThreadUtils.instance.maxAffinityMask;
                    if (i != 0) {
                        ThreadUtils.nativeSetThreadAffinityMask(A07, i);
                    }
                }
                java.util.Set set = c3ro.A02;
                synchronized (set) {
                    if (set.isEmpty()) {
                        numArr = null;
                    } else {
                        numArr = (Integer[]) set.toArray(new Integer[set.size()]);
                        set.clear();
                    }
                }
                if (numArr != null) {
                    for (Integer num : numArr) {
                        int intValue = num.intValue();
                        int i2 = ThreadUtils.instance.maxAffinityMask;
                        if (i2 != 0) {
                            ThreadUtils.nativeSetThreadAffinityMask(intValue, i2);
                        }
                    }
                    return;
                }
                return;
            }
            atomicInteger = AbstractC23118BbI.A01;
            if (atomicInteger.get() == 0) {
                return;
            }
            decrementAndGet = atomicInteger.decrementAndGet();
            if (decrementAndGet == 0) {
                if (AbstractC23118BbI.A03 == null || AbstractC23118BbI.A03.intValue() < 0) {
                    return;
                }
                AbstractC08920ek.A02(AbstractC23118BbI.A03.intValue(), AbstractC23118BbI.A02, -1704830144);
                atomicBoolean = AbstractC23118BbI.A00;
                atomicBoolean.set(false);
                return;
            }
        }
        if (decrementAndGet >= 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        if (r3 == (-1)) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06() {
        int A00;
        boolean z;
        boolean z2;
        boolean z3;
        C02460Cn A11;
        if (this instanceof C26911ar) {
            C26911ar c26911ar = (C26911ar) this;
            int i = c26911ar.A02;
            int myPid = Process.myPid();
            AtomicBoolean atomicBoolean = AbstractC26901aq.A00;
            int i2 = 0;
            if (atomicBoolean.compareAndSet(false, true)) {
                AbstractC26901aq.A03 = Process.getThreadPriority(myPid);
                int i3 = AbstractC26901aq.A03;
                if (AbstractC26901aq.A03 <= i) {
                    atomicBoolean.set(false);
                    A11 = AbstractC213719y.A11(false, AbstractC26901aq.A03);
                    c26911ar.A00 = A11;
                    c26911ar.A01 = AnonymousClass001.A1T(A11.first);
                    return true;
                }
                i2 = i3;
            }
            if (!AbstractC26901aq.A04 || Process.getThreadPriority(myPid) > i) {
                AbstractC08920ek.A02(myPid, i, 250754509);
                AbstractC26901aq.A02 = i;
            }
            AbstractC26901aq.A01.incrementAndGet();
            A11 = AbstractC213719y.A11(true, i2);
            c26911ar.A00 = A11;
            c26911ar.A01 = AnonymousClass001.A1T(A11.first);
            return true;
        }
        if (this instanceof C26711aX) {
            return true;
        }
        if (this instanceof C28901eM) {
            C28901eM c28901eM = (C28901eM) this;
            int i4 = c28901eM.A01;
            int i5 = 0;
            if (AbstractC202549y5.A00.compareAndSet(false, true)) {
                AbstractC202549y5.A02 = C1QW.A00(2);
                int i6 = AbstractC202549y5.A02;
                if (AbstractC202549y5.A02 == Integer.MIN_VALUE) {
                    z3 = false;
                    c28901eM.A00 = AbstractC213719y.A11(z3, i5);
                    return true;
                }
                i5 = i6;
            }
            C1QW.A02(i4);
            AbstractC202549y5.A01.incrementAndGet();
            z3 = true;
            c28901eM.A00 = AbstractC213719y.A11(z3, i5);
            return true;
        }
        if (this instanceof C28951eR) {
            C28951eR c28951eR = (C28951eR) this;
            int i7 = c28951eR.A01;
            int A002 = AbstractC127646bY.A00();
            boolean z4 = A002 != 0;
            int i8 = 0;
            if (z4) {
                if (AbstractC23119BbJ.A00.compareAndSet(false, true)) {
                    AbstractC23119BbJ.A02 = Process.getThreadPriority(A002);
                    i8 = AbstractC23119BbJ.A02;
                }
                AbstractC08920ek.A02(A002, i7, 536341708);
                AbstractC23119BbJ.A01.incrementAndGet();
                z2 = true;
            } else {
                z2 = false;
            }
            c28951eR.A00 = AbstractC213719y.A11(z2, i8);
            return true;
        }
        if (this instanceof C28921eO) {
            C28921eO c28921eO = (C28921eO) this;
            int i9 = c28921eO.A01;
            if (AbstractC23118BbI.A03 == null) {
                AbstractC23118BbI.A03 = Integer.valueOf(C6bZ.A00("(ComponentLayout)"));
            }
            int intValue = AbstractC23118BbI.A03.intValue();
            int i10 = 0;
            if (intValue >= 0) {
                if (AbstractC23118BbI.A00.compareAndSet(false, true)) {
                    AbstractC23118BbI.A02 = Process.getThreadPriority(intValue);
                    i10 = AbstractC23118BbI.A02;
                }
                AbstractC08920ek.A02(intValue, i9, -1711567446);
                AbstractC23118BbI.A01.incrementAndGet();
                z = true;
            } else {
                z = false;
            }
            c28921eO.A00 = new Pair(z, Integer.valueOf(i10));
            return true;
        }
        if (!(this instanceof C3RO)) {
            if (!(this instanceof C3RN)) {
                ((C3RM) this).A00.A01();
                return true;
            }
            C3RN c3rn = (C3RN) this;
            c3rn.A00.A03(c3rn.A01);
            return true;
        }
        C3RO c3ro = (C3RO) this;
        List list = c3ro.A01;
        if (list.isEmpty()) {
            if (c3ro.A03) {
                AbstractC213619x.A0r(Process.myPid(), c3ro.A01);
            }
            if (c3ro.A04 && (A00 = AbstractC127646bY.A00()) != 0 && A00 != -1) {
                AbstractC213619x.A0r(A00, c3ro.A01);
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            int i11 = c3ro.A00 & ThreadUtils.instance.maxAffinityMask;
            if (i11 != 0) {
                ThreadUtils.nativeSetThreadAffinityMask(A07, i11);
            }
        }
        return true;
    }

    public synchronized boolean A07(boolean z) {
        boolean z2;
        boolean z3 = this instanceof C26711aX;
        synchronized (this) {
            if (z3) {
                return true;
            }
            if (this.A03) {
                A02(false, true, z);
                A05();
                this.A07.A00.removeMessages(0, this);
                this.A03 = false;
                A02(false, false, z);
                z2 = true;
            } else {
                z2 = false;
            }
            return z2;
        }
    }

    public C3GX() {
        this(5000);
    }
}
