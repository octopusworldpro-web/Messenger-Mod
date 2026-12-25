package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78289bRy implements C4GN {
    public static final C4GN A00 = new C78289bRy();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C32091lH c32091lH = C76303alF.A09;
        Context context = (Context) abstractC62703Ei.A02(Context.class);
        C75797aac c75797aac = (C75797aac) abstractC62703Ei.A02(C75797aac.class);
        InterfaceC80597c6f interfaceC80597c6f = (InterfaceC80597c6f) abstractC62703Ei.A02(InterfaceC80597c6f.class);
        C76303alF c76303alF = new C76303alF();
        c76303alF.A06 = AnonymousClass001.A14();
        c76303alF.A07 = AnonymousClass001.A14();
        c76303alF.A04 = context.getPackageName();
        c76303alF.A05 = AbstractC76149ai8.A00(context);
        c76303alF.A03 = c75797aac;
        c76303alF.A00 = interfaceC80597c6f;
        c76303alF.A01 = C76272akg.A00().A01(CallableC79539bnG.A00);
        C76272akg A002 = C76272akg.A00();
        c75797aac.getClass();
        CallableC79516bmt callableC79516bmt = new CallableC79516bmt();
        callableC79516bmt.A00 = c75797aac;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76303alF.A02 = A002.A01(callableC79516bmt);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76303alF;
    }
}
