package X;

import android.view.View;
import java.lang.ref.Reference;
import java.util.ListIterator;

/* renamed from: X.ft0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93314ft0 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "MapConfig$TriggerListenersDispatchable";

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        Object obj;
        ListIterator listIterator = C37Z.A09.listIterator();
        while (listIterator.hasNext()) {
            Reference reference = (Reference) listIterator.next();
            if (reference == null || (obj = (InterfaceC101042iee) reference.get()) == null) {
                listIterator.remove();
            } else {
                ((View) obj).invalidate();
            }
        }
    }
}
