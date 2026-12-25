package com.facebook.privacy.audience.model.utils;

import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@AutoGenJsonSerializer
@JsonDeserialize(using = PrivacyParameterDeserializer.class)
@JsonSerialize(using = PrivacyParameterSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes11.dex */
public final class PrivacyParameter {

    @JsonProperty("value")
    public final String value = null;

    @JsonProperty("allow")
    public final String allow = null;

    @JsonProperty("deny")
    public final String deny = null;

    @JsonProperty("friends")
    public final String friends = null;

    @JsonProperty("settings")
    public final Settings settings = null;

    @AutoGenJsonSerializer
    @JsonDeserialize(using = PrivacyParameter_SettingsDeserializer.class)
    @JsonSerialize(using = PrivacyParameter_SettingsSerializer.class)
    @AutoGenJsonDeserializer
    /* loaded from: classes8.dex */
    public final class Settings {

        @JsonProperty("no_tag_expansion")
        public final boolean noTagExpansion = false;
    }
}
