package X;

import java.util.function.BiFunction;
import redex.C$StoreFenceHelper;

/* renamed from: X.YRe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70746YRe implements BiFunction {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ boolean A02;

    public C70746YRe(long j, boolean z, long j2) {
        this.A01 = j;
        this.A02 = z;
        this.A00 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r9.A02 != false) goto L9;
     */
    @Override // java.util.function.BiFunction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        X0O x0o = (X0O) obj2;
        C65054Vlt.A14(x0o);
        long j = x0o.A01;
        if (j != this.A01) {
            return x0o;
        }
        boolean z = x0o.A06;
        Long valueOf = Long.valueOf(this.A00);
        int i = x0o.A00;
        String str = x0o.A04;
        String str2 = x0o.A05;
        String str3 = x0o.A03;
        AbstractC213719y.A1E(str, str2, str3);
        X0O x0o2 = new X0O();
        x0o2.A01 = j;
        x0o2.A00 = i;
        x0o2.A04 = str;
        x0o2.A05 = str2;
        x0o2.A03 = str3;
        x0o2.A06 = z;
        x0o2.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x0o2;
    }
}
