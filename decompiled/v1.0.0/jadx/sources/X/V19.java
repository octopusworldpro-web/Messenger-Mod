package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V19 implements Function {
    public static final V19 A00 = new V19();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList immutableList = ((C173888jC) obj).A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((URT) it.next()).A0E);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }
}
