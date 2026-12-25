package X;

import com.google.common.base.Function;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableEntry;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3DY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DY extends AbstractC71812Yos {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3DY(Object obj, Iterator it, int i) {
        super(it);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71812Yos
    public Object A00(Object from) {
        if (this.$t == 0) {
            return ((Function) this.A00).apply(from);
        }
        final Map.Entry entry = (Map.Entry) from;
        return new AbstractC71822YpA(this) { // from class: X.2on
            public final /* synthetic */ C3DY A00;

            {
                this.A00 = this;
            }

            @Override // X.AbstractC75867abs
            public /* bridge */ /* synthetic */ Object A01() {
                return entry;
            }

            @Override // X.AbstractC71822YpA
            public Map.Entry A02() {
                return entry;
            }

            @Override // X.AbstractC71822YpA, java.util.Map.Entry
            public Object setValue(Object newValue) {
                Preconditions.checkArgument(((AbstractC53582oB) ((C53872oi) this.A00.A00).A00).A00.apply(new ImmutableEntry(getKey(), newValue)));
                return super.setValue(newValue);
            }
        };
    }
}
