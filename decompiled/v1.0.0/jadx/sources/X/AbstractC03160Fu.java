package X;

import android.animation.Animator;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03160Fu {
    public static final ReadWriteLock A01 = new ReentrantReadWriteLock();
    public static final List A00 = new ArrayList();

    public static final void A00(Animator animator) {
        C65054Vlt.A17(animator, 0);
        try {
            ReadWriteLock readWriteLock = A01;
            readWriteLock.readLock().lock();
            List list = A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((InterfaceC10040gq) list.get(i)).ABR(animator);
            }
            readWriteLock.readLock().unlock();
        } catch (Throwable th) {
            AnonymousClass001.A1O(A01);
            throw th;
        }
    }

    public static final void A01(Animator animator) {
        C65054Vlt.A17(animator, 0);
        try {
            ReadWriteLock readWriteLock = A01;
            readWriteLock.readLock().lock();
            List list = A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((InterfaceC10040gq) list.get(i)).ABS(animator);
            }
            readWriteLock.readLock().unlock();
        } catch (Throwable th) {
            AnonymousClass001.A1O(A01);
            throw th;
        }
    }

    public static final void A02(Animator animator) {
        C65054Vlt.A17(animator, 0);
        try {
            ReadWriteLock readWriteLock = A01;
            readWriteLock.readLock().lock();
            List list = A00;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((InterfaceC10040gq) list.get(i)).ABT(animator);
            }
            AnonymousClass001.A1O(readWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1O(A01);
            throw th;
        }
    }
}
