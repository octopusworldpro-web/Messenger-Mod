package X;

import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.BoE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23768BoE {
    public final java.util.Map A00 = new HashMap(20, 1.0f);
    public final ReentrantReadWriteLock[] A01;

    public C23768BoE() {
        ReentrantReadWriteLock[] reentrantReadWriteLockArr = new ReentrantReadWriteLock[5];
        int i = 0;
        do {
            reentrantReadWriteLockArr[i] = new ReentrantReadWriteLock();
            i++;
        } while (i < 5);
        this.A01 = reentrantReadWriteLockArr;
    }

    private final ReentrantReadWriteLock A00(String str) {
        int hashCode = str.hashCode() % 5;
        return this.A01[hashCode + (hashCode >= 0 ? 0 : 5)];
    }

    public final CyY A01(String str, String str2) {
        Lock writeLock = A00(str2).writeLock();
        writeLock.lock();
        try {
            java.util.Map map = this.A00;
            LinkedList linkedList = (LinkedList) map.get(str2);
            if (linkedList == null) {
                linkedList = new LinkedList();
                map.put(str2, linkedList);
            }
            CyY cyY = new CyY();
            if (str == null) {
                str = "";
            }
            cyY.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedList.add(cyY);
            return cyY;
        } finally {
            writeLock.unlock();
        }
    }

    public final String A02(String str) {
        CyY cyY;
        String str2 = null;
        if (str == null) {
            return null;
        }
        Lock readLock = A00(str).readLock();
        readLock.lock();
        try {
            Queue queue = (Queue) this.A00.get(str);
            if (queue != null && (cyY = (CyY) queue.peek()) != null) {
                str2 = cyY.A00;
            }
            return str2;
        } finally {
            readLock.unlock();
        }
    }

    public final void A03(String str) {
        C65054Vlt.A13(str);
        Lock writeLock = A00(str).writeLock();
        writeLock.lock();
        try {
            this.A00.remove(str);
        } finally {
            writeLock.unlock();
        }
    }

    public final void A04(String str) {
        C65054Vlt.A13(str);
        Lock writeLock = A00(str).writeLock();
        writeLock.lock();
        try {
            java.util.Map map = this.A00;
            Queue queue = (Queue) map.get(str);
            if (queue != null) {
                queue.poll();
                if (queue.isEmpty()) {
                    map.remove(str);
                }
            }
        } finally {
            writeLock.unlock();
        }
    }

    public final boolean A05(CyY cyY, String str) {
        boolean z;
        Lock writeLock = A00(str).writeLock();
        writeLock.lock();
        try {
            java.util.Map map = this.A00;
            List list = (List) map.get(str);
            if (list != null) {
                z = list.remove(cyY);
                if (list.isEmpty()) {
                    map.remove(str);
                }
            } else {
                z = false;
            }
            return z;
        } finally {
            writeLock.unlock();
        }
    }
}
