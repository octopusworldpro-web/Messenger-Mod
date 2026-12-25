package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Afw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21438Afw implements Runnable {
    public static final String __redex_internal_original_name = "ActiveLocalCallIdState$dispatchUpdate$1";
    public final /* synthetic */ C6J9 A00;
    public final /* synthetic */ String A01;

    public RunnableC21438Afw(C6J9 c6j9, String str) {
        this.A00 = c6j9;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CopyOnWriteArraySet copyOnWriteArraySet = this.A00.A01;
        String str = this.A01;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((BQQ) it.next()).EsL(str);
        }
    }
}
