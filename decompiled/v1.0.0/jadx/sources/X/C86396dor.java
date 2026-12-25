package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.dor, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86396dor {
    public final /* synthetic */ C7R5 A00;

    public C86396dor(C7R5 c7r5) {
        this.A00 = c7r5;
    }

    public final RunnableC90542f4D A00(String str) {
        ArrayList A11;
        ArrayList A112;
        C7R5 c7r5 = this.A00;
        C81588cOq c81588cOq = new C81588cOq(str, new C21915Asp(17));
        Queue queue = c7r5.A0J;
        synchronized (queue) {
            A11 = AnonymousClass001.A11();
            for (Object obj : queue) {
                if (c81588cOq.equals((C199259qt) obj)) {
                    A11.add(obj);
                }
            }
            queue.removeAll(AbstractC65056Vlv.A1K(A11));
        }
        C7R8 c7r8 = c7r5.A0E;
        C57986Shi c57986Shi = new C57986Shi(c81588cOq, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        synchronized (c7r8.A00) {
            A112 = AnonymousClass001.A11();
            C23981Ls c23981Ls = c7r8.A02;
            C23981Ls c23981Ls2 = new C23981Ls(c23981Ls.size());
            while (!c23981Ls.isEmpty()) {
                Object removeFirst = c23981Ls.removeFirst();
                if (AnonymousClass001.A1T(c57986Shi.invoke(removeFirst))) {
                    A112.add(removeFirst);
                } else {
                    c23981Ls2.addLast(removeFirst);
                }
            }
            c23981Ls.addAll(c23981Ls2);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A112, A11);
        C7R7 c7r7 = c7r5.A04;
        ReentrantLock reentrantLock = c7r7.A0A;
        reentrantLock.lock();
        try {
            ArrayList A113 = AnonymousClass001.A11();
            ListIterator listIterator = c7r7.A07.listIterator();
            C65054Vlt.A0r(listIterator);
            while (listIterator.hasNext()) {
                InterfaceC91798fRV interfaceC91798fRV = ((C85158dTe) listIterator.next()).A01;
                if (c81588cOq.equals(interfaceC91798fRV)) {
                    listIterator.remove();
                    A113.add(interfaceC91798fRV);
                }
            }
            reentrantLock.unlock();
            return new RunnableC90542f4D(c7r5, str, AbstractC65056Vlv.A0z(A113, A0z));
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
