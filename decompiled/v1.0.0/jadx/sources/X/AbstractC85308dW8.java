package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dW8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85308dW8 {
    public static final List A00(Iterable iterable, Function1 function1) {
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        List A19 = AbstractC65056Vlv.A19(A0w);
        return A19 == null ? C92368fay.A00 : A19;
    }
}
