package com.facebook.xapp.messaging.datafetch.interfaces;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes4.dex */
public @interface QueryableDataSource$FetchType {
    static String A00(@QueryableDataSource$FetchType int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : "INITIAL" : "REFRESH" : "OLDER" : "NEWER";
    }
}
