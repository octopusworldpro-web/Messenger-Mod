package X;

import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ReportField;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.RVd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55284RVd {
    public FbUserSession A00;
    public String A01;

    public static final EnumC53892QmP A00(String str) {
        String str2;
        String str3;
        if (str == null) {
            return null;
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        int hashCode = upperCase.hashCode();
        if (hashCode != -1479469166) {
            if (hashCode == 2236) {
                str3 = "FB";
            } else if (hashCode == 2334) {
                str2 = "IG";
            } else {
                if (hashCode != 1279756998) {
                    return null;
                }
                str3 = "FACEBOOK";
            }
            if (upperCase.equals(str3)) {
                return EnumC53892QmP.FACEBOOK;
            }
            return null;
        }
        str2 = "INSTAGRAM";
        if (upperCase.equals(str2)) {
            return EnumC53892QmP.INSTAGRAM;
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final EnumC53935Qn6 A01(String str) {
        String upperCase = str.toUpperCase(Locale.ROOT);
        switch (upperCase.hashCode()) {
            case 2336762:
                if (upperCase.equals("LINK")) {
                    return EnumC53935Qn6.LINK;
                }
                break;
            case 2461856:
                if (upperCase.equals(TigonRequest.POST)) {
                    return EnumC53935Qn6.POST;
                }
                break;
            case 2511386:
                if (upperCase.equals("REEL")) {
                    return EnumC53935Qn6.REEL;
                }
                break;
            case 66353786:
                if (upperCase.equals("EVENT")) {
                    return EnumC53935Qn6.EVENT;
                }
                break;
            case 76105234:
                if (upperCase.equals("PHOTO")) {
                    return EnumC53935Qn6.PHOTO;
                }
                break;
            case 76210407:
                if (upperCase.equals("PLACE")) {
                    return EnumC53935Qn6.PLACE;
                }
                break;
            case 81665115:
                if (upperCase.equals("VIDEO")) {
                    return EnumC53935Qn6.VIDEO;
                }
                break;
            case 408508623:
                if (upperCase.equals(ReportField.PRODUCT)) {
                    return EnumC53935Qn6.PRODUCT;
                }
                break;
            case 785535328:
                if (upperCase.equals("CAROUSEL")) {
                    return EnumC53935Qn6.CAROUSEL;
                }
                break;
            case 1187414209:
                if (upperCase.equals("TEXT_ONLY_POST")) {
                    return EnumC53935Qn6.TEXT_ONLY_POST;
                }
                break;
        }
        return EnumC53935Qn6.OTHER;
    }

    public static final String A02(List list) {
        boolean equals;
        boolean equals2;
        if (list != null && !list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String upperCase = AnonymousClass001.A0p(it).toUpperCase(Locale.ROOT);
                int hashCode = upperCase.hashCode();
                String str = "INSTAGRAM";
                if (hashCode != -1479469166) {
                    if (hashCode == 2236) {
                        equals2 = upperCase.equals("FB");
                    } else if (hashCode == 2334) {
                        equals = upperCase.equals("IG");
                    } else if (hashCode == 1279756998) {
                        equals2 = upperCase.equals("FACEBOOK");
                    }
                    if (equals2) {
                        str = "FACEBOOK";
                        A11.add(str);
                    }
                } else {
                    equals = upperCase.equals("INSTAGRAM");
                }
                if (equals) {
                    A11.add(str);
                }
            }
            List A15 = AbstractC65056Vlv.A15(A11);
            if (!A15.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it2 = A15.iterator();
                while (it2.hasNext()) {
                    jSONArray.put(it2.next());
                }
                return AnonymousClass001.A1C().put(AbstractC27616Dvw.A00(428), jSONArray).toString();
            }
        }
        return null;
    }

    public static final void A03(EnumC28149EIt enumC28149EIt, C55284RVd c55284RVd, Function1 function1) {
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(c55284RVd.A00).A5e(AbstractC213419v.A00(2334)), 92);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            c44912Sn.A0B(enumC28149EIt, TraceFieldType.AdhocEventName);
            c44912Sn.A0B(EnumC53882QmF.MESSENGER, "source_app");
            c44912Sn.A0B(EIV.MESSAGING, "surface");
            c44912Sn.A0F(ACRA.SESSION_ID_KEY, c55284RVd.A01);
            ((InterfaceC07220bo) function1.invoke(c44912Sn)).Eg3();
        }
    }
}
