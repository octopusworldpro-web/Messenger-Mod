package com.facebook.assistant.stella.ipc.common.model;

import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes11.dex */
public final class PSIMessageSearchStatus {

    @JsonProperty("hasReachedReadiness")
    public Boolean hasReachedReadiness;

    @JsonProperty("indexingProgressPercent")
    public Integer indexingProgressPercent;

    @JsonProperty("isPsiEnabled")
    public Boolean isPsiEnabled;

    @JsonProperty("totalIndexedMessagesCount")
    public Integer totalIndexedMessagesCount;
}
