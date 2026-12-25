package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118315uu implements C8D8 {
    public C104489jmV A00;
    public C118155ud A01;

    public static C118315uu A00(C104489jmV keyTemplate) {
        C118155ud A01 = AbstractC118145uc.A01(keyTemplate.typeUrl_);
        C118315uu c118315uu = new C118315uu();
        c118315uu.A00 = keyTemplate;
        c118315uu.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c118315uu;
    }

    @Override // X.C8D8
    public C118155ud Clr() {
        return this.A01;
    }
}
