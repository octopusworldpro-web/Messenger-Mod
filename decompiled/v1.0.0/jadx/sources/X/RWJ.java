package X;

import android.app.Activity;
import android.content.Context;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RWJ {
    public Preference A00;
    public Preference A01;
    public Preference A02;
    public Preference A03;
    public Preference A04;
    public Preference A05;
    public Preference A06;
    public Preference A07;
    public Preference A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C13Y A0E;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C76B A0J;
    public final C0T4 A0K;
    public final Activity A0L;
    public final boolean A0M;
    public final C13Y A0D = C57742wP.A02(229389);
    public final C13Y A0F = C57762wR.A00(131703);
    public final C13Y A0B = C57742wP.A02(17146);
    public final C13Y A0C = C57742wP.A00();

    public RWJ(Activity activity, FbUserSession fbUserSession) {
        this.A0L = activity;
        this.A0A = fbUserSession;
        C57762wR A00 = C57762wR.A00(81922);
        this.A0H = A00;
        this.A0E = C57762wR.A00(131367);
        this.A0J = ((C23856Bpx) AbstractC213519w.A0l(A00)).A04(activity);
        this.A09 = activity;
        this.A0M = A08();
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 180501);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 65828);
        this.A0K = AbstractC213519w.A1D(new C57891SgB(this, 31));
    }

    public static final Preference A00(RWJ rwj, C21391Aa c21391Aa) {
        Preference preference;
        C21391Aa c21391Aa2 = C57542w0.A01;
        if (c21391Aa.equals(c21391Aa2)) {
            preference = rwj.A00;
            if (preference == null) {
                Preference preference2 = new Preference(rwj.A09);
                preference2.setTitle(2132036029);
                preference2.setKey(c21391Aa2.toString());
                preference2.setSummary(rwj.A06(c21391Aa2));
                rwj.A00 = preference2;
                return preference2;
            }
        } else {
            C21391Aa c21391Aa3 = C57542w0.A07;
            if (!c21391Aa.equals(c21391Aa3)) {
                throw AnonymousClass002.A0I(c21391Aa, "Unsupported PrefKey for legacy auto-download preference: ");
            }
            preference = rwj.A01;
            if (preference == null) {
                Preference preference3 = new Preference(rwj.A09);
                preference3.setTitle(2132036030);
                preference3.setKey(c21391Aa3.toString());
                preference3.setSummary(rwj.A06(c21391Aa3));
                rwj.A01 = preference3;
                return preference3;
            }
        }
        return preference;
    }

    public static final void A01(Preference preference, RWJ rwj, boolean z) {
        A02(rwj, Boolean.valueOf(z), preference.getTitle().toString());
        ((LgK) AbstractC21971Cx.A05(rwj.A0A, 131334)).A00(preference, z);
    }

    public static final void A02(RWJ rwj, Object obj, String str) {
        C65054Vlt.A13(str);
        ((C37511wT) rwj.A0B.DrS()).A00(AnonymousClass002.A0M(obj, "new value: ", AnonymousClass001.A0y(AbstractC65047Vll.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), str)), C0PC.A01);
    }

    public final Preference A03() {
        Preference preference = this.A07;
        if (preference != null) {
            return preference;
        }
        C53557Qfo c53557Qfo = new C53557Qfo(this.A09);
        c53557Qfo.A01(C1ES.A1Y);
        c53557Qfo.setTitle(2132036086);
        c53557Qfo.setSummary(2132036085);
        c53557Qfo.setDefaultValue(AnonymousClass001.A0L());
        this.A07 = c53557Qfo;
        return c53557Qfo;
    }

    public final Preference A04() {
        Preference preference = this.A08;
        if (preference != null) {
            return preference;
        }
        C53557Qfo c53557Qfo = new C53557Qfo(this.A09);
        c53557Qfo.A01(C57542w0.A02);
        c53557Qfo.setTitle(2132036253);
        c53557Qfo.setSummary(2132028764);
        c53557Qfo.setDefaultValue(AnonymousClass001.A0L());
        this.A08 = c53557Qfo;
        return c53557Qfo;
    }

    public final EnumC53786QkV A05(Integer num) {
        Object obj;
        EnumC53786QkV enumC53786QkV = R5S.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A0C);
        int intValue = num.intValue();
        String DY9 = A0U.DY9(intValue != 0 ? R5S.A02 : R5S.A01);
        if (DY9 != null) {
            Iterator<E> it = EnumC53786QkV.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((EnumC53786QkV) obj).name().equals(DY9)) {
                    break;
                }
            }
            EnumC53786QkV enumC53786QkV2 = (EnumC53786QkV) obj;
            if (enumC53786QkV2 != null) {
                return enumC53786QkV2;
            }
            C15700sj.A0F("MediaAutoLoadSettings", C0PJ.A19("Unrecognized persisted MediaAutoLoadOption \"", DY9, "\" for ", intValue != 0 ? "VIDEO" : "PHOTO", "; using default"));
        }
        return R5S.A00;
    }

    public final String A06(C21391Aa c21391Aa) {
        String DY9 = AbstractC213719y.A0U(this.A0C).DY9(c21391Aa);
        return DY9 == null ? AbstractC213619x.A0Y(this.A09.getResources(), 2132019373) : DY9;
    }

    public final boolean A07() {
        return AbstractC213719y.A0U(this.A0C).BJQ(C57542w0.A02, false) && this.A0J.EGv(C72W.A00(this.A09, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0065 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A08() {
        boolean A06 = ((C58232xE) AbstractC213519w.A0l(this.A0D)).A06(5, true);
        boolean A03 = KDC.A0X().A03(this.A0A, 96);
        C13Y c13y = this.A0E;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36316946374929918L)) {
            return MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36316946375060992L) ? this.A0M : (A06 && AbstractC213719y.A0U(this.A0C).BJQ(C1ES.A1X, false) && A03) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316946374995455L);
        }
        if (A06 && A03) {
            return true;
        }
    }
}
