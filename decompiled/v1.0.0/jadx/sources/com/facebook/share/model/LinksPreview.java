package com.facebook.share.model;

import X.AbstractC411829j;
import X.AnonymousClass296;
import X.C15700sj;
import X.C4oW;
import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes11.dex */
public class LinksPreview implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(50);

    @JsonProperty("href")
    public String href = null;

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("caption")
    public String caption = null;

    @JsonProperty("description")
    public String description = null;

    @JsonProperty("media")
    public List<Media> media = Collections.EMPTY_LIST;

    @JsonProperty("misinformation_data")
    public MisinformationData misinformationData = null;

    @JsonProperty("properties")
    public Map<String, String> properties = Collections.EMPTY_MAP;

    @JsonProperty("share_scrape_data")
    public String shareScrapeData = null;

    @AutoGenJsonDeserializer
    public class Media implements Parcelable {
        public static final Parcelable.Creator CREATOR = C51940PoO.A04(51);

        @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
        public String type = null;

        @JsonProperty("src")
        public String src = null;

        @JsonProperty("preview_img")
        public String previewImage = null;

        @JsonProperty("artist")
        public String artist = null;

        @JsonProperty(Property.ICON_TEXT_FIT_WIDTH)
        public int width = 0;

        @JsonProperty(Property.ICON_TEXT_FIT_HEIGHT)
        public int height = 0;

        public Media() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public String toString() {
            return this.src;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.type);
            parcel.writeString(this.src);
            parcel.writeString(this.previewImage);
            parcel.writeString(this.artist);
            parcel.writeInt(this.width);
            parcel.writeInt(this.height);
        }
    }

    @AutoGenJsonDeserializer
    public class MisinformationAction implements Parcelable {
        public static final Parcelable.Creator CREATOR = C51940PoO.A04(52);

        @JsonProperty("action_type")
        public String actionType = null;

        @JsonProperty(TraceFieldType.Uri)
        public String uri = null;

        @JsonProperty("title")
        public String title = null;

        @JsonProperty("subtitle")
        public String subtitle = null;

        public MisinformationAction() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.actionType);
            parcel.writeString(this.uri);
            parcel.writeString(this.title);
            parcel.writeString(this.subtitle);
        }
    }

    @AutoGenJsonDeserializer
    public class MisinformationData implements Parcelable {
        public static final Parcelable.Creator CREATOR = C51940PoO.A04(53);

        @JsonProperty("title")
        public String title = null;

        @JsonProperty("url")
        public String url = null;

        @JsonProperty("link_type")
        public String linkType = null;

        @JsonProperty("subtitle")
        public String subtitle = null;

        @JsonProperty("cta_text")
        public String ctaText = null;

        @JsonProperty("alert_description")
        public String alertDescription = null;

        @JsonProperty("reshare_alert_title")
        public String reshareAlertTitle = null;

        @JsonProperty("dispute_text")
        public String disputeText = null;

        @JsonProperty("dispute_form_uri")
        public String disputeFormUri = null;

        @JsonProperty("actions")
        public ImmutableList<MisinformationAction> actions = ImmutableList.of();

        public MisinformationData() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.title);
            parcel.writeString(this.url);
            parcel.writeString(this.linkType);
            parcel.writeString(this.subtitle);
            parcel.writeString(this.ctaText);
            parcel.writeString(this.alertDescription);
            parcel.writeString(this.reshareAlertTitle);
            parcel.writeString(this.disputeText);
            parcel.writeString(this.disputeFormUri);
            parcel.writeTypedList(this.actions);
        }
    }

    public LinksPreview() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonIgnore
    public String A00() {
        List<Media> list = this.media;
        if (list == null) {
            return null;
        }
        for (Media media : list) {
            String str = media.type;
            if ("image".equals(str)) {
                return media.src;
            }
            if ("song".equals(str)) {
                String str2 = media.previewImage;
                if (!Platform.stringIsNullOrEmpty(str2)) {
                    return str2;
                }
            }
        }
        return null;
    }

    @JsonIgnore
    public String A01() {
        AbstractC411829j A0g;
        if (this.shareScrapeData != null) {
            AnonymousClass296 A00 = AnonymousClass296.A00();
            try {
                AbstractC411829j A0g2 = A00.A0H(this.shareScrapeData).A0g("share_params");
                if (A0g2 != null && (A0g = A0g2.A0g("external_img")) != null) {
                    AbstractC411829j A0g3 = A00.A0H(A0g.A0W()).A0g("src");
                    if (A0g3 != null) {
                        return A0g3.A0W();
                    }
                }
                return A00();
            } catch (C4oW e) {
                C15700sj.A0N("LinksPreview", e, "Unexpected error when processing json object: %s");
            }
        }
        return A00();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return this.name;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.href);
        parcel.writeString(this.name);
        parcel.writeString(this.caption);
        parcel.writeString(this.description);
        parcel.writeList(this.media);
        parcel.writeParcelable(this.misinformationData, i);
        parcel.writeMap(this.properties);
        parcel.writeString(this.shareScrapeData);
    }
}
