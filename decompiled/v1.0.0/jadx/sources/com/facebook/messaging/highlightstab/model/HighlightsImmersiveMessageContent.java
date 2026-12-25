package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100403iQ3;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C5NB;
import X.C65054Vlt;
import X.C98343hf8;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes16.dex */
public final class HighlightsImmersiveMessageContent implements Parcelable {
    public static final C0T4[] A0C;
    public long A00;
    public long A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public boolean A0B;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98343hf8(83);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100403iQ3.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0C = new C0T4[]{null, null, null, null, null, null, null, null, null, C27636DwH.A00(num, 20), C27635DwG.A00(num, 39), C27635DwG.A00(num, 40)};
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HighlightsImmersiveMessageContent) {
                HighlightsImmersiveMessageContent highlightsImmersiveMessageContent = (HighlightsImmersiveMessageContent) obj;
                if (!C65054Vlt.areEqual(this.A05, highlightsImmersiveMessageContent.A05) || this.A01 != highlightsImmersiveMessageContent.A01 || !C65054Vlt.areEqual(this.A03, highlightsImmersiveMessageContent.A03) || !C65054Vlt.areEqual(this.A04, highlightsImmersiveMessageContent.A04) || this.A00 != highlightsImmersiveMessageContent.A00 || !C65054Vlt.areEqual(this.A06, highlightsImmersiveMessageContent.A06) || !C65054Vlt.areEqual(this.A07, highlightsImmersiveMessageContent.A07) || this.A0B != highlightsImmersiveMessageContent.A0B || !C65054Vlt.areEqual(this.A02, highlightsImmersiveMessageContent.A02) || !C65054Vlt.areEqual(this.A09, highlightsImmersiveMessageContent.A09) || !C65054Vlt.areEqual(this.A0A, highlightsImmersiveMessageContent.A0A) || !C65054Vlt.areEqual(this.A08, highlightsImmersiveMessageContent.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, (AbstractC52542mD.A03(this.A0B, (((AnonymousClass002.A02(this.A00, (((AnonymousClass002.A02(this.A01, AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A02)) * 31)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A05);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0B ? 1 : 0);
        Double d = this.A02;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
        Iterator A15 = C5NB.A15(parcel, this.A09);
        while (A15.hasNext()) {
            ((HighlightsReactionContent) A15.next()).writeToParcel(parcel, i);
        }
        Iterator A152 = C5NB.A15(parcel, this.A0A);
        while (A152.hasNext()) {
            ((HighlightsAttachmentContent) A152.next()).writeToParcel(parcel, i);
        }
        Iterator A153 = C5NB.A15(parcel, this.A08);
        while (A153.hasNext()) {
            ((HighlightsAttachmentContent) A153.next()).writeToParcel(parcel, i);
        }
    }
}
