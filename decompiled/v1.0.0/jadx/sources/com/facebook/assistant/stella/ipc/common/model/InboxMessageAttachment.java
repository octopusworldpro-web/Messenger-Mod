package com.facebook.assistant.stella.ipc.common.model;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;

@AutoGenJsonSerializer
@JsonDeserialize(using = InboxMessageAttachmentDeserializer.class)
@JsonSerialize(using = InboxMessageAttachmentSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes11.dex */
public class InboxMessageAttachment {

    @JsonProperty("attachmentId")
    public String attachmentId;

    @JsonProperty("decHash")
    public String decHash;

    @JsonProperty("durationMs")
    public long durationMs;

    @JsonProperty("encHash")
    public String encHash;

    @JsonProperty("fallbackUri")
    public String fallbackUri;

    @JsonProperty(Property.ICON_TEXT_FIT_HEIGHT)
    public int height;

    @JsonProperty("mediaKey")
    public String mediaKey;

    @JsonProperty("mimeType")
    public String mimeType;

    @JsonProperty("thumbnailUri")
    public String thumbnailUri;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public int type;

    @JsonProperty(TraceFieldType.Uri)
    public String uri;

    @JsonProperty(Property.ICON_TEXT_FIT_WIDTH)
    public int width;
}
