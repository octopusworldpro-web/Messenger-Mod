package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dYR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85450dYR {
    public static final void A00(Exception exc, List list) {
        C65054Vlt.A14(list);
        C87189e4I A00 = C87189e4I.A00();
        C87189e4I.A01(A00, exc);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable th) {
                C87189e4I.A01(A00, th);
            }
        }
    }
}
