package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.gson.Gson;

/* loaded from: classes11.dex */
public final class RPK {
    public static final RPK A00 = new RPK();

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(View view, FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, InterfaceC27488Dti interfaceC27488Dti) {
        String str;
        String str2;
        Long A1g;
        String str3 = null;
        String str4 = null;
        C57762wR A0b = AbstractC32166Gq1.A0b();
        AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, "CTA_CLICK", null);
        String cachedNullableString = interfaceC27488Dti != 0 ? ((C3I9) interfaceC27488Dti).getCachedNullableString(-1151218932) : null;
        boolean z = false;
        try {
            Gson gson = new Gson();
            if (cachedNullableString == null) {
                cachedNullableString = "{}";
            }
            java.util.Map map = (java.util.Map) gson.A07(cachedNullableString, new C53631Qht().type);
            if (map != null) {
                Object obj = map.get("phone_number");
                if ((obj instanceof String) && (str = (String) obj) != null && str.length() > 0) {
                    Object obj2 = map.get(AbstractC32164Gpz.A00(42));
                    if ((obj2 instanceof String) && (str2 = (String) obj2) != null && (A1g = AbstractC71823YpB.A1g(str2, 10)) != null && A1g.longValue() > 0) {
                        z = true;
                        str4 = str;
                        str3 = str2;
                    }
                }
            }
        } catch (Zf8 unused) {
        }
        if (!z) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) C5NA.A0q(A0b)).AYJ("phone_number_upsell_call_again_invalid_blob", 914361815);
            if (AYJ != null) {
                AYJ.report();
            }
            AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, "CALL_PLACE_FAILED_INVALID_BLOB", null);
            return;
        }
        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf((InterfaceC12850nX) AbstractC213619x.A0S(21), "SecureUriParser"), C0PJ.A0c("tel:", android.net.Uri.encode(str4, "+")), true);
        if (A02 == null) {
            InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) C5NA.A0q(A0b)).AYJ("phone_number_upsell_call_again_tel_uri_parse_failure", 914361815);
            if (AYJ2 != null) {
                AYJ2.report();
            }
            AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, AnonymousClass000.A00(322), str3);
            return;
        }
        Intent data = AnonymousClass001.A05("android.intent.action.DIAL").setData(A02);
        C65054Vlt.A0r(data);
        Context A07 = C4NB.A07(view);
        C65054Vlt.A0v(str3);
        if (C81431cMD.A00.A02(enumC53814Qkx, str3, str4, null) != null) {
            AbstractC12860nY.A0B(A07, data);
            return;
        }
        InterfaceC03780Iq AYJ3 = ((InterfaceC09020eu) C5NA.A0q(A0b)).AYJ("phone_number_upsell_call_again_session_in_flight", 914361815);
        if (AYJ3 != null) {
            AYJ3.report();
        }
    }
}
