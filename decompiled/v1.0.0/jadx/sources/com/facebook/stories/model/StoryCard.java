package com.facebook.stories.model;

import X.AbstractC36552Ikz;
import X.AbstractC36553Il0;
import X.C0PS;
import X.C38073Jac;
import X.EnumC47604Npj;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Comparator;
import kotlin.Deprecated;

@JsonIgnoreProperties(ignoreUnknown = true)
@AutoGenJsonSerializer
/* loaded from: classes8.dex */
public abstract class StoryCard extends AbstractC36553Il0 {
    public static final Comparator A00 = C38073Jac.A00;

    public StoryCard() {
        throw C0PS.createAndThrow();
    }

    @JsonProperty("cache_id")
    public abstract String getCacheId();

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public abstract String getId();

    @Deprecated(message = "")
    @JsonProperty("media")
    public abstract AbstractC36552Ikz getMedia();

    @JsonProperty(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL)
    public abstract String getPreviewUrl();

    @JsonProperty("story_card_id_unencoded")
    public abstract String getStoryCardIdUnencoded();

    @JsonProperty("timestamp")
    public abstract long getTimestamp();

    @JsonProperty("upload_state")
    public abstract EnumC47604Npj getUploadState();
}
