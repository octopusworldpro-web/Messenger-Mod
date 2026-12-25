package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C80105bxh extends C92372fb2 implements InterfaceC102348j4H {
    public static final C80105bxh A00 = new C80105bxh();

    public C80105bxh() {
        super(2, C72349Yzz.class, "<init>", "<init>(Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lcom/facebook/browser/lite/provider/IABServiceRegistry;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context;
        C76689avF c76689avF = (C76689avF) obj;
        F2F f2f = (F2F) obj2;
        boolean A1T = AbstractC213719y.A1T(c76689avF, f2f);
        C72349Yzz c72349Yzz = new C72349Yzz();
        c72349Yzz.A02 = c76689avF;
        c72349Yzz.A03 = f2f;
        C76627ate c76627ate = c76689avF.A0I;
        C50788PNg c50788PNg = new C50788PNg(c72349Yzz, 0);
        C65054Vlt.A13(c76627ate);
        C76464apK c76464apK = new C76464apK();
        c76464apK.A00 = c76627ate;
        c76464apK.A05 = c50788PNg;
        c76464apK.A01 = C57742wP.A02(98544);
        c76464apK.A04 = new ExecutorC79555bnW(c76464apK, A1T ? 1 : 0);
        c76464apK.A03 = AbstractC213519w.A11();
        c76464apK.A02 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF.A0H.A0H = AbstractC23093Bab.A13(c76464apK, 23);
        c72349Yzz.A01 = c76464apK;
        f2f.A00.put(C75451aRd.class, new C75451aRd(c72349Yzz));
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        if (abstractC76874b3s.EXI(A1T) && AbstractC76874b3s.A06(abstractC76874b3s, A1T) && (context = c76689avF.A00) != null) {
            AbstractC71803Yog.A1L(new RunnableC79152bgx(context, c72349Yzz));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72349Yzz;
    }
}
