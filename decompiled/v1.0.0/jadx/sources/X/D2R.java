package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class D2R {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public C181578wV A02;
    public InterfaceC23861Bq2 A03;
    public C138596wp A04;
    public ThreadViewColorScheme A05;
    public boolean A06;

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk) {
        this.A02.A0A(context);
        FbUserSession fbUserSession = this.A00;
        C138516wh c138516wh = new C138516wh(fbUserSession);
        boolean z = this.A06;
        Da8 da8 = new Da8();
        da8.A00 = fbUserSession;
        da8.A02 = C57762wR.A00(49741);
        da8.A01 = C57742wP.A02(82124);
        da8.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C138596wp c138596wp = new C138596wp(context, fbUserSession, this.A01, new C1613584a(), c138516wh, da8, EnumC138586wo.A02);
        this.A04 = c138596wp;
        c138596wp.A00 = abstractC06590Wk;
        c138596wp.A06 = true;
        this.A03.GIE(this.A05);
    }
}
