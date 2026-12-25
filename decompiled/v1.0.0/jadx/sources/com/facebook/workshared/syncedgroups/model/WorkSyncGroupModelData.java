package com.facebook.workshared.syncedgroups.model;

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
import X.C3Fg;
import X.C53V;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95200gYo;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class WorkSyncGroupModelData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(30);
    public int A00;
    public int A01;
    public long A02;
    public EnumC95200gYo A03;
    public String A04;
    public String A05;

    /* loaded from: classes8.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            String str = null;
            long j = 0;
            String str2 = null;
            EnumC95200gYo enumC95200gYo = null;
            int i2 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1515352681:
                                    if (A16.equals("group_cover_photo_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -169235618:
                                    if (A16.equals("group_purpose")) {
                                        enumC95200gYo = (EnumC95200gYo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95200gYo.class);
                                        break;
                                    }
                                    break;
                                case 396681559:
                                    if (A16.equals("saved_count")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 506361563:
                                    if (A16.equals("group_id")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 1041931881:
                                    if (A16.equals("events_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1138026527:
                                    if (A16.equals("group_photo_uri")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, WorkSyncGroupModelData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            WorkSyncGroupModelData workSyncGroupModelData = new WorkSyncGroupModelData();
            workSyncGroupModelData.A00 = i;
            workSyncGroupModelData.A04 = str;
            workSyncGroupModelData.A02 = j;
            workSyncGroupModelData.A05 = str2;
            workSyncGroupModelData.A03 = enumC95200gYo;
            workSyncGroupModelData.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return workSyncGroupModelData;
        }
    }

    /* loaded from: classes8.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            WorkSyncGroupModelData workSyncGroupModelData = (WorkSyncGroupModelData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, workSyncGroupModelData, c3Fg);
            int i = workSyncGroupModelData.A00;
            abstractC92394fbR.A0y("events_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "group_cover_photo_uri", workSyncGroupModelData.A04);
            long j = workSyncGroupModelData.A02;
            abstractC92394fbR.A0y("group_id");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "group_photo_uri", workSyncGroupModelData.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, workSyncGroupModelData.A03, "group_purpose");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "saved_count", workSyncGroupModelData.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WorkSyncGroupModelData) {
                WorkSyncGroupModelData workSyncGroupModelData = (WorkSyncGroupModelData) obj;
                if (this.A00 != workSyncGroupModelData.A00 || !C65054Vlt.areEqual(this.A04, workSyncGroupModelData.A04) || this.A02 != workSyncGroupModelData.A02 || !C65054Vlt.areEqual(this.A05, workSyncGroupModelData.A05) || this.A03 != workSyncGroupModelData.A03 || this.A01 != workSyncGroupModelData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, this.A00 + 31), this.A02));
        EnumC95200gYo enumC95200gYo = this.A03;
        return (((A04 * 31) + (enumC95200gYo != null ? enumC95200gYo.ordinal() : -1)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeLong(this.A02);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A01);
    }
}
