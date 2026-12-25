package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RQs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55227RQs {
    public final List A00;
    public final Function0 A01;
    public final boolean A02;

    public C55227RQs(boolean z, Function0 function0) {
        this.A02 = z;
        this.A01 = function0;
        this.A00 = AnonymousClass001.A11();
    }

    public final void A00(EnumC53708QjE enumC53708QjE) {
        List A19;
        List list = this.A00;
        synchronized (list) {
            A19 = AbstractC65056Vlv.A19(list);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC23093Bab.A1a(it.next(), enumC53708QjE);
        }
    }

    public void A01(Function1 function1) {
        C65054Vlt.A13(function1);
        List list = this.A00;
        synchronized (list) {
            list.add(function1);
        }
    }

    public C55227RQs() {
        this(true, null);
    }
}
