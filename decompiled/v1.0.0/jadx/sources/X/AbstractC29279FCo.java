package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FCo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29279FCo {
    public static final InterfaceC101414inJ A00 = AbstractC27617Dvx.A06(24.0f, 8.0f);
    public static final InterfaceC101414inJ A01;

    static {
        new C98472hlx(16.0f, 8.0f, 24.0f, 8.0f);
        A01 = AbstractC27617Dvx.A06(12.0f, 8.0f);
        new C98472hlx(12.0f, 8.0f, 16.0f, 8.0f);
    }

    public static final ET3 A00(C96022gpF c96022gpF) {
        long A05;
        ET3 et3 = c96022gpF.A0b;
        if (et3 != null) {
            return et3;
        }
        long j = C98273hck.A05;
        long A002 = AbstractC98018hVp.A00(c96022gpF, AbstractC28933Efy.A02);
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r1), C98273hck.A03(r1), C98273hck.A02(r1), C98273hck.A01(AbstractC98018hVp.A00(c96022gpF, AbstractC28933Efy.A01)), 0.38f);
        ET3 et32 = new ET3();
        et32.A00 = j;
        et32.A01 = A002;
        et32.A02 = j;
        et32.A03 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c96022gpF.A0b = et32;
        return et32;
    }
}
