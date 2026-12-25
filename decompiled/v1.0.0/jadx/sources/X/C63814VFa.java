package X;

import java.util.Comparator;
import java.util.HashMap;

/* renamed from: X.VFa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63814VFa implements Comparator {
    public final /* synthetic */ HashMap A00;
    public final /* synthetic */ boolean A01;

    public C63814VFa(HashMap hashMap, boolean z) {
        this.A01 = z;
        this.A00 = hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000e, code lost:
    
        r2 = r8.A00;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        HashMap hashMap;
        Long valueOf;
        Number A0o;
        HashMap hashMap2;
        Long valueOf2;
        Number A0o2;
        long A04 = AnonymousClass001.A04(obj2);
        boolean z = this.A01;
        int i = 0;
        Integer valueOf3 = (!z || (A0o2 = C5N9.A0o((valueOf2 = Long.valueOf(A04)), hashMap2)) == null || A0o2.intValue() < 2) ? 0 : Integer.valueOf(AbstractC166128Os.A09(valueOf2, hashMap2));
        long A042 = AnonymousClass001.A04(obj);
        if (z && (A0o = C5N9.A0o((valueOf = Long.valueOf(A042)), (hashMap = this.A00))) != null && A0o.intValue() >= 2) {
            i = Integer.valueOf(C5NA.A05(C5N9.A0o(valueOf, hashMap), 0));
        }
        return valueOf3.compareTo(i);
    }
}
