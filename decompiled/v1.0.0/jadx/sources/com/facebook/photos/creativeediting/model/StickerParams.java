package com.facebook.photos.creativeediting.model;

import X.AbstractC166108Oq;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC69663fS;
import X.AnonymousClass002;
import X.C1A0;
import X.C5N9;
import X.C65054Vlt;
import X.C97942hRb;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.inspiration.model.movableoverlay.caption.InspirationCaptionStickerInfo;
import com.facebook.inspiration.model.movableoverlay.music.InspirationMusicStickerInfo;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = StickerParamsDeserializer.class)
@JsonSerialize(using = StickerParamsSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes16.dex */
public final class StickerParams implements Parcelable {

    @JsonIgnore
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(33);

    @JsonProperty("force_static_burn")
    public boolean forceStaticBurn;

    @JsonProperty("relative_image_overlay_params")
    public RelativeImageOverlayParams overlayParams;

    @JsonProperty("stickerType")
    public String stickerType;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id = null;

    @JsonProperty("uniqueId")
    public String uniqueId = null;

    @JsonProperty("frameCreditText")
    public String frameCreditText = null;

    @JsonProperty("isFlipped")
    public boolean isFlipped = false;

    @JsonProperty("isSelectable")
    public boolean isSelectable = true;

    @JsonProperty("isFrameItem")
    public boolean isFrameItem = false;

    public StickerParams() {
        C97942hRb c97942hRb = new C97942hRb();
        c97942hRb.A0A = null;
        C97942hRb.A00(c97942hRb);
        c97942hRb.A0B = false;
        c97942hRb.A06 = null;
        c97942hRb.A05 = null;
        c97942hRb.A07 = null;
        this.overlayParams = new RelativeImageOverlayParams(c97942hRb);
        this.stickerType = null;
        this.forceStaticBurn = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final boolean A00() {
        InspirationMusicStickerInfo inspirationMusicStickerInfo = this.overlayParams.A06;
        if (inspirationMusicStickerInfo == null) {
            return false;
        }
        int i = inspirationMusicStickerInfo.A06;
        ImmutableList immutableList = AbstractC69663fS.A07;
        if (i == 198 || 100 > i) {
            return false;
        }
        return i < 200 || i >= 250 || i == 201;
    }

    @JsonIgnore
    public static final boolean A01(float f, float f2) {
        return ((double) AbstractC166108Oq.A00(f, f2)) < 0.001d;
    }

    @Override // android.os.Parcelable
    @JsonIgnore
    public int describeContents() {
        return 0;
    }

    @JsonIgnore
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof StickerParams) {
                StickerParams stickerParams = (StickerParams) obj;
                C65054Vlt.A17(stickerParams, 0);
                RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
                float f = relativeImageOverlayParams.A01;
                RelativeImageOverlayParams relativeImageOverlayParams2 = stickerParams.overlayParams;
                if (!A01(f, relativeImageOverlayParams2.A01) || !A01(relativeImageOverlayParams.A03, relativeImageOverlayParams2.A03) || !A01(relativeImageOverlayParams.A04, relativeImageOverlayParams2.A04) || !A01(relativeImageOverlayParams.A00, relativeImageOverlayParams2.A00) || !A01(relativeImageOverlayParams.A02, relativeImageOverlayParams2.A02) || relativeImageOverlayParams.A0B != relativeImageOverlayParams2.A0B || !C65054Vlt.areEqual(relativeImageOverlayParams.A0A, relativeImageOverlayParams2.A0A) || !C65054Vlt.areEqual(this.id, stickerParams.id) || this.isFlipped != stickerParams.isFlipped || A00() != stickerParams.A00() || AnonymousClass002.A10(this.overlayParams.A05) != AnonymousClass002.A10(stickerParams.overlayParams.A05) || this.forceStaticBurn != stickerParams.forceStaticBurn || !C65054Vlt.areEqual(this.uniqueId, stickerParams.uniqueId)) {
                }
            }
            return false;
        }
        return true;
    }

    @JsonIgnore
    public int hashCode() {
        RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
        int A05 = AbstractC213519w.A05(Boolean.valueOf(relativeImageOverlayParams.A0B), C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC166138Ot.A00(Float.floatToIntBits(relativeImageOverlayParams.A01)), relativeImageOverlayParams.A03), relativeImageOverlayParams.A04), relativeImageOverlayParams.A00), relativeImageOverlayParams.A02));
        String str = relativeImageOverlayParams.A0A;
        if (str != null) {
            A05 = C5N9.A08(str, A05 * 31);
        }
        String str2 = this.id;
        if (str2 != null) {
            A05 = C5N9.A08(str2, A05 * 31);
        }
        String str3 = this.uniqueId;
        if (str3 != null) {
            A05 = C5N9.A08(str3, A05 * 31);
        }
        int i = (A05 * 31) + (this.isFlipped ? 1231 : 1237);
        InspirationMusicStickerInfo inspirationMusicStickerInfo = relativeImageOverlayParams.A06;
        if (inspirationMusicStickerInfo != null) {
            i = AbstractC213519w.A05(inspirationMusicStickerInfo, i * 31);
        }
        InspirationCaptionStickerInfo inspirationCaptionStickerInfo = this.overlayParams.A05;
        if (inspirationCaptionStickerInfo != null) {
            i = AbstractC213519w.A05(inspirationCaptionStickerInfo, i * 31);
        }
        return (i * 31) + (this.forceStaticBurn ? 1231 : 1237);
    }

    @Override // android.os.Parcelable
    @JsonIgnore
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.id);
        parcel.writeString(this.uniqueId);
        parcel.writeString(this.frameCreditText);
        parcel.writeFloat(this.overlayParams.A02);
        parcel.writeString(this.overlayParams.A0A);
        parcel.writeFloat(this.overlayParams.A01);
        parcel.writeFloat(this.overlayParams.A03);
        parcel.writeFloat(this.overlayParams.A04);
        parcel.writeFloat(this.overlayParams.A00);
        parcel.writeInt(this.overlayParams.A0B ? 1 : 0);
        parcel.writeInt(this.isFlipped ? 1 : 0);
        parcel.writeInt(this.isSelectable ? 1 : 0);
        parcel.writeInt(this.isFrameItem ? 1 : 0);
        if (this.overlayParams.A06 != null) {
            parcel.writeInt(1);
            parcel.writeParcelable(this.overlayParams.A06, i);
        } else {
            parcel.writeInt(0);
        }
        if (this.overlayParams.A05 != null) {
            parcel.writeInt(1);
            parcel.writeParcelable(this.overlayParams.A05, i);
        } else {
            parcel.writeInt(0);
        }
        if (this.overlayParams.A07 != null) {
            parcel.writeInt(1);
            parcel.writeParcelable(this.overlayParams.A07, i);
        } else {
            parcel.writeInt(0);
        }
        parcel.writeString(this.stickerType);
        parcel.writeInt(this.forceStaticBurn ? 1 : 0);
    }
}
