package com.facebook.react.bridge;

/* loaded from: classes16.dex */
public interface Promise {
    void reject(String str, String str2);

    void reject(String str, Throwable th);

    void reject(Throwable th);

    void resolve(Object obj);
}
