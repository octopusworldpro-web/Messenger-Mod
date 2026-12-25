package com.facebook.xapp.applaunch.core.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class CrossAppLaunchType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CrossAppLaunchType[] A01;
    public static final CrossAppLaunchType A02;

    static {
        CrossAppLaunchType crossAppLaunchType = new CrossAppLaunchType();
        A02 = crossAppLaunchType;
        CrossAppLaunchType[] crossAppLaunchTypeArr = {crossAppLaunchType};
        A01 = crossAppLaunchTypeArr;
        A00 = new C3BA(crossAppLaunchTypeArr);
    }

    public static CrossAppLaunchType valueOf(String str) {
        return (CrossAppLaunchType) Enum.valueOf(CrossAppLaunchType.class, str);
    }

    public static CrossAppLaunchType[] values() {
        return (CrossAppLaunchType[]) A01.clone();
    }
}
