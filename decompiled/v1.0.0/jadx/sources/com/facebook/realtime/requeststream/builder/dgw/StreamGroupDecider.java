package com.facebook.realtime.requeststream.builder.dgw;

import X.C65054Vlt;

/* loaded from: classes4.dex */
public interface StreamGroupDecider {
    StreamGroupDecision getStreamGroupDecision(String str);

    /* loaded from: classes3.dex */
    public final class StreamGroupDecision {
        public String groupName;
        public final int streamGroupType;

        public StreamGroupDecision(String str) {
            C65054Vlt.A17(str, 0);
            this.streamGroupType = 2;
            this.groupName = str;
        }

        public static /* synthetic */ void getStreamGroupType$annotations() {
        }

        public final String getGroupName() {
            return this.groupName;
        }

        public final int getStreamGroupType() {
            return this.streamGroupType;
        }

        public StreamGroupDecision() {
            this.groupName = "";
            this.streamGroupType = 1;
        }
    }
}
