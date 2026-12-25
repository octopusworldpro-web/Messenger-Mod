package com.facebook.xapp.messaging.browser.model;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC52542mD;
import X.AbstractC65070VmD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C4NA;
import X.C5N8;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC115055nP;
import X.XXT;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class MessengerInAppBrowserLaunchParam implements Parcelable {
    public static final MessengerInAppBrowserLaunchParam A0I;
    public static final MessengerWebViewParams A0J;
    public static final Parcelable.Creator CREATOR = new C76758axL(3);
    public final Bundle A00;
    public final IABViewModeLaunchConfig A01;
    public final IabCommonTrait A02;
    public final ZonePolicy A03;
    public final EnumC115055nP A04;
    public final MessengerWebViewParams A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    static {
        MessengerWebViewParams A01 = AbstractC65070VmD.A01(null, null, 1.0d, false, false, false, false);
        A0J = A01;
        A0I = XXT.A00(null, ZonePolicy.A03, EnumC115055nP.A1H, A01, null, null, null, null, null, null, null, null, false, false);
    }

    public MessengerInAppBrowserLaunchParam(Bundle bundle, IABViewModeLaunchConfig iABViewModeLaunchConfig, IabCommonTrait iabCommonTrait, ZonePolicy zonePolicy, EnumC115055nP enumC115055nP, MessengerWebViewParams messengerWebViewParams, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(messengerWebViewParams);
        C65054Vlt.A0v(enumC115055nP);
        this.A05 = messengerWebViewParams;
        this.A0F = z;
        this.A04 = enumC115055nP;
        this.A0C = str;
        this.A0E = str2;
        this.A0D = str3;
        this.A07 = str4;
        this.A06 = str5;
        this.A00 = bundle;
        this.A08 = str6;
        this.A0B = str7;
        this.A09 = str8;
        this.A0A = str9;
        this.A0G = z2;
        this.A0H = z3;
        this.A03 = zonePolicy;
        this.A02 = iabCommonTrait;
        this.A01 = iABViewModeLaunchConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerInAppBrowserLaunchParam) {
                MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam = (MessengerInAppBrowserLaunchParam) obj;
                if (!this.A05.equals(messengerInAppBrowserLaunchParam.A05) || this.A0F != messengerInAppBrowserLaunchParam.A0F || this.A04 != messengerInAppBrowserLaunchParam.A04 || !C65054Vlt.areEqual(this.A0C, messengerInAppBrowserLaunchParam.A0C) || !C65054Vlt.areEqual(this.A0E, messengerInAppBrowserLaunchParam.A0E) || !C65054Vlt.areEqual(this.A0D, messengerInAppBrowserLaunchParam.A0D) || !C65054Vlt.areEqual(this.A07, messengerInAppBrowserLaunchParam.A07) || !C65054Vlt.areEqual(this.A06, messengerInAppBrowserLaunchParam.A06) || !C65054Vlt.areEqual(this.A00, messengerInAppBrowserLaunchParam.A00) || !C65054Vlt.areEqual(this.A08, messengerInAppBrowserLaunchParam.A08) || !C65054Vlt.areEqual(this.A0B, messengerInAppBrowserLaunchParam.A0B) || !C65054Vlt.areEqual(this.A09, messengerInAppBrowserLaunchParam.A09) || !C65054Vlt.areEqual(this.A0A, messengerInAppBrowserLaunchParam.A0A) || this.A0G != messengerInAppBrowserLaunchParam.A0G || this.A0H != messengerInAppBrowserLaunchParam.A0H || this.A03 != messengerInAppBrowserLaunchParam.A03 || !C65054Vlt.areEqual(this.A02, messengerInAppBrowserLaunchParam.A02) || !C65054Vlt.areEqual(this.A01, messengerInAppBrowserLaunchParam.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, (((((((((((((((((((AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0F, AbstractC213519w.A04(this.A05))) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        MessengerWebViewParams messengerWebViewParams = this.A05;
        boolean z = this.A0F;
        EnumC115055nP enumC115055nP = this.A04;
        String str = this.A0C;
        String str2 = this.A0E;
        String str3 = this.A0D;
        String str4 = this.A07;
        String str5 = this.A06;
        Bundle bundle = this.A00;
        String str6 = this.A08;
        String str7 = this.A0B;
        String str8 = this.A09;
        String str9 = this.A0A;
        boolean z2 = this.A0G;
        boolean z3 = this.A0H;
        ZonePolicy zonePolicy = this.A03;
        IabCommonTrait iabCommonTrait = this.A02;
        IABViewModeLaunchConfig iABViewModeLaunchConfig = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(messengerWebViewParams, "MessengerInAppBrowserLaunchParam(webViewParams=");
        A0v.append(", doNotRemovePreviousSession=");
        A0v.append(z);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
        A0v.append(enumC115055nP);
        A0v.append(", pageId=");
        A0v.append(str);
        A0v.append(C5N8.A00(12));
        A0v.append(str2);
        A0v.append(", profileIconUri=");
        A0v.append(str3);
        A0v.append(C5N8.A00(1));
        A0v.append(str4);
        A0v.append(", adToken=");
        A0v.append(str5);
        A0v.append(C4NA.A00(42));
        A0v.append(bundle);
        A0v.append(", oauthBaseUri=");
        A0v.append(str6);
        A0v.append(", oauthRedirectScheme=");
        A0v.append(str7);
        A0v.append(", oauthRedirectHost=");
        A0v.append(str8);
        A0v.append(", oauthRedirectPath=");
        A0v.append(str9);
        A0v.append(", fullScreen=");
        A0v.append(z2);
        A0v.append(", isLoggingEnabled=");
        A0v.append(z3);
        A0v.append(", zonePolicy=");
        A0v.append(zonePolicy);
        A0v.append(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
        A0v.append(iabCommonTrait);
        return AbstractC213819z.A0Y(iABViewModeLaunchConfig, AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A05.writeToParcel(parcel, i);
        parcel.writeInt(this.A0F ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A04);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeBundle(this.A00);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
    }
}
