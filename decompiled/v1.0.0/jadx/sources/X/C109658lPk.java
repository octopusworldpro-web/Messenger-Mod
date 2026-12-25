package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.lPk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109658lPk {
    public int A00;
    public LinkedHashMap A01;
    public ReentrantReadWriteLock A02;

    public final void A00(EnumC134836py enumC134836py, String str) {
        C65054Vlt.A13(str);
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
            reentrantReadWriteLock.writeLock().lock();
            LinkedHashMap linkedHashMap = this.A01;
            linkedHashMap.remove(str);
            linkedHashMap.put(str, enumC134836py);
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (linkedHashMap.size() > this.A00 && A17.hasNext()) {
                A17.next();
                A17.remove();
            }
            reentrantReadWriteLock.writeLock().unlock();
        } catch (Throwable th) {
            this.A02.writeLock().unlock();
            throw th;
        }
    }
}
