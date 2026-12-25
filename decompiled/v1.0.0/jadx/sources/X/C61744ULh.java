package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ULh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61744ULh {
    public C61802UOc A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r5.A03 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C61744ULh c61744ULh) {
        boolean z = c61744ULh.A02;
        if (z != c61744ULh.A04) {
            c61744ULh.A04 = z;
            C61802UOc c61802UOc = c61744ULh.A00;
            long A0F = AbstractC213719y.A0F(c61744ULh.A01);
            if (z) {
                int i = c61802UOc.A00;
                c61802UOc.A00 = i + 1;
                if (i <= 0) {
                    c61802UOc.A01 = A0F;
                    return;
                }
                return;
            }
            int i2 = c61802UOc.A00;
            if (i2 != 0) {
                int i3 = i2 - 1;
                c61802UOc.A00 = i3;
                if (i3 <= 0) {
                    C61802UOc.A00(c61802UOc, A0F, true);
                }
            }
        }
    }
}
