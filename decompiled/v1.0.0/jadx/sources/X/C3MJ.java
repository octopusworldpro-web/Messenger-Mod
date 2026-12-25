package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableBiMap;
import java.util.Map;

/* renamed from: X.3MJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MJ extends ImmutableMap.Builder {
    public C3MJ() {
        super(4);
    }

    public static RegularImmutableBiMap A00(C3MJ c3mj) {
        int i = c3mj.size;
        if (i == 0) {
            return RegularImmutableBiMap.A05;
        }
        c3mj.entriesUsed = true;
        return new RegularImmutableBiMap(c3mj.alternatingKeysAndValues, i);
    }

    public RegularImmutableBiMap A01() {
        return A00(this);
    }

    public void A02(Object key, Object value) {
        super.put(key, value);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap build() {
        return A00(this);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap buildOrThrow() {
        return A00(this);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap.Builder put(Map.Entry entry) {
        super.put(entry);
        return this;
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap.Builder put(Object key, Object value) {
        super.put(key, value);
        return this;
    }
}
