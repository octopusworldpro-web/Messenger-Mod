package com.facebook.messaging.magicwords.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C32185GqR;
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
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class MagicWord implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            long j = 0;
            int i = 0;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1688664369:
                                    if (A16.equals(AbstractC23092Baa.A00(56))) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case -968547798:
                                    if (A16.equals("emoji_string")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -814408215:
                                    if (A16.equals("keyword")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MagicWord.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MagicWord(j, str, i, str2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MagicWord magicWord = (MagicWord) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, magicWord, c3Fg);
            String A00 = AbstractC23092Baa.A00(56);
            long j = magicWord.A01;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "emoji_string", magicWord.A02);
            C2CJ.A0E(abstractC92394fbR, "keyword", magicWord.A03);
            AbstractC32167Gq2.A1H(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, magicWord.A00);
        }
    }

    public MagicWord(long j, String str, int i, String str2) {
        this.A01 = j;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MagicWord) {
                MagicWord magicWord = (MagicWord) obj;
                if (this.A01 != magicWord.A01 || !this.A02.equals(magicWord.A02) || !C65054Vlt.areEqual(this.A03, magicWord.A03) || this.A00 != magicWord.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC213619x.A02(this.A01) + 31)) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
    }
}
