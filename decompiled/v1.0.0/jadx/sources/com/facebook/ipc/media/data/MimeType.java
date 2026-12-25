package com.facebook.ipc.media.data;

import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass002;
import X.C15700sj;
import X.C2CF;
import X.C3MR;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = MimeTypeSerializer.class)
/* loaded from: classes11.dex */
public final class MimeType implements Parcelable {
    public static final MimeType A00;
    public static final MimeType A01;
    public static final MimeType A02;
    public static final MimeType A03;
    public static final MimeType A04;
    public static final MimeType A05;
    public static final Parcelable.Creator CREATOR;

    @JsonProperty(required = true, value = "raw")
    public String rawType = "";

    /* loaded from: classes16.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT) {
                if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_STRING) {
                    str = abstractC92380fbA.A1i();
                }
                abstractC92380fbA.A1r();
            }
            if (str != null) {
                return MimeType.A00(str);
            }
            throw new C3MR(abstractC92380fbA.A1K(), "MimeType: missing raw type string");
        }
    }

    static {
        MimeType mimeType = new MimeType();
        mimeType.rawType = "image/jpeg";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = mimeType;
        MimeType mimeType2 = new MimeType();
        mimeType2.rawType = "video/mp4";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = mimeType2;
        MimeType mimeType3 = new MimeType();
        mimeType3.rawType = "image/png";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = mimeType3;
        MimeType mimeType4 = new MimeType();
        mimeType4.rawType = "image/gif";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = mimeType4;
        A01 = new MimeType();
        MimeType mimeType5 = new MimeType();
        mimeType5.rawType = "custom";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = mimeType5;
        CREATOR = C52218PtJ.A00(22);
    }

    public MimeType() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final MimeType A00(String str) {
        if (str == null) {
            return A01;
        }
        int i = 0;
        MimeType[] mimeTypeArr = {A03, A04, A05, A02, A01, A00};
        do {
            MimeType mimeType = mimeTypeArr[i];
            if (str.equals(mimeType.rawType)) {
                return mimeType;
            }
            i++;
        } while (i < 6);
        MimeType mimeType2 = new MimeType();
        mimeType2.rawType = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mimeType2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        boolean z = true;
        if (this != obj) {
            z = false;
            if (obj != null && AnonymousClass002.A12(this, obj) && (z = C65054Vlt.areEqual(this.rawType, ((MimeType) obj).rawType))) {
                C15700sj.A0L("MimeType", "Duplicate instance that skipped mapping: %s", this.rawType);
            }
        }
        return z;
    }

    public int hashCode() {
        return this.rawType.hashCode();
    }

    public String toString() {
        return this.rawType;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.rawType);
    }
}
