package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XSy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68602XSy {
    public long A00;
    public Integer A01;

    public C68602XSy(long j, Integer num) {
        this.A01 = num;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(Integer num, InterfaceC23883BqS interfaceC23883BqS, long j) {
        interfaceC23883BqS.GXE(new C68602XSy(j, num));
    }
}
