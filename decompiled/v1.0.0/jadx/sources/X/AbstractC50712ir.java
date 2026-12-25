package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.2ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC50712ir {
    public static final float A00(Context context) {
        C65054Vlt.A17(context, 1);
        switch ((A05() ? (context.getResources().getConfiguration().screenLayout & 15) != 1 ? C0PC.A01 : C0PC.A0C : C0PC.A00).intValue()) {
            case 0:
                return 6.0f;
            case 1:
                return 18.0f;
            default:
                return 12.0f;
        }
    }

    public static final float A01(Context context, FbUserSession fbUserSession, C404525h c404525h) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c404525h, 2);
        switch ((A05() ? (context.getResources().getConfiguration().screenLayout & 15) != 1 ? C0PC.A01 : C0PC.A0C : C0PC.A00).intValue()) {
            case 0:
                return 75.0f;
            case 1:
                return 86.0f;
            default:
                return 80.0f;
        }
    }

    public static final C61096Txp A02(Context context, FbUserSession fbUserSession, C404525h c404525h) {
        AbstractC213719y.A1G(fbUserSession, context, c404525h);
        C65054Vlt.A17(context, 1);
        float f = (A05() ? A03(context) : AbstractC56652uG.A0C).A06 + 12.0f + 12.0f;
        C61096Txp c61096Txp = new C61096Txp();
        c61096Txp.A01 = f;
        c61096Txp.A00 = (f / 4.0f) * 5.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61096Txp;
    }

    public static final C56662uH A03(Context context) {
        return (context.getResources().getConfiguration().screenLayout & 15) != 1 ? ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) C57822wX.A01(17006)).A03.DrS())).BJN(72339601596091538L) ? AbstractC89754dr.A06 : AbstractC89754dr.A05 : AbstractC89754dr.A04;
    }

    public static final C56662uH A04(Context context) {
        return A05() ? A03(context) : LSS.A00;
    }

    public static final boolean A05() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L) || ((C33391np) C57822wX.A01(17006)).A0A();
    }

    public static final boolean A06(Context context) {
        C65054Vlt.A17(context, 0);
        return (context.getResources().getConfiguration().screenLayout & 15) == 1;
    }
}
