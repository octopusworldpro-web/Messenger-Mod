package com.facebook.assistant.stella.ipc.common.model;

import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes11.dex */
public final class MWAPSISearchedMessage {

    @JsonProperty("confidenceScore")
    public Double confidenceScore;

    @JsonProperty("isContextMessage")
    public boolean isContextMessage;

    @JsonProperty("isUnreadMessage")
    public boolean isUnreadMessage;

    @JsonProperty("messageContent")
    public String messageContent;

    @JsonProperty("senderName")
    public String senderName;

    @JsonProperty("threadId")
    public String threadId;

    @JsonProperty("threadName")
    public String threadName;

    @JsonProperty("threadType")
    public String threadType;

    @JsonProperty("timestampMs")
    public long timestampMs;
}
