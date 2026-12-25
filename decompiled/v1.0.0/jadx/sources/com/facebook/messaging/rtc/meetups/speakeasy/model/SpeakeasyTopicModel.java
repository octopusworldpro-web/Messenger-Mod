package com.facebook.messaging.rtc.meetups.speakeasy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.RDd;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.instagram.filterkit.intf.FilterIds;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes11.dex */
public final class SpeakeasyTopicModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(66);
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    /* loaded from: classes14.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            RDd rDd = new RDd();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1384468802:
                                    if (A16.equals("is_default_name")) {
                                        rDd.A03 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        rDd.A02 = A04;
                                        break;
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        rDd.A00 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 96632902:
                                    if (A16.equals("emoji")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        rDd.A01 = A042;
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SpeakeasyTopicModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new SpeakeasyTopicModel(rDd);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SpeakeasyTopicModel speakeasyTopicModel = (SpeakeasyTopicModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, speakeasyTopicModel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "emoji", speakeasyTopicModel.A01);
            String A00 = AbstractC71802Yof.A00(FilterIds.TOKYO);
            boolean z = speakeasyTopicModel.A03;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "name", speakeasyTopicModel.A02);
            int i = speakeasyTopicModel.A00;
            abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Y(i);
            abstractC92394fbR.A0Q();
        }
    }

    public SpeakeasyTopicModel(int i, String str, String str2, boolean z) {
        this.A01 = str;
        this.A03 = z;
        this.A02 = str2;
        this.A00 = i;
    }

    public SpeakeasyTopicModel(RDd rDd) {
        this.A01 = rDd.A01;
        this.A03 = rDd.A03;
        this.A02 = rDd.A02;
        this.A00 = rDd.A00;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpeakeasyTopicModel) {
                SpeakeasyTopicModel speakeasyTopicModel = (SpeakeasyTopicModel) obj;
                if (!this.A01.equals(speakeasyTopicModel.A01) || this.A03 != speakeasyTopicModel.A03 || !this.A02.equals(speakeasyTopicModel.A02) || this.A00 != speakeasyTopicModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A03)) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
    }
}
