package com.facebook.inspiration.emp.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104607joc;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.ipc.media.data.MediaData;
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
/* loaded from: classes17.dex */
public final class EMPMediaModel implements Parcelable {
    public static volatile EnumC104660jpX A0C;
    public static final Parcelable.Creator CREATOR = new C107318khX(17);
    public EnumC104607joc A00;
    public ComposerMedia A01;
    public EMPMediaGradientBackground A02;
    public EMPVideoPlayerConfig A03;
    public EMPVideoTemplate A04;
    public EnumC104660jpX A05;
    public MediaData A06;
    public ImmutableList A07;
    public Boolean A08;
    public String A09;
    public String A0A;
    public Set A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC104607joc enumC104607joc = null;
            ImmutableList immutableList = null;
            ComposerMedia composerMedia = null;
            EMPMediaGradientBackground eMPMediaGradientBackground = null;
            MediaData mediaData = null;
            EnumC104660jpX enumC104660jpX = null;
            String str = null;
            Boolean bool = null;
            EMPVideoPlayerConfig eMPVideoPlayerConfig = null;
            EMPVideoTemplate eMPVideoTemplate = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1662371425:
                                if (A16.equals("background_visibility_mode")) {
                                    enumC104607joc = (EnumC104607joc) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104607joc.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1428443576:
                                if (A16.equals("recommendation_media_hint")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1396359841:
                                if (A16.equals("gradient_filler")) {
                                    eMPMediaGradientBackground = (EMPMediaGradientBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPMediaGradientBackground.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -410698747:
                                if (A16.equals("composer_media")) {
                                    composerMedia = (ComposerMedia) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMedia.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -20373371:
                                if (A16.equals("camera_roll_media_dependency_local_identifiers")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 166857942:
                                if (A16.equals("media_source")) {
                                    enumC104660jpX = (EnumC104660jpX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104660jpX, "mediaSource", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 562553557:
                                if (A16.equals("video_thumbnail_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 928717775:
                                if (A16.equals("should_client_blur")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1078921628:
                                if (A16.equals("video_player_config")) {
                                    eMPVideoPlayerConfig = (EMPVideoPlayerConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPVideoPlayerConfig.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1376764862:
                                if (A16.equals("video_template")) {
                                    eMPVideoTemplate = (EMPVideoTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPVideoTemplate.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939375909:
                                if (A16.equals("media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    A15 = AbstractC102364j4c.A0a(mediaData, "mediaData", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPMediaModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPMediaModel eMPMediaModel = new EMPMediaModel();
            eMPMediaModel.A00 = enumC104607joc;
            eMPMediaModel.A07 = immutableList;
            eMPMediaModel.A01 = composerMedia;
            eMPMediaModel.A02 = eMPMediaGradientBackground;
            eMPMediaModel.A06 = mediaData;
            eMPMediaModel.A05 = enumC104660jpX;
            eMPMediaModel.A09 = str;
            eMPMediaModel.A08 = bool;
            eMPMediaModel.A03 = eMPVideoPlayerConfig;
            eMPMediaModel.A04 = eMPVideoTemplate;
            eMPMediaModel.A0A = str2;
            eMPMediaModel.A0B = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPMediaModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            EMPMediaModel eMPMediaModel = (EMPMediaModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A00, "background_visibility_mode");
            C2CJ.A07(abstractC92394fbR, c3Fg, "camera_roll_media_dependency_local_identifiers", eMPMediaModel.A07);
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A01, "composer_media");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A02, "gradient_filler");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A01(), "media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A00(), "media_source");
            C2CJ.A0E(abstractC92394fbR, "recommendation_media_hint", eMPMediaModel.A09);
            C2CJ.A09(abstractC92394fbR, eMPMediaModel.A08, "should_client_blur");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A03, "video_player_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, eMPMediaModel.A04, "video_template");
            C2CJ.A0E(abstractC92394fbR, "video_thumbnail_uri", eMPMediaModel.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104660jpX A00() {
        if (this.A0B.contains("mediaSource")) {
            return this.A05;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = EnumC104660jpX.A05;
                }
            }
        }
        return A0C;
    }

    public MediaData A01() {
        if (this.A0B.contains("mediaData")) {
            return this.A06;
        }
        synchronized (this) {
            throw AnonymousClass001.A0V("Media data should not be null");
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPMediaModel) {
                EMPMediaModel eMPMediaModel = (EMPMediaModel) obj;
                if (this.A00 != eMPMediaModel.A00 || !C65054Vlt.areEqual(this.A07, eMPMediaModel.A07) || !C65054Vlt.areEqual(this.A01, eMPMediaModel.A01) || !C65054Vlt.areEqual(this.A02, eMPMediaModel.A02) || !C65054Vlt.areEqual(A01(), eMPMediaModel.A01()) || A00() != eMPMediaModel.A00() || !C65054Vlt.areEqual(this.A09, eMPMediaModel.A09) || !C65054Vlt.areEqual(this.A08, eMPMediaModel.A08) || !C65054Vlt.areEqual(this.A03, eMPMediaModel.A03) || !C65054Vlt.areEqual(this.A04, eMPMediaModel.A04) || !C65054Vlt.areEqual(this.A0A, eMPMediaModel.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC166118Or.A03(this.A00) + 31)))) * 31) + AbstractC102364j4c.A02(A00()))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        ImmutableList immutableList = this.A07;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        ComposerMedia composerMedia = this.A01;
        if (composerMedia == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMedia.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC71805Yoi.A0u(parcel, this.A06, i);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0q(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0u(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
