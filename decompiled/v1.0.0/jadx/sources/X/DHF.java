package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DHF {
    public final BSJ A00(Context context, FbUserSession fbUserSession, BusinessInboxPlacedOrder businessInboxPlacedOrder, MigColorScheme migColorScheme, Function0 function0, Function0 function02, long j) {
        VZU A00;
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A0x(context);
        C608235i c608235i = (C608235i) C57822wX.A01(18230);
        String str = businessInboxPlacedOrder.A01;
        String str2 = str;
        String str3 = businessInboxPlacedOrder.A02;
        if (str3 != null && !"0".equals(str3)) {
            str2 = TextUtils.concat(str, " · ", str3).toString();
        }
        String format = c608235i.A08().format(AbstractC23097Baf.A0r(businessInboxPlacedOrder.A00));
        String str4 = businessInboxPlacedOrder.A06;
        CharSequence concat = TextUtils.concat(str4, " · ", format);
        String str5 = businessInboxPlacedOrder.A05;
        String str6 = businessInboxPlacedOrder.A04;
        String A0o = AbstractC213719y.A0o(context, format, "CANCELLED".equals(str4) ? 2132040541 : 2132040684);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315378712126940L);
        C9qJ c9qJ = new C9qJ();
        c9qJ.A00 = j;
        if (A0C) {
            c9qJ.A06(str2);
            c9qJ.A05(concat);
            String str7 = businessInboxPlacedOrder.A07;
            if (str7 != null) {
                A00 = C9qL.A00(AbstractC003101y.A04(str7), AbstractC56652uG.A0B, EnumC56682uJ.A03, migColorScheme, null, 0);
                c9qJ.A01(A00);
                c9qJ.A09 = migColorScheme;
                c9qJ.A0D.add(new C176218n2(new C56406RuS(function0, 0)));
                c9qJ.A05 = new C26537DaS(context, fbUserSession, businessInboxPlacedOrder, this, str6, str5, function02);
                return c9qJ.A00();
            }
            int A07 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A6R);
            int DKd = migColorScheme.DKd();
            int D1i = migColorScheme.D1i();
            C177138oX c177138oX = new C177138oX();
            c177138oX.A02 = A07;
            c177138oX.A01 = D1i;
            c177138oX.A00 = DKd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c177138oX;
        } else {
            c9qJ.A06(C0PJ.A0c("#", businessInboxPlacedOrder.A03));
            c9qJ.A05(str);
            c9qJ.A02 = C198279nv.A00(A0o);
            int A072 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A2d);
            int DKd2 = migColorScheme.DKd();
            int D1i2 = migColorScheme.D1i();
            C177138oX c177138oX2 = new C177138oX();
            c177138oX2.A02 = A072;
            c177138oX2.A01 = D1i2;
            c177138oX2.A00 = DKd2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c177138oX2;
        }
        c9qJ.A01(A00);
        c9qJ.A09 = migColorScheme;
        c9qJ.A0D.add(new C176218n2(new C56406RuS(function0, 0)));
        c9qJ.A05 = new C26537DaS(context, fbUserSession, businessInboxPlacedOrder, this, str6, str5, function02);
        return c9qJ.A00();
    }
}
