package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.beg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79011beg implements Runnable {
    public static final String __redex_internal_original_name = "AttachmentCollection$discard$2";
    public final /* synthetic */ C76342amE A00;

    public RunnableC79011beg(C76342amE c76342amE) {
        this.A00 = c76342amE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76342amE c76342amE = this.A00;
        List list = c76342amE.A02;
        Function1 function1 = c76342amE.A07;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
