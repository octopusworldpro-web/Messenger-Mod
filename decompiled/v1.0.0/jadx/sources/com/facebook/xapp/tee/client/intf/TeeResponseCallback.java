package com.facebook.xapp.tee.client.intf;

/* loaded from: classes16.dex */
public interface TeeResponseCallback {
    void onComplete();

    void onFailure(String str);

    void onResponse(HttpResponse httpResponse);
}
