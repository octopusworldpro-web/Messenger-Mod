package com.facebook.ipc.media.data;

import X.AbstractC57879Sfy;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes17.dex */
public class MediaDataSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new MediaDataSerializer(), MediaData.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        MediaData mediaData = (MediaData) obj;
        if (mediaData == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, mediaData.id);
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.type, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, mediaData._uri);
        C2CJ.A0E(abstractC92394fbR, "thumbnail_uri", mediaData._thumbnailUri);
        C2CJ.A0E(abstractC92394fbR, "remote_thumbnail_path", mediaData._remoteThumbnailPath);
        C2CJ.A0E(abstractC92394fbR, "video_overlay_image_uri", mediaData._videoOverlayImageUri);
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.mimeType, "mime_type");
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.sphericalPhotoData, "spherical_photo_data");
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.sphericalVideoMetadata, "spherical_video_metadata");
        int i = mediaData.orientation;
        abstractC92394fbR.A0y("orientation");
        abstractC92394fbR.A0Y(i);
        int i2 = mediaData.width;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
        abstractC92394fbR.A0Y(i2);
        int i3 = mediaData.height;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
        abstractC92394fbR.A0Y(i3);
        float f = mediaData.aspectRatio;
        abstractC92394fbR.A0y("aspect_ratio");
        abstractC92394fbR.A0W(f);
        double d = mediaData.latitude;
        abstractC92394fbR.A0y(Location.LATITUDE);
        abstractC92394fbR.A0V(d);
        double d2 = mediaData.longitude;
        abstractC92394fbR.A0y("longitude");
        abstractC92394fbR.A0V(d2);
        C2CJ.A0E(abstractC92394fbR, "unified_stories_media_source", mediaData.unifiedStoriesMediaSource);
        C2CJ.A0E(abstractC92394fbR, "creation_media_source", mediaData.creationMediaSource);
        C2CJ.A0E(abstractC92394fbR, "creation_media_entry_point", mediaData.creationMediaEntryPoint);
        int i4 = mediaData._hasDepthMap;
        abstractC92394fbR.A0y("has_depth_map");
        abstractC92394fbR.A0Y(i4);
        long j = mediaData.videoDurationMs;
        abstractC92394fbR.A0y("video_duration_ms");
        abstractC92394fbR.A0b(j);
        long j2 = mediaData.mediaSizeBytes;
        abstractC92394fbR.A0y("media_size_bytes");
        abstractC92394fbR.A0b(j2);
        C2CJ.A0E(abstractC92394fbR, "display_name", mediaData.displayName);
        long j3 = mediaData.dateTakenMs;
        abstractC92394fbR.A0y("date_taken_ms");
        abstractC92394fbR.A0b(j3);
        long j4 = mediaData.dateAddedSecond;
        abstractC92394fbR.A0y("date_added_second");
        abstractC92394fbR.A0b(j4);
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.originalMediaData, "original_media_data");
        long j5 = mediaData.mediaStoreId;
        abstractC92394fbR.A0y("media_store_id");
        abstractC92394fbR.A0b(j5);
        C2CJ.A0E(abstractC92394fbR, "remote_media_id", mediaData.remoteMediaId);
        C2CJ.A0E(abstractC92394fbR, "video_description", mediaData.videoDescription);
        C2CJ.A0E(abstractC92394fbR, "photo_maker_note", mediaData.photoMakerNote);
        int i5 = mediaData.isFavorite;
        abstractC92394fbR.A0y("is_favorite");
        abstractC92394fbR.A0Y(i5);
        int i6 = mediaData.generationModified;
        abstractC92394fbR.A0y("generation_modified");
        abstractC92394fbR.A0Y(i6);
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.metaGalleryMetadata, "meta_gallery_metadata");
        C2CJ.A06(abstractC92394fbR, c3Fg, mediaData.wearablesAttributionPayload, "wearables_attribution_payload");
        AbstractC57879Sfy.A1V(abstractC92394fbR, "is_rendered_recommendation_media", mediaData.isRenderedRecommendationMedia);
    }
}
