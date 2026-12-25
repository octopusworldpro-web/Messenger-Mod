package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26091Ya implements InterfaceC83954Ex {
    public static C26091Ya A04;
    public final C26101Yb A01;
    public final Queue A03 = new ConcurrentLinkedQueue();
    public boolean A00 = false;
    public final List A02 = Collections.synchronizedList(new ArrayList());

    public C26091Ya(C26101Yb c26101Yb) {
        this.A01 = c26101Yb;
    }

    public static synchronized C26091Ya A00() {
        C26091Ya c26091Ya;
        synchronized (C26091Ya.class) {
            c26091Ya = A04;
            if (c26091Ya == null) {
                c26091Ya = new C26091Ya(C26101Yb.A01);
                A04 = c26091Ya;
            }
        }
        return c26091Ya;
    }

    @NeverInline
    public static void A01(C26961aw c26961aw, java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((InterfaceC83954Ex) it.next()).Eh1(c26961aw);
        }
    }

    @Override // X.InterfaceC83954Ex
    public void Eh1(C26961aw c26961aw) {
        if (this.A00) {
            java.util.Set set = AbstractC26571aJ.A00;
            boolean isEmpty = set.isEmpty();
            Queue queue = this.A03;
            boolean z = queue.size() < 50;
            if (isEmpty || z) {
                queue.add(c26961aw);
            } else {
                A01(c26961aw, set);
                while (!queue.isEmpty()) {
                    C26961aw c26961aw2 = (C26961aw) queue.poll();
                    if (c26961aw2 != null) {
                        A01(c26961aw2, set);
                    }
                }
            }
            if (c26961aw.A03) {
                int i = c26961aw.A00;
                if (i == 2 || i == 4) {
                    A01(c26961aw, AbstractC26571aJ.A01);
                }
            }
        }
    }
}
