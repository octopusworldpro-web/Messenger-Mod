package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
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
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class StoryCrossPostingToInstagramModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(15);
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -890828557:
                                if (A16.equals("xpost_destination_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -836641179:
                                if (A16.equals("is_adding_gradient_on_client")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -670999895:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER))) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 291597968:
                                if (A16.equals("should_add_gradient_for_story_share_to_instagram_aspect_ratio")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1138845599:
                                if (A16.equals("is_cross_posting_to_instagram")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1817191996:
                                if (A16.equals("is_cross_posting_to_instagram_setting_checked_on_server")) {
                                    z4 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryCrossPostingToInstagramModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StoryCrossPostingToInstagramModel storyCrossPostingToInstagramModel = new StoryCrossPostingToInstagramModel();
            storyCrossPostingToInstagramModel.A01 = z;
            storyCrossPostingToInstagramModel.A02 = z2;
            storyCrossPostingToInstagramModel.A03 = z3;
            storyCrossPostingToInstagramModel.A04 = z4;
            storyCrossPostingToInstagramModel.A05 = z5;
            storyCrossPostingToInstagramModel.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return storyCrossPostingToInstagramModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryCrossPostingToInstagramModel storyCrossPostingToInstagramModel = (StoryCrossPostingToInstagramModel) obj;
            abstractC92394fbR.A0T();
            boolean z = storyCrossPostingToInstagramModel.A01;
            abstractC92394fbR.A0y("is_adding_gradient_on_client");
            abstractC92394fbR.A16(z);
            String A00 = AbstractC71802Yof.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
            boolean z2 = storyCrossPostingToInstagramModel.A02;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z2);
            boolean z3 = storyCrossPostingToInstagramModel.A03;
            abstractC92394fbR.A0y("is_cross_posting_to_instagram");
            abstractC92394fbR.A16(z3);
            boolean z4 = storyCrossPostingToInstagramModel.A04;
            abstractC92394fbR.A0y("is_cross_posting_to_instagram_setting_checked_on_server");
            abstractC92394fbR.A16(z4);
            boolean z5 = storyCrossPostingToInstagramModel.A05;
            abstractC92394fbR.A0y("should_add_gradient_for_story_share_to_instagram_aspect_ratio");
            abstractC92394fbR.A16(z5);
            C2CJ.A0E(abstractC92394fbR, "xpost_destination_id", storyCrossPostingToInstagramModel.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryCrossPostingToInstagramModel) {
                StoryCrossPostingToInstagramModel storyCrossPostingToInstagramModel = (StoryCrossPostingToInstagramModel) obj;
                if (this.A01 != storyCrossPostingToInstagramModel.A01 || this.A02 != storyCrossPostingToInstagramModel.A02 || this.A03 != storyCrossPostingToInstagramModel.A03 || this.A04 != storyCrossPostingToInstagramModel.A04 || this.A05 != storyCrossPostingToInstagramModel.A05 || !C65054Vlt.areEqual(this.A00, storyCrossPostingToInstagramModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02), this.A03), this.A04), this.A05));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
