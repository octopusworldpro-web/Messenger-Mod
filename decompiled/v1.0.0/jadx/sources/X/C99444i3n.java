package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.i3n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99444i3n implements Function {
    public static final C99444i3n A00 = new C99444i3n();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Iterable iterable = (Iterable) obj;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        C65054Vlt.A16(iterable);
        Iterator it = AbstractC65056Vlv.A16(iterable).iterator();
        while (it.hasNext()) {
            builder.addAll((ImmutableCollection) it.next());
        }
        return builder.build();
    }
}
