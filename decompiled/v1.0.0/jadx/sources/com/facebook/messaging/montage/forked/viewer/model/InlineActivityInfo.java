package com.facebook.messaging.montage.forked.viewer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C109929lU8;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C53V;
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
/* loaded from: classes3.dex */
public final class InlineActivityInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(17);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    /* loaded from: classes15.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C109929lU8 c109929lU8 = new C109929lU8();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1423767890:
                                if (A16.equals("display_picture_uri")) {
                                    c109929lU8.A03 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 120687574:
                                if (A16.equals("activity_icon_uri")) {
                                    c109929lU8.A00 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 234982114:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER))) {
                                    c109929lU8.A01 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 278134191:
                                if (A16.equals("attachment_page_id")) {
                                    c109929lU8.A02 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InlineActivityInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InlineActivityInfo inlineActivityInfo = new InlineActivityInfo();
            inlineActivityInfo.A00 = c109929lU8.A00;
            inlineActivityInfo.A01 = c109929lU8.A01;
            inlineActivityInfo.A02 = c109929lU8.A02;
            inlineActivityInfo.A03 = c109929lU8.A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inlineActivityInfo;
        }
    }

    /* loaded from: classes15.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InlineActivityInfo inlineActivityInfo = (InlineActivityInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "activity_icon_uri", inlineActivityInfo.A00);
            C2CJ.A0E(abstractC92394fbR, AbstractC71802Yof.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), inlineActivityInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "attachment_page_id", inlineActivityInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "display_picture_uri", inlineActivityInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InlineActivityInfo) {
                InlineActivityInfo inlineActivityInfo = (InlineActivityInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inlineActivityInfo.A00) || !C65054Vlt.areEqual(this.A01, inlineActivityInfo.A01) || !C65054Vlt.areEqual(this.A02, inlineActivityInfo.A02) || !C65054Vlt.areEqual(this.A03, inlineActivityInfo.A03)) {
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
