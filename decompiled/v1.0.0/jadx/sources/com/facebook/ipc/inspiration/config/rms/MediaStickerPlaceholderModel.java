package com.facebook.ipc.inspiration.config.rms;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC28671dv;
import X.EnumC95151gY1;
import X.EnumC95297gaN;
import X.EnumC95298gaO;
import X.EnumC95299gaP;
import X.EnumC95300gaQ;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaStickerPlaceholderModel implements Parcelable {
    public static volatile EnumC95297gaN A0D;
    public static volatile EnumC95298gaO A0E;
    public static volatile EnumC95299gaP A0F;
    public static volatile EnumC95300gaQ A0G;
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(2);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public EnumC95151gY1 A05;
    public EnumC95297gaN A06;
    public EnumC95298gaO A07;
    public EnumC95299gaP A08;
    public EnumC95300gaQ A09;
    public String A0A;
    public String A0B;
    public Set A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            EnumC95298gaO enumC95298gaO = null;
            EnumC95299gaP enumC95299gaP = null;
            EnumC95300gaQ enumC95300gaQ = null;
            EnumC95151gY1 enumC95151gY1 = null;
            String str = null;
            float f2 = 0.0f;
            EnumC95297gaN enumC95297gaN = null;
            float f3 = 0.0f;
            float f4 = 0.0f;
            float f5 = 0.0f;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1817104942:
                                if (A16.equals("left_percentage")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1704600044:
                                if (A16.equals("label_position")) {
                                    enumC95151gY1 = (EnumC95151gY1) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95151gY1.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1649494120:
                                if (A16.equals("label_text")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1390460921:
                                if (A16.equals("icon_size")) {
                                    enumC95299gaP = (EnumC95299gaP) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95299gaP.class);
                                    A15 = C5NC.A0m("iconSize", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -361805646:
                                if (A16.equals("height_percentage")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -130389313:
                                if (A16.equals("icon_variant")) {
                                    enumC95300gaQ = (EnumC95300gaQ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95300gaQ.class);
                                    A15 = C5NC.A0m("iconVariant", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -40300674:
                                if (A16.equals("rotation")) {
                                    f3 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3226745:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
                                    enumC95298gaO = (EnumC95298gaO) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95298gaO.class);
                                    A15 = C5NC.A0m(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, "title");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 720621508:
                                if (A16.equals("top_percentage")) {
                                    f4 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 770040499:
                                if (A16.equals("width_percentage")) {
                                    f5 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1220798758:
                                if (A16.equals("replacement_media_alignement")) {
                                    enumC95297gaN = (EnumC95297gaN) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95297gaN.class);
                                    A15 = C5NC.A0m("replacementMediaAlignement", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaStickerPlaceholderModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaStickerPlaceholderModel mediaStickerPlaceholderModel = new MediaStickerPlaceholderModel();
            mediaStickerPlaceholderModel.A00 = f;
            mediaStickerPlaceholderModel.A07 = enumC95298gaO;
            mediaStickerPlaceholderModel.A08 = enumC95299gaP;
            mediaStickerPlaceholderModel.A09 = enumC95300gaQ;
            mediaStickerPlaceholderModel.A05 = enumC95151gY1;
            mediaStickerPlaceholderModel.A0A = str;
            mediaStickerPlaceholderModel.A01 = f2;
            mediaStickerPlaceholderModel.A06 = enumC95297gaN;
            mediaStickerPlaceholderModel.A02 = f3;
            AbstractC168868aK.A06(str2, "title");
            mediaStickerPlaceholderModel.A0B = str2;
            mediaStickerPlaceholderModel.A03 = f4;
            mediaStickerPlaceholderModel.A04 = f5;
            mediaStickerPlaceholderModel.A0C = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaStickerPlaceholderModel;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC95297gaN A00() {
        if (this.A0C.contains("replacementMediaAlignement")) {
            return this.A06;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = EnumC95297gaN.A02;
                }
            }
        }
        return A0D;
    }

    public EnumC95298gaO A01() {
        if (this.A0C.contains(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
            return this.A07;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = EnumC95298gaO.A02;
                }
            }
        }
        return A0E;
    }

    public EnumC95299gaP A02() {
        if (this.A0C.contains("iconSize")) {
            return this.A08;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = EnumC95299gaP.A02;
                }
            }
        }
        return A0F;
    }

    public EnumC95300gaQ A03() {
        if (this.A0C.contains("iconVariant")) {
            return this.A09;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = EnumC95300gaQ.A02;
                }
            }
        }
        return A0G;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaStickerPlaceholderModel) {
                MediaStickerPlaceholderModel mediaStickerPlaceholderModel = (MediaStickerPlaceholderModel) obj;
                if (this.A00 != mediaStickerPlaceholderModel.A00 || A01() != mediaStickerPlaceholderModel.A01() || A02() != mediaStickerPlaceholderModel.A02() || A03() != mediaStickerPlaceholderModel.A03() || this.A05 != mediaStickerPlaceholderModel.A05 || !C65054Vlt.areEqual(this.A0A, mediaStickerPlaceholderModel.A0A) || this.A01 != mediaStickerPlaceholderModel.A01 || A00() != mediaStickerPlaceholderModel.A00() || this.A02 != mediaStickerPlaceholderModel.A02 || !C65054Vlt.areEqual(this.A0B, mediaStickerPlaceholderModel.A0B) || this.A03 != mediaStickerPlaceholderModel.A03 || this.A04 != mediaStickerPlaceholderModel.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0A, ((((((((Float.floatToIntBits(this.A00) + 31) * 31) + AbstractC166118Or.A03(A01())) * 31) + AbstractC166118Or.A03(A02())) * 31) + AbstractC166118Or.A03(A03())) * 31) + AbstractC166118Or.A03(this.A05)), this.A01);
        EnumC95297gaN A00 = A00();
        return AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0B, AbstractC71804Yoh.A03((A03 * 31) + (A00 != null ? A00.ordinal() : -1), this.A02)), this.A03), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A08);
        AbstractC213819z.A0r(parcel, this.A09);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeFloat(this.A01);
        AbstractC213819z.A0r(parcel, this.A06);
        parcel.writeFloat(this.A02);
        parcel.writeString(this.A0B);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0C);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
