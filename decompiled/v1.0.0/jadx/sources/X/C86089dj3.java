package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dj3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86089dj3 {
    public EnumC73516Ztv A00;
    public Integer A01;
    public String A02;

    public static final C86089dj3 A00(EnumC73516Ztv enumC73516Ztv, Integer num) {
        C86089dj3 c86089dj3 = new C86089dj3();
        c86089dj3.A00 = enumC73516Ztv;
        c86089dj3.A01 = num;
        c86089dj3.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86089dj3;
    }
}
