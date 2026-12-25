package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.jvB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104920jvB {
    public int A00;
    public long A01;
    public Object A02;
    public String A03;
    public volatile Integer A04;
    public volatile boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0015, code lost:
    
        if (r3.A00 >= 3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC108077kxW A00(Integer num) {
        int intValue;
        if (num == null || (intValue = num.intValue()) == -1) {
            return C107460klr.A00;
        }
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            }
            C107458klp c107458klp = new C107458klp();
            c107458klp.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c107458klp;
        }
        return C107459klq.A00;
    }
}
