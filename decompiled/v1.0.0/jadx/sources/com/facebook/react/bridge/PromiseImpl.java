package com.facebook.react.bridge;

import X.AbstractC213419v;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes16.dex */
public final class PromiseImpl implements Promise {
    public Callback reject;
    public Callback resolve;

    public PromiseImpl(Callback callback, Callback callback2) {
        this.resolve = callback;
        this.reject = callback2;
    }

    @Override // com.facebook.react.bridge.Promise
    public void reject(Throwable th) {
        C65054Vlt.A13(th);
        reject(null, null, th, null);
    }

    @Override // com.facebook.react.bridge.Promise
    public void resolve(Object obj) {
        Callback callback = this.resolve;
        if (callback != null) {
            callback.invoke(obj);
            this.resolve = null;
            this.reject = null;
        }
    }

    public void reject(String str, String str2, Throwable th, WritableMap writableMap) {
        WritableNativeArray writableNativeArray;
        if (this.reject == null) {
            this.resolve = null;
            return;
        }
        WritableNativeMap writableNativeMap = new WritableNativeMap();
        if (str == null) {
            str = "EUNSPECIFIED";
        }
        writableNativeMap.putString("code", str);
        if (str2 == null) {
            if (th != null) {
                str2 = th.getMessage();
                if (str2 == null || str2.length() == 0) {
                    str2 = th.getClass().getCanonicalName();
                }
            } else {
                str2 = "Error not specified.";
            }
        }
        writableNativeMap.putString("message", str2);
        writableNativeMap.putNull(AbstractC71802Yof.A00(334));
        if (th != null) {
            writableNativeMap.putString("name", th.getClass().getCanonicalName());
            StackTraceElement[] stackTrace = th.getStackTrace();
            writableNativeArray = new WritableNativeArray();
            for (int i = 0; i < stackTrace.length && i < 50; i++) {
                StackTraceElement stackTraceElement = stackTrace[i];
                WritableNativeMap writableNativeMap2 = new WritableNativeMap();
                writableNativeMap2.putString("class", stackTraceElement.getClassName());
                writableNativeMap2.putString("file", stackTraceElement.getFileName());
                writableNativeMap2.putInt("lineNumber", stackTraceElement.getLineNumber());
                writableNativeMap2.putString(AbstractC213419v.A00(FilterIds.SOFT_LIGHT), stackTraceElement.getMethodName());
                writableNativeArray.pushMap(writableNativeMap2);
            }
        } else {
            writableNativeArray = new WritableNativeArray();
        }
        writableNativeMap.putArray("nativeStackAndroid", writableNativeArray);
        Callback callback = this.reject;
        if (callback != null) {
            callback.invoke(writableNativeMap);
        }
        this.resolve = null;
        this.reject = null;
    }

    @Override // com.facebook.react.bridge.Promise
    public void reject(String str, String str2) {
        reject(str, str2, null, null);
    }

    @Override // com.facebook.react.bridge.Promise
    public void reject(String str, Throwable th) {
        reject(str, null, th, null);
    }
}
