package com.facebook.messaging.integrity.featurelimits.msys;

import X.C5N8;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes5.dex */
public @interface FeatureLimitType {
    static String A00(int i) {
        return i != 1 ? i != 2 ? i != 4 ? i != 8 ? i != 16 ? i != 32 ? i != 1024 ? i != 2048 ? "invalid" : C5N8.A00(1668) : "screen_capture_video_call" : "message_send_public" : "message_send_private" : "messenger_only_accounts_read_only_block" : "message_send" : "generic_read_only_block" : "read_only";
    }
}
