package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Ski, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58168Ski implements BP4 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C58168Ski(String str, AtomicBoolean atomicBoolean, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = atomicBoolean;
    }

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C8QA.A0C(this.A01, (AtomicBoolean) this.A00);
    }
}
