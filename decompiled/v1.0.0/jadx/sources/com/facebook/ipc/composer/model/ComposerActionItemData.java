package com.facebook.ipc.composer.model;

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
import X.C65054Vlt;
import X.C76714avr;
import X.C76759axM;
import X.EnumC28671dv;
import X.KYQ;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerActionItemData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(17);
    public KYQ A00;
    public String A01;
    public boolean A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            boolean z = false;
            KYQ kyq = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -2052343406) {
                            if (A16.equals("is_checked")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3355) {
                            if (hashCode == 3556653 && A16.equals("text")) {
                                kyq = (KYQ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, KYQ.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerActionItemData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerActionItemData composerActionItemData = new ComposerActionItemData();
            composerActionItemData.A01 = str;
            composerActionItemData.A02 = z;
            composerActionItemData.A00 = kyq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerActionItemData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerActionItemData composerActionItemData = (ComposerActionItemData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, composerActionItemData.A01);
            boolean z = composerActionItemData.A02;
            abstractC92394fbR.A0y("is_checked");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerActionItemData.A00, "text");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerActionItemData) {
                ComposerActionItemData composerActionItemData = (ComposerActionItemData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerActionItemData.A01) || this.A02 != composerActionItemData.A02 || !C65054Vlt.areEqual(this.A00, composerActionItemData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A02));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
        KYQ kyq = this.A00;
        if (kyq == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, kyq);
        }
    }
}
