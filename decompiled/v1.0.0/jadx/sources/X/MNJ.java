package X;

import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MNJ implements Function {
    public static final MNJ A00 = new MNJ();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList immutableList = ((C45372Vn) obj).A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((User) next).A00() != EnumC44682Qs.A04) {
                A11.add(next);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC32165Gq0.A0p(it2).A0p);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }
}
