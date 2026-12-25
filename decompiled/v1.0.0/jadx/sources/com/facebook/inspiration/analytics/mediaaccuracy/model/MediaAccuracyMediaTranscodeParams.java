package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyMediaTranscodeParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(64);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            int i = 0;
            int i2 = -1;
            int i3 = -1;
            int i4 = -1;
            ImmutableList of = ImmutableList.of();
            int i5 = -1;
            ImmutableList of2 = ImmutableList.of();
            long j = -1;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1805802099:
                                if (A16.equals("number_of_media_segments")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1742997186:
                                if (A16.equals("entire_media_trim_end_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1303642706:
                                if (A16.equals("max_upload_duration_ms")) {
                                    i5 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1264632155:
                                if (A16.equals("media_segment_list")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMediaSegment.class);
                                    AbstractC168868aK.A06(of2, "mediaSegmentList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -592375446:
                                if (A16.equals("expected_entire_duration_ms")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -391602345:
                                if (A16.equals("entire_media_trim_start_ms")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -238192593:
                                if (A16.equals("g_l_renderer_list")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaAccuracyGLRenderer.class);
                                    AbstractC168868aK.A06(of, "gLRendererList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -84625186:
                                if (A16.equals("source_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "sourceType");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 80928639:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 236190398:
                                if (A16.equals("has_audible_sound_overlay")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1015253583:
                                if (A16.equals("is_single_photo_to_video_conversion")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1538195159:
                                if (A16.equals("is_entire_media_muted")) {
                                    z2 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMediaTranscodeParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MediaAccuracyMediaTranscodeParams(of, of2, str, i2, i3, i4, i5, i, j, z, z2, z3);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public MediaAccuracyMediaTranscodeParams(ImmutableList immutableList, ImmutableList immutableList2, String str, int i, int i2, int i3, int i4, int i5, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        AbstractC168868aK.A06(immutableList, "gLRendererList");
        this.A06 = immutableList;
        this.A09 = z;
        this.A0A = z2;
        this.A0B = z3;
        this.A03 = i4;
        AbstractC168868aK.A06(immutableList2, "mediaSegmentList");
        this.A07 = immutableList2;
        this.A04 = i5;
        this.A05 = j;
        AbstractC168868aK.A06(str, "sourceType");
        this.A08 = str;
        if (this.A04 != this.A07.size()) {
            throw AnonymousClass001.A0R("The number of media segments doesn't match");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMediaTranscodeParams) {
                MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) obj;
                if (this.A00 != mediaAccuracyMediaTranscodeParams.A00 || this.A01 != mediaAccuracyMediaTranscodeParams.A01 || this.A02 != mediaAccuracyMediaTranscodeParams.A02 || !C65054Vlt.areEqual(this.A06, mediaAccuracyMediaTranscodeParams.A06) || this.A09 != mediaAccuracyMediaTranscodeParams.A09 || this.A0A != mediaAccuracyMediaTranscodeParams.A0A || this.A0B != mediaAccuracyMediaTranscodeParams.A0B || this.A03 != mediaAccuracyMediaTranscodeParams.A03 || !C65054Vlt.areEqual(this.A07, mediaAccuracyMediaTranscodeParams.A07) || this.A04 != mediaAccuracyMediaTranscodeParams.A04 || this.A05 != mediaAccuracyMediaTranscodeParams.A05 || !C65054Vlt.areEqual(this.A08, mediaAccuracyMediaTranscodeParams.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A01((AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, ((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02), this.A09), this.A0A), this.A0B) * 31) + this.A03) * 31) + this.A04, this.A05));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MediaAccuracyGLRenderer) A0J.next(), i);
        }
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A03);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((MediaAccuracyMediaSegment) A0J2.next(), i);
        }
        parcel.writeInt(this.A04);
        parcel.writeLong(this.A05);
        parcel.writeString(this.A08);
    }
}
