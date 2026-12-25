package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.MJy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43937MJy implements C8CS {
    public final /* synthetic */ C5XB A00;

    public C43937MJy(C5XB c5xb) {
        this.A00 = c5xb;
    }

    @Override // X.C8CS
    public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
        C65054Vlt.A14(c65590Vv7);
        C109667lPt c109667lPt = new C109667lPt();
        c109667lPt.A01 = c65590Vv7;
        c109667lPt.A00 = (C65590Vv7) obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109667lPt;
    }
}
