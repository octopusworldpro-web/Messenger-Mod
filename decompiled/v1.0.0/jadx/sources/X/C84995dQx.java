package X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dQx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84995dQx {
    public C86715dur A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;

    public final void A00(Collection collection) {
        java.util.Set set;
        if (collection.isEmpty() || (set = this.A01) == null) {
            return;
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(collection);
        if ((A1K instanceof Collection) && A1K.isEmpty()) {
            return;
        }
        Iterator it = A1K.iterator();
        while (it.hasNext()) {
            if (set.contains(it.next())) {
                this.A01 = AbstractC59482zW.A02(A1K, set);
                return;
            }
        }
    }
}
