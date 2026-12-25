package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C58252Sm5;
import X.C58488SqS;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60741Trz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class MontageMusicSticker implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(14);
    public final int A00;
    public final long A01;
    public final long A02;
    public final MontageStickerOverlayBounds A03;
    public final EnumC60741Trz A04;
    public final MusicData A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C58488SqS c58488SqS = new C58488SqS();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2028672891:
                                    if (A16.equals("song_id")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c58488SqS.A09 = A04;
                                        break;
                                    }
                                    break;
                                case -2021585481:
                                    if (A16.equals("sticker_option")) {
                                        c58488SqS.A04 = (EnumC60741Trz) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60741Trz.class);
                                        break;
                                    }
                                    break;
                                case -1937323901:
                                    if (A16.equals("artist_name")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c58488SqS.A07 = A042;
                                        break;
                                    }
                                    break;
                                case -1463088713:
                                    if (A16.equals("artist_page_url")) {
                                        c58488SqS.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -977548349:
                                    if (A16.equals("album_art_url")) {
                                        String A043 = C2CJ.A04(abstractC92380fbA);
                                        if (A043 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c58488SqS.A06 = A043;
                                        break;
                                    }
                                    break;
                                case -780482172:
                                    if (A16.equals("music_data")) {
                                        c58488SqS.A05 = (MusicData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicData.class);
                                        break;
                                    }
                                    break;
                                case -570304497:
                                    if (A16.equals("snippet_duration_ms")) {
                                        c58488SqS.A01 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 296780693:
                                    if (A16.equals("music_sticker_style")) {
                                        c58488SqS.A00 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 360653685:
                                    if (A16.equals("song_name")) {
                                        String A044 = C2CJ.A04(abstractC92380fbA);
                                        if (A044 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c58488SqS.A0A = A044;
                                        break;
                                    }
                                    break;
                                case 1123506009:
                                    if (A16.equals("starting_time_ms")) {
                                        c58488SqS.A02 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 1900313591:
                                    if (A16.equals("sticker_bounds")) {
                                        c58488SqS.A03 = (MontageStickerOverlayBounds) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageMusicSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageMusicSticker(c58488SqS);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageMusicSticker montageMusicSticker = (MontageMusicSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageMusicSticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "album_art_url", montageMusicSticker.A06);
            C2CJ.A0E(abstractC92394fbR, "artist_name", montageMusicSticker.A07);
            C2CJ.A0E(abstractC92394fbR, "artist_page_url", montageMusicSticker.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMusicSticker.A05, "music_data");
            int i = montageMusicSticker.A00;
            abstractC92394fbR.A0y("music_sticker_style");
            abstractC92394fbR.A0Y(i);
            long j = montageMusicSticker.A01;
            abstractC92394fbR.A0y("snippet_duration_ms");
            abstractC92394fbR.A0b(j);
            C2CJ.A0E(abstractC92394fbR, "song_id", montageMusicSticker.A09);
            C2CJ.A0E(abstractC92394fbR, "song_name", montageMusicSticker.A0A);
            long j2 = montageMusicSticker.A02;
            abstractC92394fbR.A0y("starting_time_ms");
            abstractC92394fbR.A0b(j2);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMusicSticker.A03, "sticker_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, montageMusicSticker.A04, "sticker_option");
            abstractC92394fbR.A0Q();
        }
    }

    public MontageMusicSticker(C58488SqS c58488SqS) {
        this.A06 = c58488SqS.A06;
        this.A07 = c58488SqS.A07;
        this.A08 = c58488SqS.A08;
        this.A05 = c58488SqS.A05;
        this.A00 = c58488SqS.A00;
        this.A01 = c58488SqS.A01;
        this.A09 = c58488SqS.A09;
        this.A0A = c58488SqS.A0A;
        this.A02 = c58488SqS.A02;
        this.A03 = c58488SqS.A03;
        this.A04 = c58488SqS.A04;
    }

    public MontageMusicSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, EnumC60741Trz enumC60741Trz, MusicData musicData, String str, String str2, String str3, String str4, String str5, int i, long j, long j2) {
        this.A06 = str;
        this.A07 = str2;
        this.A08 = str3;
        this.A05 = musicData;
        this.A00 = i;
        this.A01 = j;
        this.A09 = str4;
        this.A0A = str5;
        this.A02 = j2;
        this.A03 = montageStickerOverlayBounds;
        this.A04 = enumC60741Trz;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageMusicSticker) {
                MontageMusicSticker montageMusicSticker = (MontageMusicSticker) obj;
                if (!C65054Vlt.areEqual(this.A06, montageMusicSticker.A06) || !C65054Vlt.areEqual(this.A07, montageMusicSticker.A07) || !C65054Vlt.areEqual(this.A08, montageMusicSticker.A08) || !C65054Vlt.areEqual(this.A05, montageMusicSticker.A05) || this.A00 != montageMusicSticker.A00 || this.A01 != montageMusicSticker.A01 || !C65054Vlt.areEqual(this.A09, montageMusicSticker.A09) || !C65054Vlt.areEqual(this.A0A, montageMusicSticker.A0A) || this.A02 != montageMusicSticker.A02 || !C65054Vlt.areEqual(this.A03, montageMusicSticker.A03) || this.A04 != montageMusicSticker.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A01((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A06)))) * 31) + this.A00, this.A01))), this.A02));
        EnumC60741Trz enumC60741Trz = this.A04;
        return (A04 * 31) + (enumC60741Trz != null ? enumC60741Trz.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A05, i);
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeLong(this.A02);
        AbstractC213819z.A0p(parcel, this.A03, i);
        EnumC60741Trz enumC60741Trz = this.A04;
        if (enumC60741Trz == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1Q(parcel, enumC60741Trz);
        }
    }
}
