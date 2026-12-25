package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LKY {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C44007MMt A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public ReentrantReadWriteLock A07;
    public Function1 A08;

    /* JADX WARN: Finally extract failed */
    public final void A00(List list) {
        int i;
        ArrayList A11 = AnonymousClass001.A11();
        ReentrantReadWriteLock reentrantReadWriteLock = this.A07;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            LinkedHashSet A12 = AbstractC213519w.A12();
            for (Object obj : list) {
                ThreadKey threadKey = (ThreadKey) obj;
                if (ThreadKey.A0u(threadKey) || threadKey.A13() || threadKey.A1J()) {
                    A12.add(obj);
                }
            }
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                ThreadKey A0L = AbstractC213519w.A0L(it);
                if (!this.A06.contains(A0L)) {
                    A11.add(A0L);
                }
            }
            java.util.Set set = this.A06;
            set.clear();
            set.addAll(A12);
            Function1 function1 = !this.A05.isEmpty() ? this.A08 : null;
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            if (A11.isEmpty() || function1 == null) {
                return;
            }
            function1.invoke(A11);
        } catch (Throwable th) {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void A01(java.util.Map map) {
        int i;
        List list;
        Function1 function1;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A07;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            java.util.Map map2 = this.A05;
            if (map2.equals(map)) {
                list = C92368fay.A00;
                function1 = null;
            } else {
                map2.clear();
                map2.putAll(map);
                list = AbstractC65056Vlv.A19(this.A06);
                function1 = this.A08;
            }
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            if (list.isEmpty() || function1 == null) {
                return;
            }
            function1.invoke(list);
        } catch (Throwable th) {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            throw th;
        }
    }
}
