package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.ArrayList;

/* loaded from: classes7.dex */
public abstract class IABExitBaseEvent extends IABEvent {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public IabCommonTrait A0D;
    public Long A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public ArrayList A0I;
    public boolean A0J;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(this.A0F);
        A0x.append(", iabSessionId='");
        A0x.append(super.A03);
        A0x.append("', createdAtTs=");
        A0x.append(super.A00);
        A0x.append(", landingPageDomContentLoadedTs=");
        A0x.append(this.A05);
        A0x.append(", browserOpenTs=");
        A0x.append(this.A03);
        A0x.append(", flags=");
        A0x.append(this.A04);
        A0x.append(", webRequestStartedTs=");
        A0x.append(this.A0C);
        A0x.append(", userClickTs=");
        A0x.append(this.A0B);
        A0x.append(", backgroundTimePairs=");
        A0x.append(this.A0I);
        A0x.append(", scrollReadyTs=");
        A0x.append(this.A0A);
        A0x.append(", landingPageFirstContentfulPaintTs=");
        A0x.append(this.A06);
        A0x.append(", landingPageLargestContentfulPaintTs=");
        A0x.append(this.A07);
        A0x.append(", landingPageLoadedTs=");
        A0x.append(this.A08);
        A0x.append(", landingPageViewEndedTs=");
        A0x.append(this.A09);
        A0x.append(", interactionCount=");
        A0x.append(this.A00);
        A0x.append(", initialUrlErrorDomain=");
        A0x.append(this.A0H);
        A0x.append(", initialUrlErrorCode=");
        A0x.append(this.A0E);
        A0x.append(", landingPageStatusCode=");
        A0x.append(this.A01);
        A0x.append(", isInitialUrlIsOpenApp=");
        A0x.append(this.A0J);
        A0x.append(", sslErrorCode=");
        A0x.append(this.A02);
        A0x.append(", iabContext=");
        A0x.append(this.A0D);
        A0x.append(", eventTs=");
        A0x.append(super.A01);
        A0x.append(", type=");
        A0x.append(super.A02);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A0C);
        parcel.writeLong(this.A0B);
        parcel.writeList(this.A0I);
        parcel.writeString(this.A0G);
        parcel.writeLong(this.A0A);
        parcel.writeLong(this.A06);
        parcel.writeLong(this.A07);
        parcel.writeLong(this.A08);
        parcel.writeLong(this.A09);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0H);
        parcel.writeValue(this.A0E);
        parcel.writeInt(this.A01);
        parcel.writeByte(this.A0J ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.A02);
        parcel.writeParcelable(this.A0D, i);
    }
}
