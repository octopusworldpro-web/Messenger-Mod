package com.facebook.graphqlrealtimeservice.interfaces;

import X.C111885hY;

/* loaded from: classes4.dex */
public final class StreamStatus {
    public static final C111885hY Companion = new C111885hY();
    public final String code;
    public final String type;

    public StreamStatus(String str, String str2) {
        this.code = str;
        this.type = str2;
    }

    public static final StreamStatus init(String str, String str2) {
        return Companion.init(str, str2);
    }
}
