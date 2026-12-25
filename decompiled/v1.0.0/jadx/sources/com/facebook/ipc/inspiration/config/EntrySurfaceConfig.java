package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC81187cHr;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.facecast.config.FacecastConfiguration;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class EntrySurfaceConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(58);
    public FacecastConfiguration A00;
    public ImmutableMap A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            FacecastConfiguration facecastConfiguration = null;
            boolean z = false;
            boolean z2 = false;
            Integer num = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1991407759:
                                if (A16.equals("inspiration_navigation_button_type")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1693074601:
                                if (A16.equals("is_stories_imagine_enabled")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1626226103:
                                if (A16.equals("is_photo_import_enabled")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1191041620:
                                if (A16.equals("is_reels_gallery_multi_select_enabled")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1134900197:
                                if (A16.equals("previously_selected_media")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), Integer.class);
                                    AbstractC168868aK.A06(immutableMap, "previouslySelectedMedia");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -923338906:
                                if (A16.equals("is_music_first_sound_sync_flow_enabled")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -331746686:
                                if (A16.equals("is_multimedia_enabled")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -62422765:
                                if (A16.equals("facecast_configuration")) {
                                    facecastConfiguration = (FacecastConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FacecastConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 81039660:
                                if (A16.equals("force_show_no_edit_nux")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 783180635:
                                if (A16.equals("should_disable_reels_drafts")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1069403779:
                                if (A16.equals("should_disable_camera_roll_settings_button")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1330115454:
                                if (A16.equals("hide_reels_branding")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2119569536:
                                if (A16.equals("is_collage_enabled")) {
                                    z3 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, EntrySurfaceConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new EntrySurfaceConfig(facecastConfiguration, immutableMap, num, z, z2, z3, z4, z5, z6, z7, z8, z9, z10);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EntrySurfaceConfig(FacecastConfiguration facecastConfiguration, ImmutableMap immutableMap, Integer num, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.A00 = facecastConfiguration;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = num;
        this.A05 = z3;
        this.A06 = z4;
        this.A07 = z5;
        this.A08 = z6;
        this.A09 = z7;
        this.A0A = z8;
        AbstractC168868aK.A06(immutableMap, "previouslySelectedMedia");
        this.A01 = immutableMap;
        this.A0B = z9;
        this.A0C = z10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EntrySurfaceConfig) {
                EntrySurfaceConfig entrySurfaceConfig = (EntrySurfaceConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, entrySurfaceConfig.A00) || this.A03 != entrySurfaceConfig.A03 || this.A04 != entrySurfaceConfig.A04 || !C65054Vlt.areEqual(this.A02, entrySurfaceConfig.A02) || this.A05 != entrySurfaceConfig.A05 || this.A06 != entrySurfaceConfig.A06 || this.A07 != entrySurfaceConfig.A07 || this.A08 != entrySurfaceConfig.A08 || this.A09 != entrySurfaceConfig.A09 || this.A0A != entrySurfaceConfig.A0A || !C65054Vlt.areEqual(this.A01, entrySurfaceConfig.A01) || this.A0B != entrySurfaceConfig.A0B || this.A0C != entrySurfaceConfig.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A03), this.A04)), this.A05), this.A06), this.A07), this.A08), this.A09), this.A0A)), this.A0B), this.A0C);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EntrySurfaceConfig{facecastConfiguration=");
        A0x.append(this.A00);
        A0x.append(", forceShowNoEditNux=");
        A0x.append(this.A03);
        A0x.append(", hideReelsBranding=");
        A0x.append(this.A04);
        A0x.append(", inspirationNavigationButtonType=");
        A0x.append(this.A02);
        A0x.append(", isCollageEnabled=");
        A0x.append(this.A05);
        A0x.append(", isMultimediaEnabled=");
        A0x.append(this.A06);
        A0x.append(", isMusicFirstSoundSyncFlowEnabled=");
        A0x.append(this.A07);
        A0x.append(", isPhotoImportEnabled=");
        A0x.append(this.A08);
        A0x.append(", isReelsGalleryMultiSelectEnabled=");
        A0x.append(this.A09);
        A0x.append(", isStoriesImagineEnabled=");
        A0x.append(this.A0A);
        A0x.append(", previouslySelectedMedia=");
        A0x.append(this.A01);
        A0x.append(", shouldDisableCameraRollSettingsButton=");
        A0x.append(this.A0B);
        A0x.append(", shouldDisableReelsDrafts=");
        A0x.append(this.A0C);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A01);
        while (A0N.hasNext()) {
            parcel.writeInt(AnonymousClass001.A00(AbstractC81187cHr.A0d(parcel, A0N)));
        }
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
    }
}
