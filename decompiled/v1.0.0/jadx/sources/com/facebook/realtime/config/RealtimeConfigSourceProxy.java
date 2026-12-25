package com.facebook.realtime.config;

import X.C4K6;

/* loaded from: classes2.dex */
public class RealtimeConfigSourceProxy {
    public final C4K6 mConfigSource;

    public RealtimeConfigSourceProxy(C4K6 c4k6) {
        this.mConfigSource = c4k6;
    }

    public boolean getGlobalBool(String str, boolean z) {
        return this.mConfigSource.C2t(str, z);
    }

    public double getGlobalDouble(String str, double d) {
        return d;
    }

    public int getGlobalInt(String str, int i) {
        return this.mConfigSource.C2w(str, i);
    }

    public String getGlobalString(String str, String str2) {
        return this.mConfigSource.C2z(str, str2);
    }

    public boolean getLiveConfigBool(String str, String str2, boolean z) {
        return this.mConfigSource.BJJ(str, str2, z);
    }

    public double getLiveConfigDouble(String str, String str2, double d) {
        return this.mConfigSource.BkS(str, str2, d);
    }

    public int getLiveConfigInt(String str, String str2, int i) {
        return this.mConfigSource.CF8(str2, i);
    }

    public String getLiveConfigString(String str, String str2, String str3) {
        return this.mConfigSource.DYF(str, str2, str3);
    }
}
