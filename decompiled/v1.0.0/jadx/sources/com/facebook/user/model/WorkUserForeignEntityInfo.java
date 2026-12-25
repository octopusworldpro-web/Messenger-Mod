package com.facebook.user.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C1C5;
import X.C29J;
import X.C2CF;
import X.C2CJ;
import X.C3BO;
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

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes2.dex */
public final class WorkUserForeignEntityInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(40);
    public final C1C5 A00;
    public final String A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            C1C5 c1c5 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A1g = abstractC92380fbA.A1g();
                        abstractC92380fbA.A1R();
                        if ("detail".equals(A1g)) {
                            str = C2CJ.A04(abstractC92380fbA);
                        } else if (PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(A1g)) {
                            c1c5 = (C1C5) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C1C5.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, WorkUserForeignEntityInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new WorkUserForeignEntityInfo(c1c5, str);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            WorkUserForeignEntityInfo workUserForeignEntityInfo = (WorkUserForeignEntityInfo) obj;
            AbstractC213719y.A1G(workUserForeignEntityInfo, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "detail", workUserForeignEntityInfo.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, workUserForeignEntityInfo.A00, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            abstractC92394fbR.A0Q();
        }
    }

    public WorkUserForeignEntityInfo(C1C5 c1c5, String str) {
        this.A01 = str;
        this.A00 = c1c5;
    }

    public WorkUserForeignEntityInfo(C29J c29j) {
        this.A01 = c29j.A01;
        this.A00 = c29j.A00;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WorkUserForeignEntityInfo) {
                WorkUserForeignEntityInfo workUserForeignEntityInfo = (WorkUserForeignEntityInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, workUserForeignEntityInfo.A01) || this.A00 != workUserForeignEntityInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A01);
        C1C5 c1c5 = this.A00;
        return (A03 * 31) + (c1c5 != null ? c1c5.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        C1C5 c1c5 = this.A00;
        if (c1c5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(c1c5.ordinal());
        }
    }
}
