package com.facebook.xapp.applaunch.core.model;

import X.C3BA;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class LaunchResult {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ LaunchResult[] A01;
    public static final LaunchResult A02;
    public static final LaunchResult A03;
    public static final LaunchResult A04;
    public static final LaunchResult A05;
    public static final LaunchResult A06;
    public static final LaunchResult A07;
    public static final LaunchResult A08;
    public static final LaunchResult A09;

    static {
        LaunchResult launchResult = new LaunchResult(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A08 = launchResult;
        LaunchResult launchResult2 = new LaunchResult("CANCELLED", 1);
        A02 = launchResult2;
        LaunchResult launchResult3 = new LaunchResult("CONCURRENT_LAUNCH_SKIPPED", 2);
        A03 = launchResult3;
        LaunchResult launchResult4 = new LaunchResult("NOT_HANDLED", 3);
        A07 = launchResult4;
        LaunchResult launchResult5 = new LaunchResult("TIMEOUT", 4);
        A09 = launchResult5;
        LaunchResult launchResult6 = new LaunchResult("EXCEPTION", 5);
        A04 = launchResult6;
        LaunchResult launchResult7 = new LaunchResult("NOT_ELIGIBLE", 6);
        A06 = launchResult7;
        LaunchResult launchResult8 = new LaunchResult("INVALID_ARGUMENTS", 7);
        A05 = launchResult8;
        LaunchResult[] launchResultArr = {launchResult, launchResult2, launchResult3, launchResult4, launchResult5, launchResult6, launchResult7, launchResult8};
        A01 = launchResultArr;
        A00 = C3BA.A00(launchResultArr);
    }

    public LaunchResult(String str, int i) {
    }

    public static LaunchResult valueOf(String str) {
        return (LaunchResult) Enum.valueOf(LaunchResult.class, str);
    }

    public static LaunchResult[] values() {
        return (LaunchResult[]) A01.clone();
    }
}
