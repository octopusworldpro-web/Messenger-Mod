package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FWT {
    public final C13Y A00 = C57762wR.A00(147467);

    public static final OXA A00(FWT fwt) {
        return (OXA) AbstractC213519w.A0l(fwt.A00);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, FWT fwt) {
        A00(fwt).A02(fbUserSession, C0PC.A08);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("removal_type", "remove_key");
        C0AT.A00(context).A0F(EnumC28152EIw.A02, "", false).A04(new C37583JHh(0, fbUserSession, fwt, A14));
    }

    public static final void A02(Context context, FbUserSession fbUserSession, FWT fwt, Integer num, String str, String str2, String str3, String str4) {
        OXA A00;
        Integer num2;
        ArrayList A11 = AnonymousClass001.A11();
        if (str4.length() != 0) {
            A11 = AbstractC65056Vlv.A11(AbstractC23095Bad.A16(str4, "||"));
        }
        Iterator it = A11.iterator();
        int i = -1;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (AbstractC27628Dw9.A1Q(A0p, str)) {
                i = A11.indexOf(A0p);
            }
        }
        if (i != -1) {
            A11.remove(i);
            A00 = A00(fwt);
            num2 = C0PC.A02;
        } else {
            A00 = A00(fwt);
            num2 = C0PC.A03;
        }
        A00.A03(fbUserSession, num2);
        A11.add(C0PJ.A19(str, "|", str2, "|", str3));
        String A03 = C3B7.A03("||", A11);
        if (AbstractC27617Dvx.A1b(A03).length <= 4000) {
            A03(context, fbUserSession, fwt, num, A03, false);
        } else {
            A00(fwt);
            OXA.A01(fbUserSession, C0PC.A1M, null);
        }
    }

    public static final void A03(Context context, FbUserSession fbUserSession, FWT fwt, Integer num, String str, boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("removal_type", "remove_one_account");
        byte[] A1b = AbstractC27617Dvx.A1b(str);
        C0AX A00 = C0AT.A00(context);
        C30039FnX c30039FnX = new C30039FnX(A1b);
        Integer num2 = C0PC.A00;
        EnumC28152EIw enumC28152EIw = EnumC28152EIw.A02;
        (num == num2 ? A00.A0C(c30039FnX, enumC28152EIw, "") : A00.A0D(c30039FnX, enumC28152EIw, "")).A04(new C29963Flt(fbUserSession, fwt, A14, z));
    }

    public final C42722Hw A04(Context context) {
        int isGooglePlayServicesAvailable = GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context);
        if ((isGooglePlayServicesAvailable == 0 || isGooglePlayServicesAvailable == 2) && Build.VERSION.SDK_INT >= 29) {
            return C0AT.A00(context).A0E(EnumC28152EIw.A02, "");
        }
        return null;
    }

    public final void A05(Context context, FbUserSession fbUserSession, String str) {
        Integer num;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C65054Vlt.A17(context, 2);
        int isGooglePlayServicesAvailable = GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context);
        if (isGooglePlayServicesAvailable == 0 || isGooglePlayServicesAvailable == 2) {
            C42722Hw A0B = C0AT.A00(context).A0B();
            try {
                A0B.A00.await();
            } catch (InterruptedException unused) {
            }
            Boolean bool = (Boolean) A0B.A03;
            num = (bool == null || !bool.booleanValue()) ? C0PC.A01 : C0PC.A00;
        } else {
            num = C0PC.A0C;
        }
        if (num != C0PC.A0C) {
            if (Build.VERSION.SDK_INT >= 29) {
                C0AT.A00(context).A0E(EnumC28152EIw.A02, "").A04(new C29964Flu(context, fbUserSession, this, num, str));
            } else {
                A01(context, fbUserSession, this);
            }
        }
    }

    public final void A06(Context context, FbUserSession fbUserSession, String str, String str2, String str3) {
        Integer num;
        AbstractC213819z.A1G(fbUserSession, str, str2, str3);
        C65054Vlt.A0x(context);
        int isGooglePlayServicesAvailable = GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context);
        if (isGooglePlayServicesAvailable == 0 || isGooglePlayServicesAvailable == 2) {
            C42722Hw A0B = C0AT.A00(context).A0B();
            try {
                A0B.A00.await();
            } catch (InterruptedException unused) {
            }
            Boolean bool = (Boolean) A0B.A03;
            num = (bool == null || !bool.booleanValue()) ? C0PC.A01 : C0PC.A00;
        } else {
            num = C0PC.A0C;
        }
        if (num != C0PC.A0C) {
            if (Build.VERSION.SDK_INT >= 29) {
                C0AT.A00(context).A0E(EnumC28152EIw.A02, "").A04(new C29965Flv(context, fbUserSession, this, num, str, str2, str3));
            } else {
                A02(context, fbUserSession, this, num, str, str2, str3, "");
            }
        }
    }
}
