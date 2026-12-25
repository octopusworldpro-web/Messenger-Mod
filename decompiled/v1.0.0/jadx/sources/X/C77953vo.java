package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.3vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77953vo implements InterfaceC83974Fe {
    public final String A00;
    public final java.util.Set A01;

    public C77953vo(String str, java.util.Set set) {
        this.A00 = str;
        this.A01 = set;
    }

    @Override // X.InterfaceC83974Fe
    public ImmutableMap AY7() {
        java.util.Set set = this.A01;
        if (set.isEmpty()) {
            return RegularImmutableMap.A03;
        }
        return ImmutableMap.of((Object) this.A00, (Object) C3B7.A03(", ", set));
    }
}
