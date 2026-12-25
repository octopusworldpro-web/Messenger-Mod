package com.facebook.platform.opengraph.model;

import X.AnonymousClass001;
import X.C32271GsN;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public class OpenGraphActionRobotext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(77);
    public String A00;
    public List A01;

    @AutoGenJsonDeserializer
    /* loaded from: classes16.dex */
    public final class Span implements Parcelable {
        public static final Parcelable.Creator CREATOR = C98341hf6.A00(38);

        @JsonProperty("offset")
        public int start = 0;

        @JsonProperty("length")
        public int length = 0;

        public Span() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.start);
            parcel.writeInt(this.length);
        }
    }

    public OpenGraphActionRobotext(String str, List list) {
        this.A01 = AnonymousClass001.A11();
        setRobotext(str);
        this.A01 = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void setRobotext(String str) {
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeList(this.A01);
    }

    public OpenGraphActionRobotext() {
        this(null, AnonymousClass001.A11());
    }
}
