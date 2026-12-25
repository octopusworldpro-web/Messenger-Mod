package com.facebook.messaging.nativepagereply.faq.data.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C23868BqB;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes6.dex */
public final class AutomatedResponseCustomQuestionDetailsModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(9);
    public final AutomatedResponseCustomQuestionListModel A00;
    public final AutomatedResponseCustomQuestionSettingModel A01;

    /* loaded from: classes12.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = null;
            AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("faq_list".equals(A16)) {
                            automatedResponseCustomQuestionListModel = (AutomatedResponseCustomQuestionListModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AutomatedResponseCustomQuestionListModel.class);
                        } else if ("faq_setting".equals(A16)) {
                            automatedResponseCustomQuestionSettingModel = (AutomatedResponseCustomQuestionSettingModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AutomatedResponseCustomQuestionSettingModel.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AutomatedResponseCustomQuestionDetailsModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new AutomatedResponseCustomQuestionDetailsModel(automatedResponseCustomQuestionListModel, automatedResponseCustomQuestionSettingModel);
        }
    }

    /* loaded from: classes12.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AutomatedResponseCustomQuestionDetailsModel automatedResponseCustomQuestionDetailsModel = (AutomatedResponseCustomQuestionDetailsModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, automatedResponseCustomQuestionDetailsModel, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, automatedResponseCustomQuestionDetailsModel.A00, "faq_list");
            C2CJ.A06(abstractC92394fbR, c3Fg, automatedResponseCustomQuestionDetailsModel.A01, "faq_setting");
            abstractC92394fbR.A0Q();
        }
    }

    public AutomatedResponseCustomQuestionDetailsModel(AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel, AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel) {
        this.A00 = automatedResponseCustomQuestionListModel;
        this.A01 = automatedResponseCustomQuestionSettingModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AutomatedResponseCustomQuestionDetailsModel) {
                AutomatedResponseCustomQuestionDetailsModel automatedResponseCustomQuestionDetailsModel = (AutomatedResponseCustomQuestionDetailsModel) obj;
                if (!C65054Vlt.areEqual(this.A00, automatedResponseCustomQuestionDetailsModel.A00) || !C65054Vlt.areEqual(this.A01, automatedResponseCustomQuestionDetailsModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = this.A00;
        if (automatedResponseCustomQuestionListModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(automatedResponseCustomQuestionListModel, i);
        }
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = this.A01;
        if (automatedResponseCustomQuestionSettingModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(automatedResponseCustomQuestionSettingModel, i);
        }
    }
}
