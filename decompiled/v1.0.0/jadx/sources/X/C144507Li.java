package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.7Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144507Li {
    public final C13Y A00 = C5NA.A0U();

    public static final ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        try {
            C5NB.A1E();
            JSONArray jSONArray = new JSONArray(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873776044703985L));
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                A11.add(jSONArray.get(i).toString());
            }
            return A11;
        } catch (JSONException e) {
            AbstractC15760sp.A03("QuicksilverMobileConfig", "Failed to parse allowlist domains for sandbox MUA", e);
            return A11;
        }
    }

    public static final boolean A01() {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687294024L);
    }

    public static final boolean A02() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311813894442837L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311465996717250L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122261876L);
    }

    public static final boolean A03() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310826085582896L);
    }

    public static final boolean A04() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310564055811272L);
    }

    public static final boolean A05() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315013639578648L);
    }

    public final boolean A06() {
        AbstractC61783Aq.A0E();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672409246L)) {
            return true;
        }
        AbstractC61783Aq.A0E();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342689672474783L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if ("reels".equals(r2.get(1)) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d6, code lost:
    
        if (X.AbstractC27628Dw9.A1U(X.C5N9.A0w(X.C59152yt.A0A, (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07(), 36873776043589871L), r10, false) == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A07(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4, String str, String str2) {
        boolean z;
        List list;
        C65054Vlt.A0v(fbUserSession);
        if (str != null && str.length() != 0) {
            if (AbstractC27628Dw9.A1U(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879376642016234L), str, false)) {
                return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316426688539219L);
            }
            if (str2 != null) {
                if (!"fb_reels".equals(str2) && !AbstractC102362j4a.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER).equals(str2)) {
                    List A0I = AbstractC61833Aw.A0I(str2, "%7E", 0);
                    if (!A0I.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0I);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0I, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    if (list.size() > 1) {
                    }
                }
                z = true;
                if (!z) {
                    return true;
                }
                C5NB.A1E();
                boolean equals = str.equals("");
                if (!equals && AbstractC27628Dw9.A1U(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873776048570613L), str, false)) {
                    return false;
                }
                EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
                if (enumC15320s4 == enumC15320s42 && !equals && AbstractC27628Dw9.A1U(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873776046801139L), str, false)) {
                    return true;
                }
                C5NB.A1E();
                if (!equals) {
                }
                if (enumC15320s4 == enumC15320s42) {
                    return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310826087221297L);
                }
            }
            z = false;
            if (!z) {
            }
        }
        return false;
    }

    public final boolean A08(boolean z) {
        InterfaceC71780YoH A07;
        long j;
        AbstractC61783Aq.A0B();
        if (AbstractC213519w.A0l(this.A00) == EnumC15320s4.A09) {
            A07 = C59412zN.A07();
            j = 36316426687818318L;
        } else {
            if (z) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36316426687752781L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }
}
