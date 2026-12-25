package X;

import java.util.function.BiFunction;
import redex.C$StoreFenceHelper;

/* renamed from: X.VFr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63831VFr implements BiFunction {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71633jS A01;
    public final /* synthetic */ U8J A02;
    public final /* synthetic */ C54062pK A03;
    public final /* synthetic */ String A04;

    public C63831VFr(C71633jS c71633jS, U8J u8j, C54062pK c54062pK, String str, long j) {
        this.A03 = c54062pK;
        this.A04 = str;
        this.A02 = u8j;
        this.A01 = c71633jS;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        if ((r6 - r2) > r12.A00) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    @Override // java.util.function.BiFunction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Integer num;
        U83 u83 = (U83) obj2;
        String str = this.A04;
        U8J u8j = this.A02;
        if (!C54062pK.A0I(u83, u8j, str)) {
            return u83;
        }
        C71633jS c71633jS = this.A01;
        long j = this.A00;
        Object obj3 = null;
        if (u83 == null || !C65054Vlt.areEqual(u83.A02, str)) {
            u83 = null;
        }
        long max = Math.max(u8j.A01, u83 != null ? u83.A00 : Long.MIN_VALUE);
        long max2 = Math.max(u8j.A02, u83 != null ? u83.A01 : Long.MIN_VALUE);
        boolean z = true;
        if (max2 > 0 || !u8j.A05) {
            z = false;
            if (max2 > 0) {
                C63029Ut0 c63029Ut0 = new C63029Ut0();
                c63029Ut0.A00 = max2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c63029Ut0;
            }
        } else {
            obj3 = C63030Ut1.A00;
        }
        if (!C65054Vlt.areEqual(obj3, C63030Ut1.A00)) {
            if (obj3 instanceof C63029Ut0) {
                long j2 = ((C63029Ut0) obj3).A00;
                if (j2 > 0) {
                }
            } else if (obj3 != null) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A01;
            boolean z2 = num == C0PC.A00;
            C65054Vlt.A13(str);
            U83 u832 = new U83();
            u832.A02 = str;
            u832.A00 = max;
            u832.A01 = max2;
            u832.A04 = z;
            u832.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return u832;
        }
        num = C0PC.A00;
        if (num == C0PC.A00) {
        }
        C65054Vlt.A13(str);
        U83 u8322 = new U83();
        u8322.A02 = str;
        u8322.A00 = max;
        u8322.A01 = max2;
        u8322.A04 = z;
        u8322.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u8322;
    }
}
