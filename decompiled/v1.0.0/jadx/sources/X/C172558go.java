package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172558go {
    public boolean A00;
    public boolean A01;
    public final LinkedHashSet A02 = AbstractC213519w.A12();

    @NeverInline
    public C172558go() {
    }

    @NeverInline
    public final void A00(Function1 function1) {
        LinkedHashSet linkedHashSet = this.A02;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
        linkedHashSet.clear();
        this.A00 = this.A01;
        this.A01 = false;
    }
}
