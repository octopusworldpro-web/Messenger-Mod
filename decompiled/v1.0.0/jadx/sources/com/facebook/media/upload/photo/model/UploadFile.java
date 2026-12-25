package com.facebook.media.upload.photo.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class UploadFile implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(72);
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            boolean z = false;
            String str2 = "";
            String str3 = "";
            boolean z2 = true;
            boolean z3 = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1596718857:
                                    if (A16.equals("fallback_input_path")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1349993885:
                                    if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER))) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -808882020:
                                    if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER))) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1385459856:
                                    if (A16.equals("canonical_path")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1386550138:
                                    if (A16.equals("input_path")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1850686456:
                                    if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER))) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, UploadFile.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new UploadFile(str2, str, str3, z2, z3, z);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            UploadFile uploadFile = (UploadFile) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, uploadFile, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "canonical_path", uploadFile.A00);
            C2CJ.A0E(abstractC92394fbR, "fallback_input_path", uploadFile.A01);
            C2CJ.A0E(abstractC92394fbR, "input_path", uploadFile.A02);
            String A00 = AbstractC92359fao.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
            boolean z = uploadFile.A03;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            String A002 = AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
            boolean z2 = uploadFile.A04;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A16(z2);
            AbstractC57879Sfy.A1V(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), uploadFile.A05);
        }
    }

    public UploadFile(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UploadFile) {
                UploadFile uploadFile = (UploadFile) obj;
                if (!this.A00.equals(uploadFile.A00) || !C65054Vlt.areEqual(this.A01, uploadFile.A01) || !this.A02.equals(uploadFile.A02) || this.A03 != uploadFile.A03 || this.A04 != uploadFile.A04 || this.A05 != uploadFile.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03), this.A04), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
