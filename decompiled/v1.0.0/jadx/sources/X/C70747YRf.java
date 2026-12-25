package X;

import java.util.function.BiFunction;
import redex.C$StoreFenceHelper;

/* renamed from: X.YRf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70747YRf implements BiFunction {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C70747YRf(String str, String str2, boolean z, int i, String str3, long j) {
        this.A01 = j;
        this.A00 = i;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A05 = z;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        X0O x0o = (X0O) obj2;
        long j = this.A01;
        int i = this.A00;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A02;
        boolean z = this.A05 || (x0o != null && x0o.A06);
        X0O x0o2 = new X0O();
        x0o2.A01 = j;
        x0o2.A00 = i;
        x0o2.A04 = str;
        x0o2.A05 = str2;
        x0o2.A03 = str3;
        x0o2.A06 = z;
        x0o2.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x0o2;
    }
}
