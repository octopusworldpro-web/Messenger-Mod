package X;

import android.os.Handler;
import android.view.ViewPropertyAnimator;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UOE {
    public Function0 A00;
    public final ConcurrentLinkedQueue A01 = new ConcurrentLinkedQueue();
    public final Handler A02 = AnonymousClass001.A07();

    public final void A00() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A01;
        if (concurrentLinkedQueue.isEmpty()) {
            Function0 function0 = this.A00;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            C61696UJg c61696UJg = (C61696UJg) concurrentLinkedQueue.poll();
            if (c61696UJg != null) {
                Handler handler = this.A02;
                final PNE pne = new PNE(this, 59);
                Iterator it = c61696UJg.A01.iterator();
                while (it.hasNext()) {
                    ((ViewPropertyAnimator) it.next()).start();
                }
                handler.postDelayed(new Runnable() { // from class: X.V86
                    public static final String __redex_internal_original_name = "PlayTogetherAnimatorSet$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, c61696UJg.A00);
            }
        }
        Iterator it2 = concurrentLinkedQueue.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }
}
