package X;

import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;

/* renamed from: X.3HR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3HR implements Callable {
    public final int $t;
    public final Object A00;

    public C3HR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$t == 0) {
            return ((Supplier) this.A00).get();
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (Map.Entry entry : ((java.util.Map) ((C58792yF) this.A00).element).entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            Object A0D = C1GT.A0D((Future) entry.getValue());
            if (A0D != null) {
                builder.put(Long.valueOf(longValue), A0D);
            }
        }
        return builder.build();
    }
}
