package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationTimelineEditorBackupData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(81);
    public InspirationMultiCaptureState A00;
    public InspirationVideoEditingData A01;
    public ImmutableList A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            InspirationMultiCaptureState inspirationMultiCaptureState = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -610242094) {
                            if (A16.equals("multi_capture_state")) {
                                inspirationMultiCaptureState = (InspirationMultiCaptureState) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMultiCaptureState.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 14035526) {
                            if (hashCode == 1380132661 && A16.equals("video_editing_data")) {
                                inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoEditingData.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("movable_overlay_params")) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTimelineEditorBackupData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTimelineEditorBackupData inspirationTimelineEditorBackupData = new InspirationTimelineEditorBackupData();
            inspirationTimelineEditorBackupData.A02 = immutableList;
            inspirationTimelineEditorBackupData.A00 = inspirationMultiCaptureState;
            inspirationTimelineEditorBackupData.A01 = inspirationVideoEditingData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTimelineEditorBackupData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTimelineEditorBackupData) {
                InspirationTimelineEditorBackupData inspirationTimelineEditorBackupData = (InspirationTimelineEditorBackupData) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationTimelineEditorBackupData.A02) || !C65054Vlt.areEqual(this.A00, inspirationTimelineEditorBackupData.A00) || !C65054Vlt.areEqual(this.A01, inspirationTimelineEditorBackupData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                ((InspirationOverlayParamsHolder) A0J.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A00, i);
        InspirationVideoEditingData inspirationVideoEditingData = this.A01;
        if (inspirationVideoEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationVideoEditingData, i);
        }
    }
}
