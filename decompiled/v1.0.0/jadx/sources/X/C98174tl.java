package X;

import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.4tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98174tl implements C0JD {
    @Override // X.C0JD
    public Collection getDataPoints() {
        ArrayList arrayList = new ArrayList();
        C0KC A01 = C03850Ix.A00().A01();
        if (A01 != null) {
            arrayList.add(new C0JZ(C0IL.A0D, A01.A00(2)));
            arrayList.add(new C0JZ(C0IL.A0m, A01.A00(1)));
        }
        return arrayList;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 128) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
