package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C1A0;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class StreamingStateViewModel {

    @SerializedName("streaming_state")
    public final String streamingState;

    @SerializedName("tool_name")
    public final Integer toolName;

    public StreamingStateViewModel(String str, Integer num) {
        this.streamingState = str;
        this.toolName = num;
    }

    public static /* synthetic */ StreamingStateViewModel copy$default(StreamingStateViewModel streamingStateViewModel, String str, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            str = streamingStateViewModel.streamingState;
        }
        if ((i & 2) != 0) {
            num = streamingStateViewModel.toolName;
        }
        return new StreamingStateViewModel(str, num);
    }

    public final String component1() {
        return this.streamingState;
    }

    public final Integer component2() {
        return this.toolName;
    }

    public final StreamingStateViewModel copy(String str, Integer num) {
        return new StreamingStateViewModel(str, num);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StreamingStateViewModel) {
                StreamingStateViewModel streamingStateViewModel = (StreamingStateViewModel) obj;
                if (!C65054Vlt.areEqual(this.streamingState, streamingStateViewModel.streamingState) || !C65054Vlt.areEqual(this.toolName, streamingStateViewModel.toolName)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getStreamingState() {
        return this.streamingState;
    }

    public final Integer getToolName() {
        return this.toolName;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.streamingState) * 31) + C1A0.A02(this.toolName);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.toolName, ", toolName=", AnonymousClass001.A0y("StreamingStateViewModel(streamingState=", this.streamingState));
    }
}
