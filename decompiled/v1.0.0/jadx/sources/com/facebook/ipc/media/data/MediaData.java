package com.facebook.ipc.media.data;

import X.AbstractC003101y;
import X.AbstractC23096Bae;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass020;
import X.C107319khY;
import X.C65054Vlt;
import X.EnumC104570jnx;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.ipc.media.data.metaverse.MetaGalleryMetadata;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.spherical.photo.metadata.SphericalPhotoData;
import com.facebook.videocodec.base.SphericalMetadata;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Objects;
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = MediaDataDeserializer.class)
@JsonSerialize(using = MediaDataSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes17.dex */
public final class MediaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(5);

    @JsonProperty("has_depth_map")
    public int _hasDepthMap;

    @JsonProperty("remote_thumbnail_path")
    public String _remoteThumbnailPath;

    @JsonProperty("thumbnail_uri")
    public String _thumbnailUri;

    @JsonProperty(required = true, value = TraceFieldType.Uri)
    public String _uri;

    @JsonProperty("video_overlay_image_uri")
    public String _videoOverlayImageUri;

    @JsonProperty("aspect_ratio")
    public float aspectRatio;

    @JsonProperty("creation_media_entry_point")
    public String creationMediaEntryPoint;

    @JsonProperty("creation_media_source")
    public String creationMediaSource;

    @JsonProperty("date_added_second")
    public long dateAddedSecond;

    @JsonProperty("date_taken_ms")
    public long dateTakenMs;

    @JsonProperty("display_name")
    public String displayName;

    @JsonProperty("generation_modified")
    public int generationModified;

    @JsonProperty(Property.ICON_TEXT_FIT_HEIGHT)
    public int height;

    @JsonProperty(required = true, value = PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id;

    @JsonProperty("is_favorite")
    public int isFavorite;

    @JsonProperty("is_rendered_recommendation_media")
    public boolean isRenderedRecommendationMedia;

    @JsonProperty(Location.LATITUDE)
    public double latitude;

    @JsonProperty("longitude")
    public double longitude;

    @JsonProperty("media_size_bytes")
    public long mediaSizeBytes;

    @JsonProperty("media_store_id")
    public long mediaStoreId;

    @JsonProperty("meta_gallery_metadata")
    public MetaGalleryMetadata metaGalleryMetadata;

    @JsonProperty("mime_type")
    public MimeType mimeType;

    @JsonProperty("orientation")
    public int orientation;

    @JsonProperty("original_media_data")
    public OriginalMediaData originalMediaData;

    @JsonProperty("photo_maker_note")
    public String photoMakerNote;

    @JsonProperty("remote_media_id")
    public String remoteMediaId;

    @JsonProperty("spherical_photo_data")
    public SphericalPhotoData sphericalPhotoData;

    @JsonProperty("spherical_video_metadata")
    public SphericalMetadata sphericalVideoMetadata;

    @JsonProperty(required = true, value = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public EnumC104570jnx type;

    @JsonProperty("unified_stories_media_source")
    public String unifiedStoriesMediaSource;

    @JsonProperty("video_description")
    public String videoDescription;

    @JsonProperty("video_duration_ms")
    public long videoDurationMs;

    @JsonProperty("wearables_attribution_payload")
    public WearablesAttributionPayload wearablesAttributionPayload;

    @JsonProperty(Property.ICON_TEXT_FIT_WIDTH)
    public int width;

    public MediaData(EnumC104570jnx enumC104570jnx, MimeType mimeType, String str, String str2, String str3, int i, int i2, long j, long j2, long j3) {
        if (str == null) {
            throw AnonymousClass001.A0V("Required field id is null");
        }
        this.id = str;
        this.type = enumC104570jnx;
        if (str2 == null) {
            throw AnonymousClass001.A0V("Required field uri is null");
        }
        this._uri = str2;
        this._thumbnailUri = null;
        this._remoteThumbnailPath = null;
        this._videoOverlayImageUri = str3;
        this.mimeType = mimeType;
        this.sphericalPhotoData = null;
        this.sphericalVideoMetadata = null;
        this.orientation = 0;
        this.width = i2;
        this.height = i;
        this.aspectRatio = Float.NaN;
        this.latitude = Double.NaN;
        this.longitude = Double.NaN;
        this.unifiedStoriesMediaSource = null;
        this.creationMediaSource = null;
        this.creationMediaEntryPoint = null;
        this._hasDepthMap = -1;
        this.videoDurationMs = j3;
        this.mediaSizeBytes = -1L;
        this.displayName = "";
        this.dateTakenMs = j;
        this.dateAddedSecond = 0L;
        this.originalMediaData = null;
        this.mediaStoreId = j2;
        this.remoteMediaId = null;
        this.videoDescription = null;
        this.photoMakerNote = null;
        this.isFavorite = 0;
        this.generationModified = 0;
        this.metaGalleryMetadata = null;
        this.wearablesAttributionPayload = null;
        this.isRenderedRecommendationMedia = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        Uri uri = Uri.EMPTY;
        String str = this._uri;
        LruCache lruCache = AbstractC003101y.A00;
        Uri parse = Uri.parse(str);
        C65054Vlt.A0r(parse);
        if (C65054Vlt.areEqual(uri, parse)) {
            return null;
        }
        Uri parse2 = Uri.parse(this._uri);
        C65054Vlt.A0r(parse2);
        boolean A06 = AnonymousClass020.A06(parse2);
        Uri parse3 = Uri.parse(this._uri);
        C65054Vlt.A0r(parse3);
        return A06 ? parse3.toString() : parse3.getPath();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(obj, this)) {
                MediaData mediaData = (MediaData) obj;
                if (!C65054Vlt.areEqual(this.id, mediaData.id) || this.type != mediaData.type || !C65054Vlt.areEqual(this._uri, mediaData._uri) || !C65054Vlt.areEqual(this._thumbnailUri, mediaData._thumbnailUri) || !C65054Vlt.areEqual(this._remoteThumbnailPath, mediaData._remoteThumbnailPath) || !C65054Vlt.areEqual(this._videoOverlayImageUri, mediaData._videoOverlayImageUri) || !C65054Vlt.areEqual(this.mimeType, mediaData.mimeType) || !C65054Vlt.areEqual(this.sphericalPhotoData, mediaData.sphericalPhotoData) || !C65054Vlt.areEqual(this.sphericalVideoMetadata, mediaData.sphericalVideoMetadata) || this.orientation != mediaData.orientation || this.width != mediaData.width || this.height != mediaData.height || !Objects.equals(Float.valueOf(this.aspectRatio), Float.valueOf(mediaData.aspectRatio)) || !Objects.equals(Double.valueOf(this.latitude), Double.valueOf(mediaData.latitude)) || !Objects.equals(Double.valueOf(this.longitude), Double.valueOf(mediaData.longitude)) || !C65054Vlt.areEqual(this.unifiedStoriesMediaSource, mediaData.unifiedStoriesMediaSource) || !C65054Vlt.areEqual(this.creationMediaSource, mediaData.creationMediaSource) || !C65054Vlt.areEqual(this.creationMediaEntryPoint, mediaData.creationMediaEntryPoint) || this._hasDepthMap != mediaData._hasDepthMap || this.videoDurationMs != mediaData.videoDurationMs || this.mediaSizeBytes != mediaData.mediaSizeBytes || !C65054Vlt.areEqual(this.displayName, mediaData.displayName) || this.dateTakenMs != mediaData.dateTakenMs || this.dateAddedSecond != mediaData.dateAddedSecond || !C65054Vlt.areEqual(this.originalMediaData, mediaData.originalMediaData) || this.mediaStoreId != mediaData.mediaStoreId || !C65054Vlt.areEqual(this.remoteMediaId, mediaData.remoteMediaId) || !C65054Vlt.areEqual(this.videoDescription, mediaData.videoDescription) || !C65054Vlt.areEqual(this.photoMakerNote, mediaData.photoMakerNote) || this.isFavorite != mediaData.isFavorite || this.generationModified != mediaData.generationModified || !C65054Vlt.areEqual(this.metaGalleryMetadata, mediaData.metaGalleryMetadata) || !C65054Vlt.areEqual(this.wearablesAttributionPayload, mediaData.wearablesAttributionPayload) || this.isRenderedRecommendationMedia != mediaData.isRenderedRecommendationMedia) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.id;
        EnumC104570jnx enumC104570jnx = this.type;
        String str2 = this._uri;
        String str3 = this._thumbnailUri;
        String str4 = this._remoteThumbnailPath;
        String str5 = this._videoOverlayImageUri;
        MimeType mimeType = this.mimeType;
        SphericalPhotoData sphericalPhotoData = this.sphericalPhotoData;
        SphericalMetadata sphericalMetadata = this.sphericalVideoMetadata;
        Integer valueOf = Integer.valueOf(this.orientation);
        Integer valueOf2 = Integer.valueOf(this.width);
        Integer valueOf3 = Integer.valueOf(this.height);
        Float valueOf4 = Float.valueOf(this.aspectRatio);
        Double valueOf5 = Double.valueOf(this.latitude);
        Double valueOf6 = Double.valueOf(this.longitude);
        String str6 = this.unifiedStoriesMediaSource;
        String str7 = this.creationMediaSource;
        String str8 = this.creationMediaEntryPoint;
        Integer valueOf7 = Integer.valueOf(this._hasDepthMap);
        Long valueOf8 = Long.valueOf(this.videoDurationMs);
        Long valueOf9 = Long.valueOf(this.mediaSizeBytes);
        String str9 = this.displayName;
        Long valueOf10 = Long.valueOf(this.dateTakenMs);
        Long valueOf11 = Long.valueOf(this.dateAddedSecond);
        OriginalMediaData originalMediaData = this.originalMediaData;
        Long valueOf12 = Long.valueOf(this.mediaStoreId);
        String str10 = this.remoteMediaId;
        Object[] objArr = new Object[34];
        System.arraycopy(new Object[]{this.videoDescription, this.photoMakerNote, Integer.valueOf(this.isFavorite), Integer.valueOf(this.generationModified), this.metaGalleryMetadata, this.wearablesAttributionPayload, Boolean.valueOf(this.isRenderedRecommendationMedia)}, AbstractC23096Bae.A1b(new Object[]{str, enumC104570jnx, str2, str3, str4, str5, mimeType, sphericalPhotoData, sphericalMetadata, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, str6, str7, str8, valueOf7, valueOf8, valueOf9, str9, valueOf10, valueOf11, originalMediaData, valueOf12, str10}, objArr) ? 1 : 0, objArr, 27, 7);
        return Objects.hash(objArr);
    }

    public String toString() {
        EnumC104570jnx enumC104570jnx = this.type;
        String str = this.id;
        String str2 = this._uri;
        StringBuilder A0v = AnonymousClass001.A0v(enumC104570jnx, "{MediaData: ");
        A0v.append(" ");
        A0v.append(str);
        A0v.append(" ");
        return AbstractC71803Yog.A0j(str2, A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.id);
        parcel.writeString(this.type.toString());
        parcel.writeString(this._uri);
        parcel.writeString(this._thumbnailUri);
        parcel.writeString(this._remoteThumbnailPath);
        parcel.writeString(this._videoOverlayImageUri);
        parcel.writeParcelable(this.mimeType, i);
        parcel.writeParcelable(this.sphericalPhotoData, i);
        parcel.writeParcelable(this.sphericalVideoMetadata, i);
        parcel.writeInt(this.orientation);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeFloat(this.aspectRatio);
        parcel.writeDouble(this.latitude);
        parcel.writeDouble(this.longitude);
        parcel.writeString(this.unifiedStoriesMediaSource);
        parcel.writeString(this.creationMediaSource);
        parcel.writeString(this.creationMediaEntryPoint);
        parcel.writeInt(this._hasDepthMap);
        parcel.writeLong(this.videoDurationMs);
        parcel.writeLong(this.mediaSizeBytes);
        parcel.writeString(this.displayName);
        parcel.writeLong(this.dateTakenMs);
        parcel.writeLong(this.dateAddedSecond);
        parcel.writeParcelable(this.originalMediaData, i);
        parcel.writeLong(this.mediaStoreId);
        parcel.writeString(this.videoDescription);
        parcel.writeString(this.photoMakerNote);
        parcel.writeInt(this.isFavorite);
        parcel.writeInt(this.generationModified);
        parcel.writeParcelable(this.metaGalleryMetadata, i);
        parcel.writeString(null);
        parcel.writeString(null);
        parcel.writeParcelable(this.wearablesAttributionPayload, i);
        parcel.writeString(this.remoteMediaId);
        parcel.writeInt(this.isRenderedRecommendationMedia ? 1 : 0);
    }

    public MediaData() {
        this.id = "INVALID_ID";
        this.type = EnumC104570jnx.A02;
        this._uri = "";
        this._thumbnailUri = null;
        this._remoteThumbnailPath = null;
        this._videoOverlayImageUri = null;
        this.mimeType = MimeType.A01;
        this.sphericalPhotoData = null;
        this.sphericalVideoMetadata = null;
        this.orientation = 0;
        this.width = 0;
        this.height = 0;
        this.aspectRatio = Float.NaN;
        this.latitude = Double.NaN;
        this.longitude = Double.NaN;
        this.unifiedStoriesMediaSource = null;
        this.creationMediaSource = null;
        this.creationMediaEntryPoint = null;
        this._hasDepthMap = -1;
        this.videoDurationMs = -1L;
        this.mediaSizeBytes = -1L;
        this.displayName = "";
        this.dateTakenMs = 0L;
        this.dateAddedSecond = 0L;
        this.originalMediaData = null;
        this.mediaStoreId = -1L;
        this.remoteMediaId = null;
        this.videoDescription = null;
        this.photoMakerNote = null;
        this.isFavorite = 0;
        this.generationModified = 0;
        this.metaGalleryMetadata = null;
        this.wearablesAttributionPayload = null;
        this.isRenderedRecommendationMedia = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
