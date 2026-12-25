package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C5NC;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC73457Zri;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationReshareBackgroundCreationInfo implements Parcelable {
    public static volatile EnumC73457Zri A06;
    public static volatile ImmutableList A07;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(0);
    public float A00;
    public int A01;
    public EnumC73457Zri A02;
    public ImmutableList A03;
    public String A04;
    public Set A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC73457Zri enumC73457Zri = null;
            ImmutableList immutableList = null;
            String str = null;
            HashSet A15 = AnonymousClass001.A15();
            float f = -1.0f;
            int i = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1024402354:
                                if (A16.equals(C5N8.A00(45))) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    String A00 = AbstractC213419v.A00(781);
                                    AbstractC168868aK.A06(immutableList, A00);
                                    A15 = C5NC.A0m(A00, A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -168253769:
                                if (A16.equals("background_image_uri")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 180647346:
                                if (A16.equals("background_creation_mode")) {
                                    enumC73457Zri = (EnumC73457Zri) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73457Zri.class);
                                    AbstractC168868aK.A06(enumC73457Zri, "backgroundCreationMode");
                                    A15 = C5NC.A0m("backgroundCreationMode", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 414906604:
                                if (A16.equals("sticker_image_index")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1170092479:
                                if (A16.equals("background_photo_alignment_y")) {
                                    f = abstractC92380fbA.A18();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReshareBackgroundCreationInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationReshareBackgroundCreationInfo(enumC73457Zri, immutableList, str, A15, f, i);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo = (InspirationReshareBackgroundCreationInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationReshareBackgroundCreationInfo.A00(), "background_creation_mode");
            C2CJ.A07(abstractC92394fbR, c3Fg, C5N8.A00(45), inspirationReshareBackgroundCreationInfo.A01());
            C2CJ.A0E(abstractC92394fbR, "background_image_uri", inspirationReshareBackgroundCreationInfo.A04);
            float f = inspirationReshareBackgroundCreationInfo.A00;
            abstractC92394fbR.A0y("background_photo_alignment_y");
            abstractC92394fbR.A0W(f);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "sticker_image_index", inspirationReshareBackgroundCreationInfo.A01);
        }
    }

    public InspirationReshareBackgroundCreationInfo(EnumC73457Zri enumC73457Zri, ImmutableList immutableList, String str, Set set, float f, int i) {
        this.A02 = enumC73457Zri;
        this.A03 = immutableList;
        this.A04 = str;
        this.A00 = f;
        this.A01 = i;
        this.A05 = Collections.unmodifiableSet(set);
        EnumC73457Zri A00 = A00();
        C65054Vlt.A0r(A00);
        if (A00 == EnumC73457Zri.A04 && this.A01 == -1) {
            throw AnonymousClass001.A0R("Image index needed for that background mode.");
        }
        if (A00 == EnumC73457Zri.A02) {
            if (this.A00 == -1.0f) {
                throw AnonymousClass001.A0R("Alignment percentage needed for photo rendering");
            }
            if (this.A04 == null) {
                throw AnonymousClass001.A0R("Background image URI needed.");
            }
        }
        if (A01().size() < 2) {
            throw AnonymousClass001.A0R("2+ Colors are needed for the background gradient, even if identical.");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC73457Zri A00() {
        if (this.A05.contains("backgroundCreationMode")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = EnumC73457Zri.A03;
                }
            }
        }
        return A06;
    }

    public ImmutableList A01() {
        if (this.A05.contains(AbstractC213419v.A00(781))) {
            return this.A03;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = ImmutableList.of((Object) "#FFA8BBC3", (Object) "#FFA8BBC3");
                }
            }
        }
        return A07;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReshareBackgroundCreationInfo) {
                InspirationReshareBackgroundCreationInfo inspirationReshareBackgroundCreationInfo = (InspirationReshareBackgroundCreationInfo) obj;
                if (A00() != inspirationReshareBackgroundCreationInfo.A00() || !C65054Vlt.areEqual(A01(), inspirationReshareBackgroundCreationInfo.A01()) || !C65054Vlt.areEqual(this.A04, inspirationReshareBackgroundCreationInfo.A04) || this.A00 != inspirationReshareBackgroundCreationInfo.A00 || this.A01 != inspirationReshareBackgroundCreationInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A01(), AbstractC166118Or.A03(A00()) + 31)), this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A02);
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
