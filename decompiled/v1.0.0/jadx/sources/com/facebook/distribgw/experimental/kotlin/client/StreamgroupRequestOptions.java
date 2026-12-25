package com.facebook.distribgw.experimental.kotlin.client;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.C0PJ;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class StreamgroupRequestOptions extends RequestOptions {
    public final String overrideUrl;
    public final String serviceTier;

    public StreamgroupRequestOptions(String str, String str2, Long l) {
        this(str, str2, l, null);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.RequestOptions
    public String buildUrl(String str, String str2) {
        char[] cArr = new char[AbstractC213719y.A1N(0, str, str2)];
        cArr[0] = '/';
        return C0PJ.A0q(AbstractC27628Dw9.A14(str, cArr), "/", str2);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.RequestOptions
    public String getOverrideUrl() {
        return this.overrideUrl;
    }

    public final String getServiceTier() {
        return this.serviceTier;
    }

    public StreamgroupRequestOptions(String str, String str2, Long l, Integer num) {
        super(l, num);
        this.overrideUrl = str;
        this.serviceTier = str2;
    }

    public /* synthetic */ StreamgroupRequestOptions(String str, String str2, Long l, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : num);
    }

    public StreamgroupRequestOptions(String str, String str2) {
        this(str, str2, null, null);
    }

    public StreamgroupRequestOptions(String str) {
        this(str, null, null, null);
    }

    public StreamgroupRequestOptions() {
        this(null, null, null, null);
    }
}
