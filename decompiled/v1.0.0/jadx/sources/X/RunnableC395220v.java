package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.20v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC395220v implements Runnable {
    public static final RunnableC395220v A00 = new RunnableC395220v();
    public static final String __redex_internal_original_name = "MetaAiVoiceSessionStatusRepository$1";

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        List list = AnonymousClass206.A0j;
        C65054Vlt.A0r(list);
        synchronized (list) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Runnable runnable = (Runnable) ((WeakReference) it.next()).get();
                if (runnable != null) {
                    arrayList.add(runnable);
                }
            }
            list.clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
    }
}
