package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.interstitial.api.InterstitialNUXFetchResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes8.dex */
public final class ITW extends JNI implements InterfaceC39782KCv, C8BD {
    public static final ImmutableList A07 = ImmutableList.of((Object) new InterstitialTrigger(331, (String) null));
    public C8EU A00;
    public boolean A01;
    public final C37096Iuj A06 = (C37096Iuj) C57822wX.A01(115611);
    public final C13X A04 = C57742wP.A00();
    public final C13X A03 = C5NA.A0L();
    public final C110985fy A02 = (C110985fy) C57822wX.A01(49251);
    public final C13X A05 = C57762wR.A00(115610);

    @Override // X.InterfaceC39782KCv
    public Class Bta() {
        return InterstitialNUXFetchResult.class;
    }

    @Override // X.InterfaceC39782KCv
    public Class C3P() {
        return InterfaceC38738JoS.class;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "3931";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        C21391Aa A072;
        InterfaceC07190bl A5e;
        String str2;
        C13X c13x = this.A05;
        C37343IzA c37343IzA = (C37343IzA) c13x.DrS();
        Integer num = C0PC.A00;
        c37343IzA.A00(fbUserSession, num, num);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            AbstractC213519w.A0I(this.A03).Gd6("location_setting_resurrection_on_login_fetch_user_id_fail", "Cannot fetch logged in user id");
            A072 = null;
        } else {
            A072 = AbstractC61813Au.A07(C110023lW0.A02, fbUserSessionImpl.A00);
        }
        if (A072 == null) {
            c13x.DrS();
        } else {
            boolean z = !AbstractC213519w.A0W(this.A04).BJQ(A072, false);
            Object DrS = c13x.DrS();
            if (z) {
                ((C37343IzA) DrS).A00(fbUserSession, num, C0PC.A01);
                Integer A05 = this.A02.A05();
                Integer num2 = C0PC.A0N;
                boolean A1R = AbstractC213719y.A1R(A05, num2);
                C37343IzA c37343IzA2 = (C37343IzA) c13x.DrS();
                if (A1R) {
                    c37343IzA2.A00(fbUserSession, num, num2);
                    return num;
                }
                A5e = C1Oh.A00(fbUserSession).A5e("android_ls_login_nux_filtering");
                if (A5e.isSampled()) {
                    A5e.AA7("loginNuxName", "LS_RES_NUX");
                    str2 = "OS_SETTINGS_CHECK";
                    A5e.AA7("loginNuxFilteringStep", str2);
                    A5e.A7Z("passesStep", false);
                    A5e.Eg3();
                }
                return C0PC.A01;
            }
        }
        A5e = C1Oh.A00(fbUserSession).A5e("android_ls_login_nux_filtering");
        if (A5e.isSampled()) {
            A5e.AA7("loginNuxName", "LS_RES_NUX");
            str2 = "FIRST_TIME_SEEN_CHECK";
            A5e.AA7("loginNuxFilteringStep", str2);
            A5e.A7Z("passesStep", false);
            A5e.Eg3();
        }
        return C0PC.A01;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return A07;
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        if (C0B2.A00(context, Activity.class) == null) {
            AbstractC213519w.A0I(this.A03).GdD("OnLoginLocationUpsellInterstitialController", "Needed an Activity object but this controller did not run within an activity");
            return;
        }
        C1FK A0F = C5NA.A0F((InterfaceC57546SaM) C5NA.A0p(context, 1, 163843));
        A0F.A05(new C32239Gro(this, 2), C110023lW0.A04);
        C1FL A0C = AbstractC32165Gq0.A0C(A0F, new C32239Gro(this, 1), C110023lW0.A05);
        this.A00 = A0C;
        A0C.G2C();
        ((C37343IzA) this.A05.DrS()).A00(fbUserSession, C0PC.A00, C0PC.A15);
        C37096Iuj c37096Iuj = this.A06;
        Boolean valueOf = Boolean.valueOf(this.A01);
        Bundle A06 = AnonymousClass001.A06();
        if (!TextUtils.isEmpty("login_newsfeed")) {
            A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, "login_newsfeed");
        }
        if (!TextUtils.isEmpty("location_service_nux")) {
            A06.putString("entry_point", "location_service_nux");
        }
        if (!TextUtils.isEmpty(null)) {
            A06.putString(ACRA.SESSION_ID_KEY, null);
        }
        if (!TextUtils.isEmpty(null)) {
            A06.putString("unit_id", null);
        }
        A06.putBoolean("location_service_always", valueOf.booleanValue());
        if (!TextUtils.isEmpty(null)) {
            A06.putString("format", null);
        }
        ((RWY) c37096Iuj.A00.DrS()).A03(context, A06, "fb://device_location_optin");
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            AbstractC213519w.A0I(this.A03).Gd6("location_setting_resurrection_on_login_fetch_user_id_fail", "Cannot fetch logged in user id");
            return;
        }
        C21391Aa A072 = AbstractC61813Au.A07(C110023lW0.A02, fbUserSessionImpl.A00);
        if (A072 != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(this.A04), A072, true);
        }
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx1(Parcelable parcelable) {
    }

    @Override // X.InterfaceC39782KCv
    public /* bridge */ /* synthetic */ void Fx2(Object obj, String str) {
        InterfaceC87874aG interfaceC87874aG = (InterfaceC38738JoS) obj;
        if (interfaceC87874aG != null) {
            this.A01 = ((TreeJNI) interfaceC87874aG).getBooleanValue(-2086453735);
        }
    }
}
