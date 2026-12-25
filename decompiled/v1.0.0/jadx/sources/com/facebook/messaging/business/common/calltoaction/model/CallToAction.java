package com.facebook.messaging.business.common.calltoaction.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C199439rl;
import X.C53V;
import X.C65054Vlt;
import X.EnumC199429rk;
import X.EnumC199449rm;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import java.util.Arrays;

/* loaded from: classes3.dex */
public class CallToAction implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(0);
    public final Uri A00;
    public final Uri A01;
    public final CTACustomerFeedback A02;
    public final CTAPaymentInfo A03;
    public final CTAUserConfirmation A04;
    public final EnumC199449rm A05;
    public final EnumC199429rk A06;
    public final CallToActionSimpleTarget A07;
    public final PlatformRefParams A08;
    public final MessengerWebViewParams A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public CallToAction(Parcel parcel) {
        EnumC199429rk enumC199429rk;
        this.A0D = parcel.readString();
        this.A0H = parcel.readString();
        this.A00 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        this.A01 = (Uri) AbstractC213619x.A08(parcel, Uri.class);
        String readString = parcel.readString();
        if (readString == null || readString.length() == 0) {
            enumC199429rk = null;
        } else {
            enumC199429rk = null;
            try {
                enumC199429rk = EnumC199429rk.valueOf(readString);
            } catch (IllegalArgumentException unused) {
            }
        }
        this.A06 = enumC199429rk;
        this.A07 = (CallToActionSimpleTarget) AbstractC213619x.A08(parcel, CallToActionSimpleTarget.class);
        this.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0I = AbstractC213819z.A1V(parcel);
        this.A0K = parcel.readInt() == 1;
        this.A04 = (CTAUserConfirmation) AbstractC213619x.A08(parcel, CTAUserConfirmation.class);
        this.A03 = (CTAPaymentInfo) AbstractC213619x.A08(parcel, CTAPaymentInfo.class);
        this.A08 = (PlatformRefParams) AbstractC213619x.A08(parcel, PlatformRefParams.class);
        this.A0E = parcel.readString();
        this.A09 = (MessengerWebViewParams) AbstractC213619x.A08(parcel, MessengerWebViewParams.class);
        this.A0F = parcel.readString();
        this.A05 = (EnumC199449rm) parcel.readSerializable();
        this.A02 = (CTACustomerFeedback) AbstractC213619x.A08(parcel, CTACustomerFeedback.class);
        this.A0C = parcel.readString();
        this.A0A = (Long) parcel.readValue(Long.TYPE.getClassLoader());
        this.A0G = parcel.readString();
        this.A0B = parcel.readString();
    }

    public final String A00() {
        String str = this.A0H;
        if (str == null) {
            return "";
        }
        String upperCaseLocaleSafe = StringLocaleUtil.toUpperCaseLocaleSafe(str);
        C65054Vlt.A16(upperCaseLocaleSafe);
        return upperCaseLocaleSafe;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                CallToAction callToAction = (CallToAction) obj;
                if (this.A0J != callToAction.A0J || this.A0I != callToAction.A0I || this.A0K != callToAction.A0K || !C65054Vlt.areEqual(this.A0D, callToAction.A0D) || !C65054Vlt.areEqual(this.A0H, callToAction.A0H) || !C65054Vlt.areEqual(this.A00, callToAction.A00) || !C65054Vlt.areEqual(this.A01, callToAction.A01) || this.A06 != callToAction.A06 || !C65054Vlt.areEqual(this.A07, callToAction.A07) || !C65054Vlt.areEqual(this.A04, callToAction.A04) || !C65054Vlt.areEqual(this.A03, callToAction.A03) || !C65054Vlt.areEqual(this.A0E, callToAction.A0E) || !C65054Vlt.areEqual(this.A09, callToAction.A09) || !C65054Vlt.areEqual(this.A0F, callToAction.A0F) || this.A05 != callToAction.A05 || !C65054Vlt.areEqual(this.A02, callToAction.A02) || !C65054Vlt.areEqual(this.A0C, callToAction.A0C) || !C65054Vlt.areEqual(this.A0A, callToAction.A0A) || !C65054Vlt.areEqual(this.A0G, callToAction.A0G) || !C65054Vlt.areEqual(this.A0B, callToAction.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.A0D, this.A0H, this.A00, this.A01, this.A06, this.A07, Boolean.valueOf(this.A0J), Boolean.valueOf(this.A0I), Boolean.valueOf(this.A0K), this.A04, this.A03, this.A0E, this.A09, this.A0F, this.A05, this.A02, this.A0C, this.A0A, this.A0G, this.A0B});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        EnumC199429rk enumC199429rk = this.A06;
        parcel.writeString(enumC199429rk != null ? enumC199429rk.name() : null);
        parcel.writeParcelable(this.A07, i);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A08, i);
        parcel.writeString(this.A0E);
        parcel.writeParcelable(this.A09, i);
        parcel.writeString(this.A0F);
        parcel.writeSerializable(this.A05);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A0C);
        parcel.writeValue(this.A0A);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0B);
    }

    public CallToAction(C199439rl c199439rl) {
        this.A0D = c199439rl.A0D;
        this.A0H = c199439rl.A0H;
        this.A00 = c199439rl.A00;
        this.A01 = c199439rl.A01;
        this.A06 = c199439rl.A06;
        this.A07 = c199439rl.A07;
        this.A0J = c199439rl.A0K;
        this.A0I = c199439rl.A0I;
        this.A0K = c199439rl.A0J;
        this.A04 = c199439rl.A04;
        this.A03 = c199439rl.A03;
        this.A08 = c199439rl.A08;
        this.A0E = c199439rl.A0E;
        this.A09 = c199439rl.A09;
        this.A0F = c199439rl.A0F;
        this.A05 = c199439rl.A05;
        this.A02 = c199439rl.A02;
        this.A0C = c199439rl.A0C;
        this.A0A = c199439rl.A0A;
        this.A0G = c199439rl.A0G;
        this.A0B = c199439rl.A0B;
    }
}
