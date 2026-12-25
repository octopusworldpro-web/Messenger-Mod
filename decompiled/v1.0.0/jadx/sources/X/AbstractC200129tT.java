package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200129tT {
    @NeverInline
    public static final ImmutableList A00(List list) {
        C65054Vlt.A17(list, 0);
        return list instanceof ImmutableList ? (ImmutableList) list : ImmutableList.copyOf((Iterable) list);
    }
}
