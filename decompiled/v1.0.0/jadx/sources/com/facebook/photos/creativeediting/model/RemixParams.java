package com.facebook.photos.creativeediting.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72037Yt7;
import X.EnumC28671dv;
import X.EnumC73533ZuZ;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class RemixParams implements Parcelable {
    public static volatile EnumC73533ZuZ A0B;
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(4);
    public int A00;
    public EnumC73533ZuZ A01;
    public MediaData A02;
    public PersistableRect A03;
    public PersistableRect A04;
    public PersistableRect A05;
    public PersistableRect A06;
    public String A07;
    public String A08;
    public String A09;
    public Set A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            int i = 0;
            String str2 = null;
            PersistableRect persistableRect = null;
            MediaData mediaData = null;
            PersistableRect persistableRect2 = null;
            PersistableRect persistableRect3 = null;
            PersistableRect persistableRect4 = null;
            EnumC73533ZuZ enumC73533ZuZ = null;
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1842259870:
                                    if (A16.equals("original_video_src_bounds")) {
                                        persistableRect2 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1486541248:
                                    if (A16.equals("original_video_dest_bounds")) {
                                        persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -952085993:
                                    if (A16.equals("original_video_media_data")) {
                                        mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        break;
                                    }
                                    break;
                                case -839978145:
                                    if (A16.equals("recorded_video_dest_bounds")) {
                                        persistableRect3 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -464988219:
                                    if (A16.equals("selected_layout_configuration")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73533ZuZ.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73533ZuZ = (EnumC73533ZuZ) A03;
                                        A15 = C5NC.A0m("selectedLayoutConfiguration", A15);
                                        break;
                                    }
                                    break;
                                case -254576839:
                                    if (A16.equals("remix_layout_type")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 786700730:
                                    if (A16.equals("initial_audio_source_type")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1088090979:
                                    if (A16.equals("recorded_video_src_bounds")) {
                                        persistableRect4 = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1224465036:
                                    if (A16.equals("final_video_thumbnail_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1985487929:
                                    if (A16.equals("music_video_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, RemixParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            RemixParams remixParams = new RemixParams();
            remixParams.A0A = AbstractC65056Vlv.A1K(A15);
            remixParams.A07 = str;
            remixParams.A00 = i;
            remixParams.A08 = str2;
            remixParams.A03 = persistableRect;
            remixParams.A02 = mediaData;
            remixParams.A04 = persistableRect2;
            remixParams.A05 = persistableRect3;
            remixParams.A06 = persistableRect4;
            remixParams.A09 = str3;
            remixParams.A01 = enumC73533ZuZ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return remixParams;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            RemixParams remixParams = (RemixParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, remixParams, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "final_video_thumbnail_uri", remixParams.A07);
            int i = remixParams.A00;
            abstractC92394fbR.A0y("initial_audio_source_type");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "music_video_id", remixParams.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A03, "original_video_dest_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A02, "original_video_media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A04, "original_video_src_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A05, "recorded_video_dest_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A06, "recorded_video_src_bounds");
            C2CJ.A0E(abstractC92394fbR, "remix_layout_type", remixParams.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, remixParams.A00(), "selected_layout_configuration");
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC73533ZuZ A00() {
        EnumC73533ZuZ enumC73533ZuZ;
        if (this.A0A.contains("selectedLayoutConfiguration")) {
            enumC73533ZuZ = this.A01;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = EnumC73533ZuZ.A02;
                    }
                }
            }
            enumC73533ZuZ = A0B;
        }
        C65054Vlt.A16(enumC73533ZuZ);
        return enumC73533ZuZ;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RemixParams) {
                RemixParams remixParams = (RemixParams) obj;
                if (!C65054Vlt.areEqual(this.A07, remixParams.A07) || this.A00 != remixParams.A00 || !C65054Vlt.areEqual(this.A08, remixParams.A08) || !C65054Vlt.areEqual(this.A03, remixParams.A03) || !C65054Vlt.areEqual(this.A02, remixParams.A02) || !C65054Vlt.areEqual(this.A04, remixParams.A04) || !C65054Vlt.areEqual(this.A05, remixParams.A05) || !C65054Vlt.areEqual(this.A06, remixParams.A06) || !this.A09.equals(remixParams.A09) || A00() != remixParams.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A03(this.A07) * 31) + this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC71805Yoi.A0u(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        parcel.writeString(this.A09);
        AbstractC213819z.A0r(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0A);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
