package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.MNx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44034MNx implements Function {
    public static final C44034MNx A00 = new C44034MNx();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Iterable iterable = (Iterable) obj;
        if (iterable == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator A09 = AbstractC23863Bq4.A09(iterable);
        while (A09.hasNext()) {
            builder.addAll((Iterable) A09.next());
        }
        return builder.build();
    }
}
