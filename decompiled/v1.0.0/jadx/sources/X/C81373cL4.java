package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cL4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81373cL4 {
    public InterfaceC91765fQy A00;
    public final C21074AXt A01;
    public final AY3 A02;
    public final C86254dm8 A03;
    public final HashMap A04 = AnonymousClass001.A14();

    public C81373cL4(C21074AXt c21074AXt, AY3 ay3) {
        this.A02 = ay3;
        this.A01 = c21074AXt;
        C21075AXu c21075AXu = C21074AXt.A0H;
        Object A0L = AnonymousClass001.A0L();
        Object obj = c21074AXt.A00.get(c21075AXu);
        this.A03 = AnonymousClass001.A1T(obj != null ? obj : A0L) ? A00() : null;
    }

    public C86254dm8 A00() {
        C21074AXt c21074AXt = this.A01;
        C86254dm8 c86254dm8 = new C86254dm8();
        c86254dm8.A06 = new float[16];
        c86254dm8.A05 = new float[16];
        c86254dm8.A02 = AnonymousClass001.A14();
        c86254dm8.A04 = false;
        C21083AYc A0V = AbstractC81186cHq.A0V();
        float[] A1Z = AbstractC81186cHq.A1Z(A0V, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        // fill-array-data instruction
        A1Z[0] = 0.0f;
        A1Z[1] = 0.0f;
        A1Z[2] = 1.0f;
        A1Z[3] = 0.0f;
        A1Z[4] = 0.0f;
        A1Z[5] = 1.0f;
        A1Z[6] = 1.0f;
        A1Z[7] = 1.0f;
        c86254dm8.A00 = AbstractC81186cHq.A0W(A0V, A1Z);
        c86254dm8.A01 = c21074AXt;
        C21075AXu c21075AXu = C21074AXt.A0A;
        java.util.Map map = c21074AXt.A00;
        map.get(c21075AXu);
        Object obj = c86254dm8.A01.A00.get(C21074AXt.A08);
        Object obj2 = r4;
        if (obj != null) {
            obj2 = obj;
        }
        c86254dm8.A03 = AnonymousClass001.A1T(obj2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object obj3 = map.get(C21074AXt.A0C);
        c86254dm8.A04 = AnonymousClass001.A1T(obj3 != null ? obj3 : false);
        return c86254dm8;
    }

    public boolean A01() {
        C21074AXt c21074AXt = this.A01;
        C21075AXu c21075AXu = C21074AXt.A0G;
        java.util.Map map = c21074AXt.A00;
        Object obj = map.get(c21075AXu);
        Object obj2 = r3;
        if (obj != null) {
            obj2 = obj;
        }
        if (!((Boolean) obj2).booleanValue()) {
            return false;
        }
        Object obj3 = map.get(C21074AXt.A0I);
        return AnonymousClass001.A1T(obj3 != null ? obj3 : false);
    }
}
