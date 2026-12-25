package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.amE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76342amE {
    public long A00;
    public SettableFuture A01;
    public List A02;
    public java.util.Set A03;
    public ConcurrentHashMap A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;
    public int A09;
    public volatile ListenableFuture A0A;
    public volatile ListenableFuture A0B;

    public static final void A00(C76342amE c76342amE) {
        SettableFuture settableFuture;
        synchronized (c76342amE) {
            settableFuture = c76342amE.A01;
            int i = c76342amE.A09 - 1;
            c76342amE.A09 = i;
            if (i != 0) {
                settableFuture = null;
            }
        }
        if (settableFuture != null) {
            settableFuture.set(Unit.INSTANCE);
        }
    }

    public static final void A01(C76342amE c76342amE, KD7 kd7, String str, Function1 function1, Function1 function12) {
        boolean z;
        C76014afA c76014afA = (C76014afA) c76342amE.A05.invoke();
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        C65054Vlt.A17(c76014afA, 0);
        C74383a9O c74383a9O = new C74383a9O();
        c74383a9O.A00 = c76014afA;
        c74383a9O.A02 = A14;
        c74383a9O.A01 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        C47482cb c47482cb = new C47482cb(new SK1(c74383a9O, atomicBoolean, c76342amE, function1, str, 0));
        synchronized (c76342amE) {
            if (c76342amE.A08 || c76342amE.A04.containsKey(str)) {
                z = false;
            } else {
                z = true;
                int i = c76342amE.A09;
                c76342amE.A09 = i + 1;
                if (i == 0) {
                    c76342amE.A01 = C5N9.A0h();
                }
                ConcurrentHashMap concurrentHashMap = c76342amE.A04;
                C74299a81 c74299a81 = new C74299a81();
                c74299a81.A01 = c47482cb;
                c74299a81.A00 = c74383a9O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.put(str, c74299a81);
                function12.invoke(c47482cb);
            }
        }
        if (!z) {
            C1GT.A06();
            return;
        }
        c47482cb.addListener(new RunnableC79283bj4(c76342amE, c47482cb, atomicBoolean), C1F2.A01);
        try {
            kd7.execute(c47482cb);
        } catch (RejectedExecutionException e) {
            C15700sj.A0R("AttachmentCollection", e, "Attachment task %s rejected", str);
            c76342amE.A03.add(str);
            c47482cb.cancel(false);
        }
    }

    public final void A02() {
        SettableFuture settableFuture;
        synchronized (this) {
            this.A08 = true;
            settableFuture = this.A01;
        }
        Iterator A0d = C65054Vlt.A0d(this.A04);
        while (A0d.hasNext()) {
            ((C74299a81) A0d.next()).A01.cancel(true);
        }
        List list = this.A02;
        Function1 function1 = this.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
        settableFuture.A05(new RunnableC79011beg(this));
    }

    public final void A03(KD7 kd7, String str, Function1 function1) {
        A01(this, kd7, str, function1, AbstractC57875Sfu.A0y(49));
    }
}
