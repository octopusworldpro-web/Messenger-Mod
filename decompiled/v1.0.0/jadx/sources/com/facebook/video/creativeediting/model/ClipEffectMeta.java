package com.facebook.video.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class ClipEffectMeta implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != 3355) {
                                if (hashCode != 3373707) {
                                    if (hashCode != 3575610) {
                                        if (hashCode == 50511102 && A16.equals("category")) {
                                            str = C2CJ.A04(abstractC92380fbA);
                                        }
                                    } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ClipEffectMeta.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ClipEffectMeta clipEffectMeta = new ClipEffectMeta();
            clipEffectMeta.A00 = str;
            clipEffectMeta.A01 = str2;
            clipEffectMeta.A02 = str3;
            clipEffectMeta.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return clipEffectMeta;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ClipEffectMeta clipEffectMeta = (ClipEffectMeta) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, clipEffectMeta, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "category", clipEffectMeta.A00);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, clipEffectMeta.A01);
            C2CJ.A0E(abstractC92394fbR, "name", clipEffectMeta.A02);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, clipEffectMeta.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClipEffectMeta) {
                ClipEffectMeta clipEffectMeta = (ClipEffectMeta) obj;
                if (!C65054Vlt.areEqual(this.A00, clipEffectMeta.A00) || !C65054Vlt.areEqual(this.A01, clipEffectMeta.A01) || !C65054Vlt.areEqual(this.A02, clipEffectMeta.A02) || !C65054Vlt.areEqual(this.A03, clipEffectMeta.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
