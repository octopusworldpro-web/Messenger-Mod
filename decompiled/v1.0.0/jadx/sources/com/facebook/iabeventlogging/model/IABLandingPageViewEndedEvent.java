package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.os.Parcel;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABLandingPageViewEndedSignal on the IAB Signal Layer. New fields and changes should be made to IABLandingPageViewEndedSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABLandingPageViewEndedEvent extends IABEvent {
    public IabCommonTrait A00;
    public Double A01;
    public Long A02;
    public String A03;
    public List A04;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABLandingPageViewEndedEvent{type=");
        A0x.append(super.A02);
        A0x.append(", iabSessionId='");
        A0x.append(super.A03);
        IABEvent.A05(this, "', eventTs=", A0x);
        A0x.append(", iabContext=");
        A0x.append(this.A00);
        A0x.append(", postClickEligibleExperienceTypes=");
        A0x.append(this.A04);
        A0x.append(", maxLongtaskMs=");
        A0x.append(this.A02);
        A0x.append(", cumulativeLayoutShiftScore=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
        parcel.writeList(this.A04);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A01);
    }
}
