package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42771LkS {
    @NeverInline
    public static final LXF A00() {
        InterfaceC09020eu A0W = AbstractC213719y.A0W();
        C65054Vlt.A13(A0W);
        LXF lxf = new LXF();
        lxf.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lxf;
    }
}
