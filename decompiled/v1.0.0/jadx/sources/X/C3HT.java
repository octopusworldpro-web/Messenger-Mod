package X;

import android.content.Intent;
import android.os.Looper;
import androidx.room.TriggerBasedInvalidationTracker;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3HT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HT {
    public C24991Sq A00;
    public C25091Tg A01;
    public C1TJ A02;
    public Executor A03;
    public Executor A04;
    public C4JG A05;
    public InterfaceC27704DxS A06;
    public final C1T7 A08 = new C1T7(new C62153Cc(this, 0));
    public final ThreadLocal A09 = new ThreadLocal();
    public final java.util.Map A0A = AbstractC213519w.A11();
    public boolean A07 = true;

    public static final Object A00(C3HT c3ht, Function0 function0) {
        C1TJ c1tj = c3ht.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        if (!(c1tj.A06 != null)) {
            return DBUtil__DBUtil_androidKt.A02(c3ht, new C50445P6j(function0, 0), false, true);
        }
        c3ht.A0D();
        try {
            Object invoke = function0.invoke();
            c3ht.A0F();
            return invoke;
        } finally {
            A01(c3ht);
        }
    }

    public static final void A01(C3HT c3ht) {
        C1TJ c1tj = c3ht.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C4MC c4mc = c1tj.A06;
        if (c4mc == null) {
            throw AnonymousClass001.A0R("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        }
        c4mc.getWritableDatabase().endTransaction();
        if (c3ht.A0I()) {
            return;
        }
        C25091Tg c25091Tg = c3ht.A01;
        if (c25091Tg == null) {
            C65054Vlt.A1C("internalTracker");
            throw C0PS.createAndThrow();
        }
        c25091Tg.A03.A07(c25091Tg.A09, c25091Tg.A08);
    }

    public C25091Tg A02() {
        C25091Tg c25091Tg = this.A01;
        if (c25091Tg != null) {
            return c25091Tg;
        }
        C65054Vlt.A1C("internalTracker");
        throw C0PS.createAndThrow();
    }

    public abstract C25091Tg A03();

    public abstract PQW A04();

    public C4MC A05() {
        C1TJ c1tj = this.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C4MC c4mc = c1tj.A06;
        if (c4mc != null) {
            return c4mc;
        }
        throw AnonymousClass001.A0R("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final Object A06(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        if (this.A08.A00.get()) {
            throw AnonymousClass001.A0R(C4NA.A00(526));
        }
        C1TJ c1tj = this.A02;
        if (c1tj != null) {
            return c1tj.A05.Go0(c4i3, interfaceC102348j4H, z);
        }
        C65054Vlt.A1C("connectionManager");
        throw C0PS.createAndThrow();
    }

    public LinkedHashMap A07() {
        java.util.Set<Map.Entry> entrySet = A0A().entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(entrySet));
        for (Map.Entry entry : entrySet) {
            Class cls = (Class) entry.getKey();
            List<Class> list = (List) entry.getValue();
            C65054Vlt.A17(cls, 0);
            C1RH c1rh = new C1RH(cls);
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            for (Class cls2 : list) {
                C65054Vlt.A13(cls2);
                arrayList.add(AbstractC213519w.A1E(cls2));
            }
            linkedHashMap.put(c1rh, arrayList);
        }
        return linkedHashMap;
    }

    @Deprecated(message = "No longer implemented by generated")
    public List A08() {
        return C92368fay.A00;
    }

    public List A09(java.util.Map map) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A02.put(AbstractC25021Sx.A00((InterfaceC51739Pkr) A1B.getKey()), A1B.getValue());
        }
        return A08();
    }

    public java.util.Map A0A() {
        return C92366faw.A00;
    }

    public java.util.Set A0B() {
        java.util.Set<Class> A0C = A0C();
        ArrayList A0w = AbstractC213719y.A0w(A0C);
        for (Class cls : A0C) {
            C65054Vlt.A13(cls);
            A0w.add(AbstractC213519w.A1E(cls));
        }
        return AbstractC65056Vlv.A1K(A0w);
    }

    @Deprecated(message = "No longer implemented by generated")
    public java.util.Set A0C() {
        return C92365fav.A00;
    }

    @Deprecated(message = "beginTransaction() is deprecated", replaceWith = @ReplaceWith(expression = "runInTransaction(Runnable)", imports = {}))
    public void A0D() {
        Thread thread = Looper.getMainLooper().getThread();
        Thread currentThread = Thread.currentThread();
        if (thread == currentThread) {
            throw AnonymousClass001.A0R("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
        if (Looper.getMainLooper().getThread() == currentThread) {
            throw AnonymousClass001.A0R("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
        C1TJ c1tj = this.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C4MC c4mc = c1tj.A06;
        if (c4mc == null) {
            throw AnonymousClass001.A0R("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        }
        C5MB writableDatabase = c4mc.getWritableDatabase();
        if (!writableDatabase.inTransaction()) {
            C25091Tg c25091Tg = this.A01;
            if (c25091Tg == null) {
                C65054Vlt.A1C("internalTracker");
                throw C0PS.createAndThrow();
            }
            C1014651w c1014651w = new C1014651w(c25091Tg, null, 1);
            Thread.interrupted();
            AbstractC94104mB.A00(C22331En.A00, new C3Hz(c1014651w, null, 3));
        }
        if (writableDatabase.isWriteAheadLoggingEnabled()) {
            writableDatabase.beginTransactionNonExclusive();
        } else {
            writableDatabase.beginTransactionReadOnly();
        }
    }

    public void A0E() {
        boolean compareAndSet;
        C1T7 c1t7 = this.A08;
        synchronized (c1t7) {
            compareAndSet = c1t7.A01.compareAndSet(false, true);
        }
        if (compareAndSet) {
            while (c1t7.A02.get() != 0) {
            }
            c1t7.A03.invoke();
            c1t7.A00.compareAndSet(false, true);
        }
    }

    @Deprecated(message = "setTransactionSuccessful() is deprecated", replaceWith = @ReplaceWith(expression = "runInTransaction(Runnable)", imports = {}))
    public void A0F() {
        C1TJ c1tj = this.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C4MC c4mc = c1tj.A06;
        if (c4mc == null) {
            throw AnonymousClass001.A0R("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
        }
        c4mc.getWritableDatabase().setTransactionSuccessful();
    }

    public final void A0G(InterfaceC102330j3q interfaceC102330j3q) {
        C65054Vlt.A13(interfaceC102330j3q);
        C25091Tg c25091Tg = this.A01;
        if (c25091Tg == null) {
            c25091Tg = A02();
        }
        TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = c25091Tg.A03;
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("PRAGMA query_only");
        try {
            Fwg.GfL();
            boolean BJR = Fwg.BJR();
            AbstractC71828YpK.A00(Fwg, null);
            if (!BJR) {
                AbstractC94244mg.A01(interfaceC102330j3q, "PRAGMA temp_store = MEMORY");
                AbstractC94244mg.A01(interfaceC102330j3q, "PRAGMA recursive_triggers = 1");
                AbstractC94244mg.A01(interfaceC102330j3q, "DROP TABLE IF EXISTS room_table_modification_log");
                AbstractC94244mg.A01(interfaceC102330j3q, triggerBasedInvalidationTracker.A05 ? "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)" : AbstractC61833Aw.A0D("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", ""));
                C25131Tm c25131Tm = triggerBasedInvalidationTracker.A01;
                ReentrantLock reentrantLock = c25131Tm.A00;
                reentrantLock.lock();
                try {
                    c25131Tm.A05 = true;
                } finally {
                    reentrantLock.unlock();
                }
            }
            synchronized (c25091Tg.A04) {
                C67093bC c67093bC = c25091Tg.A01;
                if (c67093bC != null) {
                    Intent intent = c25091Tg.A00;
                    if (intent == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c67093bC.A00(intent);
                }
            }
        } finally {
        }
    }

    public void A0H(Runnable runnable) {
        A00(this, new C92411fbj(runnable, 0));
    }

    public boolean A0I() {
        C1TJ c1tj = this.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C5MB c5mb = c1tj.A00;
        if (c5mb == null || !c5mb.isOpen()) {
            return false;
        }
        C1TJ c1tj2 = this.A02;
        if (c1tj2 == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C4MC c4mc = c1tj2.A06;
        if (c4mc != null) {
            return c4mc.getWritableDatabase().inTransaction();
        }
        throw AnonymousClass001.A0R("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final boolean A0J() {
        C1TJ c1tj = this.A02;
        if (c1tj != null) {
            return c1tj.A06 != null;
        }
        C65054Vlt.A1C("connectionManager");
        throw C0PS.createAndThrow();
    }

    public final boolean A0K() {
        C1TJ c1tj = this.A02;
        if (c1tj == null) {
            C65054Vlt.A1C("connectionManager");
            throw C0PS.createAndThrow();
        }
        C5MB c5mb = c1tj.A00;
        if (c5mb != null) {
            return c5mb.isOpen();
        }
        return false;
    }
}
