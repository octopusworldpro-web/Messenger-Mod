package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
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
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InlineMediaPickerState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(45);
    public int A00;
    public int A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            String str = "";
            String str2 = "";
            ImmutableList of = ImmutableList.of();
            int i2 = -1;
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1268966290:
                                if (A16.equals("folder")) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, "folder");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1229927169:
                                if (A16.equals("folder_bucket_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "folderBucketId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -827720857:
                                if (A16.equals("folder_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "folderIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -779799744:
                                if (A16.equals("scroll_to_index")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -599096525:
                                if (A16.equals("selected_medias")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    AbstractC168868aK.A06(of2, "selectedMedias");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1760471013:
                                if (A16.equals("scroll_to_offset")) {
                                    i = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InlineMediaPickerState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InlineMediaPickerState inlineMediaPickerState = new InlineMediaPickerState();
            AbstractC168868aK.A06(str, "folder");
            inlineMediaPickerState.A04 = str;
            AbstractC168868aK.A06(str2, "folderBucketId");
            inlineMediaPickerState.A05 = str2;
            AbstractC168868aK.A06(of, "folderIds");
            inlineMediaPickerState.A02 = of;
            inlineMediaPickerState.A00 = i2;
            inlineMediaPickerState.A01 = i;
            AbstractC168868aK.A06(of2, "selectedMedias");
            inlineMediaPickerState.A03 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inlineMediaPickerState;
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
            if (obj instanceof InlineMediaPickerState) {
                InlineMediaPickerState inlineMediaPickerState = (InlineMediaPickerState) obj;
                if (!C65054Vlt.areEqual(this.A04, inlineMediaPickerState.A04) || !C65054Vlt.areEqual(this.A05, inlineMediaPickerState.A05) || !C65054Vlt.areEqual(this.A02, inlineMediaPickerState.A02) || this.A00 != inlineMediaPickerState.A00 || this.A01 != inlineMediaPickerState.A01 || !C65054Vlt.areEqual(this.A03, inlineMediaPickerState.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04))) * 31) + this.A00) * 31) + this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            ((MediaData) A0J2.next()).writeToParcel(parcel, i);
        }
    }
}
