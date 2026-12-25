package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerMemeRemixData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(31);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1387916447:
                                if (A16.equals("original_author_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "originalAuthorId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 548824236:
                                if (A16.equals("original_post_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "originalPostId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1947273041:
                                if (A16.equals("original_author_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "originalAuthorName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2097041654:
                                if (A16.equals("original_photo_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "originalPhotoId");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMemeRemixData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMemeRemixData composerMemeRemixData = new ComposerMemeRemixData();
            AbstractC168868aK.A06(str, "originalAuthorId");
            composerMemeRemixData.A00 = str;
            AbstractC168868aK.A06(str2, "originalAuthorName");
            composerMemeRemixData.A01 = str2;
            AbstractC168868aK.A06(str3, "originalPhotoId");
            composerMemeRemixData.A02 = str3;
            AbstractC168868aK.A06(str4, "originalPostId");
            composerMemeRemixData.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMemeRemixData;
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
            if (obj instanceof ComposerMemeRemixData) {
                ComposerMemeRemixData composerMemeRemixData = (ComposerMemeRemixData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerMemeRemixData.A00) || !C65054Vlt.areEqual(this.A01, composerMemeRemixData.A01) || !C65054Vlt.areEqual(this.A02, composerMemeRemixData.A02) || !C65054Vlt.areEqual(this.A03, composerMemeRemixData.A03)) {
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
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
