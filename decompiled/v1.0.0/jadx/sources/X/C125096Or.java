package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125096Or {
    public static final C125096Or A00 = new C125096Or();
    public static final C13Y A01 = new C57742wP(114704);

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d0, code lost:
    
        if (r7 == null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0187  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ C86849dxG A00(FbUserSession fbUserSession, String str, String str2, String str3, List list) {
        String str4;
        String A0w;
        String str5;
        Iterator it;
        Object obj;
        C7SG c7sg = C7SG.A03;
        boolean z = list instanceof Collection;
        if (!z || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it2);
                if (A0p != null && A0p.length() != 0 && !A0p.equals(str)) {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339352486807382L);
                    break;
                }
            }
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72339352484710210L) && str != null && str.length() != 0) {
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339352486807382L);
            C125096Or c125096Or = A00;
            if ((A0A ? c125096Or.A04() : c125096Or.A03()).contains(str)) {
                A02(EnumC25932Cvr.FB_REEL_AUTO_DUB_CONSUMPTION_DO_NOT_TRANSLATE_LANGUAGES_MATCH, fbUserSession, str, str3);
                return new C86849dxG("original_language", "do_not_translate", null, 4, null);
            }
        }
        String str6 = "original_language";
        String str7 = "original_language";
        if (mobileConfigUnsafeContext.BJN(72339352484775747L)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339352486807382L)) {
                C125096Or c125096Or2 = A00;
                str5 = "";
                if (C5NA.A1V(A01(), AbstractC125086Oq.A09)) {
                    Iterator it3 = c125096Or2.A04().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it3.next();
                        if (list.contains(obj)) {
                            break;
                        }
                    }
                    A0w = (String) obj;
                }
                if (str5.length() > 0 && (!z || !list.isEmpty())) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (str5.equals(it.next())) {
                            A02(EnumC25932Cvr.FB_REEL_AUTO_DUB_CONSUMPTION_PREFERRED_LANGUAGE_MATCH, fbUserSession, str5, str3);
                            if (!str5.equals(str)) {
                                str6 = str5;
                            }
                            if (!str7.equals(str6) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339352485300040L)) {
                                str7 = str6;
                            }
                            return new C86849dxG(str7);
                        }
                    }
                }
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340683922938605L)) {
                A0w = AbstractC213719y.A0T().DY9(AbstractC125086Oq.A0C);
                if (A0w == null) {
                    A0w = "original_audio";
                }
                if ("original_audio".equals(A0w)) {
                    A0w = "";
                }
            } else {
                A0w = C5NB.A0w(A01(), AbstractC125086Oq.A0B);
            }
            str5 = A0w;
            if (str5.length() > 0) {
                it = list.iterator();
                while (it.hasNext()) {
                }
            }
        }
        if (mobileConfigUnsafeContext.BJN(72339352483727163L) && str2 != null && str2.length() != 0) {
            if (str2.equals(str)) {
                str2 = "original_language";
            }
            if ("original_language".equals(str2) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339352485300040L)) {
                str7 = str2;
            }
            return new C86849dxG(str7);
        }
        if (!list.isEmpty()) {
            synchronized (c7sg) {
                str4 = (String) C7SG.A00.invoke();
            }
            C65054Vlt.A13(str4);
            if (str4.equals("in") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339352487266139L)) {
                str4 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
            }
            if (str4.length() > 0 && (!z || !list.isEmpty())) {
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    if (str4.equals(it4.next())) {
                        if (!str4.equals(str)) {
                            str6 = str4;
                        }
                        if (!str7.equals(str6)) {
                        }
                        str7 = str6;
                        return new C86849dxG(str7);
                    }
                }
            }
        }
        return new C86849dxG(null, "original_fallback", null, 4, null);
    }

    @NeverInline
    public static final FbSharedPreferences A01() {
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A02(EnumC25932Cvr enumC25932Cvr, FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("auto_dubbing_consumption");
        if (A5e.isSampled()) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("language", str);
            A5e.A7z(enumC25932Cvr, "event");
            if (str2 != null && str2.length() > 0) {
                A5e.A8i(TraceFieldType.VideoId, AbstractC213619x.A0R(str2));
            }
            A5e.A8k(C4NA.A00(303), A14);
            A5e.Eg3();
        }
    }

    private final List A04() {
        List A0H;
        String DY9 = A01().DY9(AbstractC125086Oq.A0A);
        if (DY9 == null || (A0H = AbstractC61833Aw.A0H(DY9)) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        return A11;
    }

    public final List A03() {
        List A0H;
        String DY9 = A01().DY9(AbstractC125086Oq.A08);
        if (DY9 == null || (A0H = AbstractC61833Aw.A0H(DY9)) == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        return A11;
    }
}
