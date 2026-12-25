package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC54972qz {
    public static final float A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        float f = context.getResources().getConfiguration().fontScale;
        if (f <= 1.0f || AbstractC50712ir.A06(context) || ((C33391np) C57822wX.A01(17006)).A03() || !((MobileConfigUnsafeContext) ((C612337p) AbstractC21971Cx.A06(fbUserSession, 18257)).A00).BJN(72344940234951299L)) {
            return 1.0f;
        }
        return f;
    }

    public static final long A01(InterfaceC65031VlT interfaceC65031VlT, float f) {
        if (f <= 1.0f) {
            return C2a9.A0B(interfaceC65031VlT, 2132410521);
        }
        Resources A07 = AbstractC213619x.A07(interfaceC65031VlT.BXp().A0B);
        return Double.doubleToRawLongBits((A07.getDimension(2132410521) / A07.getDisplayMetrics().density) * f);
    }

    public static final long A02(InterfaceC65031VlT interfaceC65031VlT, float f, float f2) {
        Resources resources = interfaceC65031VlT.BXp().A0B.getResources();
        if (resources != null) {
            return Double.doubleToRawLongBits(f - (((resources.getDimension(2132410521) / resources.getDisplayMetrics().density) * (f2 - 1.0f)) / 2.0f));
        }
        C65054Vlt.A19(resources, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
