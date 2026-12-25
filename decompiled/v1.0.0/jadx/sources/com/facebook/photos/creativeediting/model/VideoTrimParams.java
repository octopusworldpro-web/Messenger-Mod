package com.facebook.photos.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C3Fg;
import X.C57822wX;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class VideoTrimParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(5);
    public final int A00;
    public final int A01;
    public final int A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            int i = 0;
            int i2 = -1;
            int i3 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1858196122:
                                    if (A16.equals("is_manual_trim")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -666543074:
                                    if (A16.equals("trim_start_time_ms")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -376207781:
                                    if (A16.equals("is_unsafe")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 350199773:
                                    if (A16.equals("is_auto_trim")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 624878679:
                                    if (A16.equals("trim_end_time_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 2002227139:
                                    if (A16.equals("scroll_start_offset_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, VideoTrimParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new VideoTrimParams(i, i2, i3, z, z2, z3);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            VideoTrimParams videoTrimParams = (VideoTrimParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, videoTrimParams, c3Fg);
            boolean z = videoTrimParams.A03;
            abstractC92394fbR.A0y("is_auto_trim");
            abstractC92394fbR.A16(z);
            boolean z2 = videoTrimParams.A04;
            abstractC92394fbR.A0y("is_manual_trim");
            abstractC92394fbR.A16(z2);
            boolean z3 = videoTrimParams.A05;
            abstractC92394fbR.A0y("is_unsafe");
            abstractC92394fbR.A16(z3);
            int i = videoTrimParams.A00;
            abstractC92394fbR.A0y("scroll_start_offset_ms");
            abstractC92394fbR.A0Y(i);
            int i2 = videoTrimParams.A01;
            abstractC92394fbR.A0y("trim_end_time_ms");
            abstractC92394fbR.A0Y(i2);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "trim_start_time_ms", videoTrimParams.A02);
        }
    }

    public VideoTrimParams(int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        if (i3 < -1) {
            A00(this, "illegal_trim_start");
        }
        int i4 = this.A01;
        if (i4 < -1) {
            A00(this, "illegal_trim_end");
        }
        if ((i4 == -1 ? Integer.MAX_VALUE : i4) <= (i3 == -1 ? 0 : i3)) {
            A00(this, "illegal_end_lower_equal_start");
        }
    }

    public static final void A00(VideoTrimParams videoTrimParams, String str) {
        InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("invalid_video_trim_params", "VideoTrimParams", null, str);
        if (A01 != null) {
            A01.ABj("trimStartTimeMs", videoTrimParams.A02);
            A01.ABj("trimEndTimeMs", videoTrimParams.A01);
            A01.ABm("isAutoTrim", videoTrimParams.A03);
            A01.ABm("isManual", videoTrimParams.A04);
            A01.ABj("scrollStartOffsetMs", videoTrimParams.A00);
            A01.report();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoTrimParams) {
                VideoTrimParams videoTrimParams = (VideoTrimParams) obj;
                if (this.A03 != videoTrimParams.A03 || this.A04 != videoTrimParams.A04 || this.A05 != videoTrimParams.A05 || this.A00 != videoTrimParams.A00 || this.A01 != videoTrimParams.A01 || this.A02 != videoTrimParams.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A03), this.A04), this.A05) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
    }
}
