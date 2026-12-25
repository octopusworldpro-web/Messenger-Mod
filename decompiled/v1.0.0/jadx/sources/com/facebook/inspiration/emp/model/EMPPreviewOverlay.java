package com.facebook.inspiration.emp.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class EMPPreviewOverlay implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(69);
    public InspirationOverlayParamsHolder A00;
    public MediaData A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            MediaData mediaData = null;
            InspirationOverlayParamsHolder inspirationOverlayParamsHolder = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -880821127) {
                                if (hashCode != -633413697) {
                                    if (hashCode == 1171205765 && A16.equals("params_holder")) {
                                        inspirationOverlayParamsHolder = (InspirationOverlayParamsHolder) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    }
                                } else if (A16.equals("is_locked")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("local_media_data")) {
                                mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPPreviewOverlay.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPPreviewOverlay eMPPreviewOverlay = new EMPPreviewOverlay();
            eMPPreviewOverlay.A02 = z;
            eMPPreviewOverlay.A01 = mediaData;
            eMPPreviewOverlay.A00 = inspirationOverlayParamsHolder;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPPreviewOverlay;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPPreviewOverlay) {
                EMPPreviewOverlay eMPPreviewOverlay = (EMPPreviewOverlay) obj;
                if (this.A02 != eMPPreviewOverlay.A02 || !C65054Vlt.areEqual(this.A01, eMPPreviewOverlay.A01) || !C65054Vlt.areEqual(this.A00, eMPPreviewOverlay.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        MediaData mediaData = this.A01;
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
        InspirationOverlayParamsHolder inspirationOverlayParamsHolder = this.A00;
        if (inspirationOverlayParamsHolder == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationOverlayParamsHolder.writeToParcel(parcel, i);
        }
    }
}
