package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bS3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78293bS3 implements C4GN {
    public static final C4GN A00 = new C78293bS3();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        Context context = (Context) abstractC62703Ei.A02(Context.class);
        C76303alF c76303alF = (C76303alF) abstractC62703Ei.A02(C76303alF.class);
        C74275a7d c74275a7d = (C74275a7d) abstractC62703Ei.A02(C74275a7d.class);
        C74423aA3 c74423aA3 = new C74423aA3();
        c74423aA3.A00 = context;
        c74423aA3.A01 = c76303alF;
        c74423aA3.A02 = c74275a7d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74423aA3;
    }
}
