package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aNX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75208aNX {
    public static final C74240a74 A00;

    static {
        C72178Ywm c72178Ywm = EnumC73415Zql.A01;
        C72180Ywo c72180Ywo = EnumC73415Zql.A03;
        C72194Yx2 c72194Yx2 = C72194Yx2.DEFAULT_INSTANCE;
        C74240a74 c74240a74 = new C74240a74();
        C74375a9G c74375a9G = new C74375a9G();
        c74375a9G.A01 = c72178Ywm;
        c74375a9G.A02 = c72180Ywo;
        c74375a9G.A00 = c72194Yx2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74240a74.A00 = c74375a9G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c74240a74;
    }
}
