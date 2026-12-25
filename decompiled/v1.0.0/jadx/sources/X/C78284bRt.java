package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78284bRt implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C32091lH c32091lH = C75797aac.A01;
        Context context = (Context) abstractC62703Ei.A02(Context.class);
        C75797aac c75797aac = new C75797aac();
        c75797aac.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75797aac;
    }
}
