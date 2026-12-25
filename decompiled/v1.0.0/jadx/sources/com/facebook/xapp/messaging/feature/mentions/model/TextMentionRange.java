package com.facebook.xapp.messaging.feature.mentions.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C168858aI;
import X.C65054Vlt;
import X.C81207cIE;
import X.EnumC168848aH;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class TextMentionRange implements Parcelable {
    public static volatile EnumC168848aH A09;
    public static final Parcelable.Creator CREATOR = new C81207cIE(24);
    public int A00;
    public int A01;
    public EnumC168848aH A02;
    public String A03;
    public String A04;
    public String A05;
    public Set A06;
    public boolean A07;
    public boolean A08;

    public TextMentionRange(C168858aI c168858aI) {
        String str = c168858aI.A03;
        AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
        this.A03 = str;
        this.A07 = false;
        this.A08 = c168858aI.A06;
        this.A00 = c168858aI.A00;
        this.A02 = c168858aI.A02;
        this.A04 = c168858aI.A04;
        this.A01 = c168858aI.A01;
        this.A05 = null;
        this.A06 = Collections.unmodifiableSet(c168858aI.A05);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC168848aH A00() {
        if (this.A06.contains("mentionType")) {
            return this.A02;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC168848aH.A07;
                }
            }
        }
        return A09;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TextMentionRange) {
                TextMentionRange textMentionRange = (TextMentionRange) obj;
                if (!C65054Vlt.areEqual(this.A03, textMentionRange.A03) || this.A07 != textMentionRange.A07 || this.A08 != textMentionRange.A08 || this.A00 != textMentionRange.A00 || A00() != textMentionRange.A00() || !C65054Vlt.areEqual(this.A04, textMentionRange.A04) || this.A01 != textMentionRange.A01 || !C65054Vlt.areEqual(this.A05, textMentionRange.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A07), this.A08) * 31) + this.A00) * 31) + AbstractC166118Or.A03(A00())) * 31) + this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A05);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            parcel.writeString(AnonymousClass001.A0p(A0f));
        }
    }
}
