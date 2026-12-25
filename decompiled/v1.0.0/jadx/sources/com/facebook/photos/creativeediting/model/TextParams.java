package com.facebook.photos.creativeediting.model;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166138Ot;
import X.AbstractC27618Dvy;
import X.C1A0;
import X.C5N9;
import X.C65054Vlt;
import X.C97942hRb;
import X.C98341hf6;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = TextParamsDeserializer.class)
@JsonSerialize(using = TextParamsSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes16.dex */
public final class TextParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(35);

    @JsonProperty("relative_image_overlay_params")
    public RelativeImageOverlayParams overlayParams;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id = null;

    @JsonProperty("uniqueId")
    public String uniqueId = null;

    @JsonProperty("text_string")
    public String textString = null;

    @JsonProperty("text_color")
    public int textColor = 0;

    @JsonProperty("isSelectable")
    public boolean isSelectable = true;

    @JsonProperty("isFrameItem")
    public boolean isFrameItem = false;

    public TextParams() {
        C97942hRb c97942hRb = new C97942hRb();
        c97942hRb.A0A = null;
        C97942hRb.A00(c97942hRb);
        c97942hRb.A07 = null;
        this.overlayParams = new RelativeImageOverlayParams(c97942hRb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonIgnore
    public static final boolean A00(float f, float f2) {
        return ((double) AbstractC166108Oq.A00(f, f2)) < 0.001d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @JsonIgnore
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof TextParams) {
                RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
                float f = relativeImageOverlayParams.A01;
                TextParams textParams = (TextParams) obj;
                RelativeImageOverlayParams relativeImageOverlayParams2 = textParams.overlayParams;
                if (A00(f, relativeImageOverlayParams2.A01) && A00(relativeImageOverlayParams.A03, relativeImageOverlayParams2.A03) && A00(relativeImageOverlayParams.A04, relativeImageOverlayParams2.A04) && A00(relativeImageOverlayParams.A00, relativeImageOverlayParams2.A00) && A00(relativeImageOverlayParams.A02, relativeImageOverlayParams2.A02) && C65054Vlt.areEqual(this.id, textParams.id) && C65054Vlt.areEqual(this.uniqueId, textParams.uniqueId) && this.textColor == textParams.textColor && C65054Vlt.areEqual(this.textString, textParams.textString)) {
                    String str = this.overlayParams.A0A;
                    Uri A04 = str != null ? AbstractC003101y.A04(str) : null;
                    String str2 = textParams.overlayParams.A0A;
                    if (C65054Vlt.areEqual(A04, str2 != null ? AbstractC003101y.A04(str2) : null)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @JsonIgnore
    public int hashCode() {
        RelativeImageOverlayParams relativeImageOverlayParams = this.overlayParams;
        int A01 = AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC166138Ot.A00(Float.floatToIntBits(relativeImageOverlayParams.A01)), relativeImageOverlayParams.A03), relativeImageOverlayParams.A04), relativeImageOverlayParams.A00), relativeImageOverlayParams.A02);
        String str = this.textString;
        if (str != null) {
            A01 = C5N9.A08(str, A01 * 31);
        }
        String str2 = relativeImageOverlayParams.A0A;
        return str2 != null ? C5N9.A08(str2, A01 * 31) : A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.id);
        parcel.writeString(this.uniqueId);
        parcel.writeString(this.overlayParams.A0A);
        parcel.writeString(this.textString);
        parcel.writeFloat(this.overlayParams.A01);
        parcel.writeFloat(this.overlayParams.A03);
        parcel.writeFloat(this.overlayParams.A04);
        parcel.writeFloat(this.overlayParams.A00);
        parcel.writeFloat(this.overlayParams.A02);
        parcel.writeInt(this.textColor);
        parcel.writeInt(this.isSelectable ? 1 : 0);
        parcel.writeInt(this.isFrameItem ? 1 : 0);
        if (this.overlayParams.A07 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(this.overlayParams.A07, i);
        }
    }
}
