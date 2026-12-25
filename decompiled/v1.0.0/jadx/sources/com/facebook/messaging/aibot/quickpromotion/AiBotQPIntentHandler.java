package com.facebook.messaging.aibot.quickpromotion;

import X.EnumC106905Uv;
import android.net.Uri;

/* loaded from: classes3.dex */
public final class AiBotQPIntentHandler {
    public static final EnumC106905Uv A00(Uri uri) {
        String queryParameter = uri.getQueryParameter("from_notification");
        String queryParameter2 = uri.getQueryParameter("entry_point");
        return queryParameter != null ? EnumC106905Uv.A0m : "retention_qp".equals(queryParameter2) ? EnumC106905Uv.A0r : "bloks_immersive_thread_first".equals(queryParameter2) ? EnumC106905Uv.A0H : EnumC106905Uv.A0o;
    }
}
