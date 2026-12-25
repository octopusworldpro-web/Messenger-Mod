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
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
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
/* loaded from: classes12.dex */
public final class ComposerVideoListData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(83);
    public String A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == 3355) {
                            if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 110371416) {
                            if (hashCode == 1674018787 && A16.equals("composer_session_id")) {
                                str3 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str3, "composerSessionId");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("title")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerVideoListData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerVideoListData composerVideoListData = new ComposerVideoListData();
            AbstractC168868aK.A06(str3, "composerSessionId");
            composerVideoListData.A00 = str3;
            composerVideoListData.A01 = str;
            composerVideoListData.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerVideoListData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerVideoListData composerVideoListData = (ComposerVideoListData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "composer_session_id", composerVideoListData.A00);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, composerVideoListData.A01);
            C2CJ.A0E(abstractC92394fbR, "title", composerVideoListData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerVideoListData) {
                ComposerVideoListData composerVideoListData = (ComposerVideoListData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerVideoListData.A00) || !C65054Vlt.areEqual(this.A01, composerVideoListData.A01) || !C65054Vlt.areEqual(this.A02, composerVideoListData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
