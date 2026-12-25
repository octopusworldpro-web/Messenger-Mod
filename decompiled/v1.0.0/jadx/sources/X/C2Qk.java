package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.LinkedHashMap;

/* renamed from: X.2Qk, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2Qk {
    public static final java.util.Set A00 = AbstractC57732wO.A0R("inbox_folder", "history_new_chat");

    public static final String A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return interfaceC57532Sa7 instanceof C115145nZ ? "voice" : interfaceC57532Sa7 instanceof C115155na ? "photo" : (!(interfaceC57532Sa7 instanceof C115195ne) || AbstractC27628Dw9.A1J(((C115195ne) interfaceC57532Sa7).A03)) ? "other" : "text";
    }

    public static final void A01(EnumC47810NtA enumC47810NtA, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, boolean z) {
        C48016Nwb c48016Nwb;
        EnumC47810NtA enumC47810NtA2 = enumC47810NtA;
        C65054Vlt.A17(fbUserSession, 0);
        if (enumC47810NtA == null) {
            enumC47810NtA2 = EnumC47810NtA.A0Z;
        }
        boolean A1U = AnonymousClass001.A1U(enumC47810NtA2, EnumC47810NtA.A0Z);
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("is_maisa_native", "true"));
        if (str2 != null) {
            A0D.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        }
        if (A1U) {
            A0D.put("entrypoint_unknown", "true");
        }
        if (z) {
            A0D.put("opened_from_search", "true");
        }
        if (str3 != null) {
            A0D.put("open_target", str3);
        }
        if ("new_thread".equals(str3) && !A1U) {
            A0D.put("original_entry_point", enumC47810NtA2.mValue);
        }
        if (threadKey != null) {
            String str4 = null;
            if (!threadKey.A1m()) {
                str4 = threadKey.A0z();
            }
            c48016Nwb = AbstractC48781OPh.A00(fbUserSession, threadKey, str4, null, C92366faw.A00);
            A0D.putAll(c48016Nwb.A01);
        } else {
            c48016Nwb = null;
        }
        OWI owi = new OWI(fbUserSession);
        if (str2 != null && ((str2.equals("help_article_link") || str2.equals("help_article_link_messenger_app")) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378186785520892769L))) {
            C1Cu c1Cu = new C1Cu();
            c1Cu.put("is_maisa_native", "true");
            c1Cu.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
            c1Cu.put("impression_type", "funnel_entry");
            C1Cu A06 = C3B2.A06(c1Cu);
            OWI.A00(EnumC67167Wmi.A01, enumC47810NtA2, EnumC47811NtB.A0V, owi, null, null, str, A06);
            OWI.A01(enumC47810NtA2, EnumC47811NtB.A0U, owi, null, str, A06);
        }
        OWI.A01(enumC47810NtA2, EnumC47811NtB.A0T, owi, c48016Nwb != null ? c48016Nwb.A00 : null, str, A0D);
    }

    public static final void A02(EnumC47810NtA enumC47810NtA, FbUserSession fbUserSession, String str, boolean z) {
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("is_maisa_native", "true");
        c1Cu.put(Property.SYMBOL_Z_ORDER_SOURCE, str);
        if (z) {
            c1Cu.put("opened_from_search", "true");
        }
        C1Cu A06 = C3B2.A06(c1Cu);
        OWI.A01(enumC47810NtA, EnumC47811NtB.A0U, new OWI(fbUserSession), null, null, A06);
    }
}
