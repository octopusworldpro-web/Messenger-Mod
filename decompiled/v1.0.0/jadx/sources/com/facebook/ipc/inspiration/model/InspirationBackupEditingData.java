package com.facebook.ipc.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.facebook.inspiration.model.InspirationEffectsModel;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationBackupEditingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(2);
    public InspirationEffectWithSource A00;
    public InspirationEffectsModel A01;
    public InspirationVideoEditingData A02;
    public InspirationZoomCropParams A03;
    public ImmutableList A04;
    public Boolean A05;
    public String A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationEffectWithSource inspirationEffectWithSource = null;
            String str = null;
            InspirationEffectsModel inspirationEffectsModel = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            Boolean bool = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2118039208:
                                if (A16.equals("inspiration_effects_params")) {
                                    inspirationEffectsModel = (InspirationEffectsModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectsModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1123147783:
                                if (A16.equals("applied_postcapture_inspiration_model")) {
                                    inspirationEffectWithSource = (InspirationEffectWithSource) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationEffectWithSource.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -764561750:
                                if (A16.equals("inspiration_video_editing_data")) {
                                    inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoEditingData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 100237406:
                                if (A16.equals("inspiration_zoom_crop_params")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 543453426:
                                if (A16.equals("applied_swipeable_effect_model_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1100085051:
                                if (A16.equals("inspiration_movable_overlay_params")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of, "inspirationMovableOverlayParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1880711946:
                                if (A16.equals("is_ai_enhance_applied")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationBackupEditingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationBackupEditingData inspirationBackupEditingData = new InspirationBackupEditingData();
            inspirationBackupEditingData.A00 = inspirationEffectWithSource;
            inspirationBackupEditingData.A06 = str;
            inspirationBackupEditingData.A01 = inspirationEffectsModel;
            AbstractC168868aK.A06(of, "inspirationMovableOverlayParams");
            inspirationBackupEditingData.A04 = of;
            inspirationBackupEditingData.A02 = inspirationVideoEditingData;
            inspirationBackupEditingData.A03 = inspirationZoomCropParams;
            inspirationBackupEditingData.A05 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationBackupEditingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationBackupEditingData inspirationBackupEditingData = (InspirationBackupEditingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationBackupEditingData.A00, "applied_postcapture_inspiration_model");
            C2CJ.A0E(abstractC92394fbR, "applied_swipeable_effect_model_id", inspirationBackupEditingData.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationBackupEditingData.A01, "inspiration_effects_params");
            C2CJ.A07(abstractC92394fbR, c3Fg, "inspiration_movable_overlay_params", inspirationBackupEditingData.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationBackupEditingData.A02, "inspiration_video_editing_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationBackupEditingData.A03, "inspiration_zoom_crop_params");
            C2CJ.A09(abstractC92394fbR, inspirationBackupEditingData.A05, "is_ai_enhance_applied");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationBackupEditingData) {
                InspirationBackupEditingData inspirationBackupEditingData = (InspirationBackupEditingData) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationBackupEditingData.A00) || !C65054Vlt.areEqual(this.A06, inspirationBackupEditingData.A06) || !C65054Vlt.areEqual(this.A01, inspirationBackupEditingData.A01) || !C65054Vlt.areEqual(this.A04, inspirationBackupEditingData.A04) || !C65054Vlt.areEqual(this.A02, inspirationBackupEditingData.A02) || !C65054Vlt.areEqual(this.A03, inspirationBackupEditingData.A03) || !C65054Vlt.areEqual(this.A05, inspirationBackupEditingData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A00)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationEffectWithSource inspirationEffectWithSource = this.A00;
        if (inspirationEffectWithSource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectWithSource.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        InspirationEffectsModel inspirationEffectsModel = this.A01;
        if (inspirationEffectsModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectsModel.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J, i);
        }
        InspirationVideoEditingData inspirationVideoEditingData = this.A02;
        if (inspirationVideoEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoEditingData.writeToParcel(parcel, i);
        }
        AbstractC102364j4c.A0d(parcel, this.A03, i);
        Boolean bool = this.A05;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC102364j4c.A0f(parcel, bool);
        }
    }
}
