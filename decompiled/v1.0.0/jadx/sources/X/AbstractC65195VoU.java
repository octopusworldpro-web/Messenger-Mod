package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.VoU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65195VoU {
    public static final boolean A00(Context context, FbUserSession fbUserSession, EnumC67095WlD enumC67095WlD) {
        InterfaceC71780YoH A07;
        long j;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C57762wR A00 = C57762wR.A00(197090);
        C190339Zu c190339Zu = new C190339Zu();
        int ordinal = enumC67095WlD.ordinal();
        if (ordinal == 0) {
            C190339Zu.A00(c190339Zu);
            A07 = C59412zN.A07();
            j = 36320043047272081L;
        } else if (ordinal == 3) {
            C190339Zu.A00(c190339Zu);
            A07 = C59412zN.A07();
            j = 36320043047534228L;
        } else if (ordinal == A1N) {
            C190339Zu.A00(c190339Zu);
            A07 = C59412zN.A07();
            j = 36320043047337618L;
        } else if (ordinal == 2) {
            C190339Zu.A00(c190339Zu);
            A07 = C59412zN.A07();
            j = 36320043047599765L;
        } else {
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            C190339Zu.A00(c190339Zu);
            A07 = C59412zN.A07();
            j = 36320043047468691L;
        }
        if (!MobileConfigUnsafeContext.A0C(A07, j) || !C190339Zu.A01(fbUserSession, c190339Zu)) {
            return false;
        }
        XE8 xe8 = (XE8) C5NA.A0q(A00);
        String string = context.getString(2132023877);
        String string2 = context.getString(2132023876);
        MigColorScheme A0O = AbstractC213719y.A0O();
        xe8.A01.DrS();
        KE9 A02 = C72Y.A02(context, A0O);
        A02.A0M(2132023879);
        A02.A04(2132023878);
        A02.A0J(new DialogInterfaceOnClickListenerC69022XgO(A1N ? 1 : 0, context, fbUserSession, enumC67095WlD, xe8), string);
        A02.A0H(new DialogInterfaceOnClickListenerC69019XgL(3, enumC67095WlD, fbUserSession, xe8), string2);
        A02.A0E();
        XXO.A00(enumC67095WlD.loggerEntryPointValue, EnumC67192Wn7.IMPRESSION, fbUserSession);
        return true;
    }
}
