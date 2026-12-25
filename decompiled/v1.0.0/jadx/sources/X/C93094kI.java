package X;

import com.google.common.collect.CompactHashMap;
import java.util.Objects;

/* renamed from: X.4kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93094kI extends AbstractC63513Iq {
    public final /* synthetic */ CompactHashMap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93094kI(final CompactHashMap this$0) {
        super(this$0);
        this.A00 = this$0;
    }

    @Override // X.AbstractC63513Iq
    public /* bridge */ /* synthetic */ Object A00(final int entry) {
        final CompactHashMap compactHashMap = this.A00;
        return new AbstractC79498bmb(entry) { // from class: X.4kK
            public int A00;
            public final Object A01;

            {
                this.A01 = ((Object[]) Objects.requireNonNull(CompactHashMap.this.A04))[entry];
                this.A00 = entry;
            }

            private void A00() {
                int i = this.A00;
                if (i != -1) {
                    CompactHashMap compactHashMap2 = CompactHashMap.this;
                    if (i < compactHashMap2.size()) {
                        Object obj = this.A01;
                        Object obj2 = ((Object[]) Objects.requireNonNull(compactHashMap2.A04))[this.A00];
                        if (obj == obj2) {
                            return;
                        }
                        if (obj != null && obj.equals(obj2)) {
                            return;
                        }
                    }
                }
                this.A00 = CompactHashMap.A00(CompactHashMap.this, this.A01);
            }

            @Override // X.AbstractC79498bmb, java.util.Map.Entry
            public Object getKey() {
                return this.A01;
            }

            @Override // X.AbstractC79498bmb, java.util.Map.Entry
            public Object getValue() {
                java.util.Map map;
                CompactHashMap compactHashMap2 = CompactHashMap.this;
                Object obj = compactHashMap2.A02;
                if ((obj instanceof java.util.Map) && (map = (java.util.Map) obj) != null) {
                    return map.get(this.A01);
                }
                A00();
                int i = this.A00;
                if (i == -1) {
                    return null;
                }
                return ((Object[]) Objects.requireNonNull(compactHashMap2.A05))[i];
            }

            @Override // X.AbstractC79498bmb, java.util.Map.Entry
            public Object setValue(Object value) {
                CompactHashMap compactHashMap2 = CompactHashMap.this;
                java.util.Map A03 = compactHashMap2.A03();
                if (A03 != null) {
                    return A03.put(this.A01, value);
                }
                A00();
                int i = this.A00;
                if (i == -1) {
                    compactHashMap2.put(this.A01, value);
                    return null;
                }
                Object obj = ((Object[]) Objects.requireNonNull(compactHashMap2.A05))[i];
                ((Object[]) Objects.requireNonNull(compactHashMap2.A05))[this.A00] = value;
                return obj;
            }
        };
    }
}
