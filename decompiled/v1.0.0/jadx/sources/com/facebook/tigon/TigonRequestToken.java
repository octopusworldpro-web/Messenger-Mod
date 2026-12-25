package com.facebook.tigon;

import com.facebook.tigon.iface.HttpPriorityContext;

/* loaded from: classes5.dex */
public interface TigonRequestToken {
    void cancel();

    void clearPriorityRateAndBurst(String str);

    void updateHttpPriorityContext(HttpPriorityContext httpPriorityContext);
}
