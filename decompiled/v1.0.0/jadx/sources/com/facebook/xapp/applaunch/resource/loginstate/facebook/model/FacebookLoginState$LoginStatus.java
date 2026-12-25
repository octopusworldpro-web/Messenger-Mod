package com.facebook.xapp.applaunch.resource.loginstate.facebook.model;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class FacebookLoginState$LoginStatus {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ FacebookLoginState$LoginStatus[] A01;
    public static final FacebookLoginState$LoginStatus A02;
    public static final FacebookLoginState$LoginStatus A03;
    public static final FacebookLoginState$LoginStatus A04;
    public static final FacebookLoginState$LoginStatus A05;

    static {
        FacebookLoginState$LoginStatus facebookLoginState$LoginStatus = new FacebookLoginState$LoginStatus("SAME_USER", 0);
        A04 = facebookLoginState$LoginStatus;
        FacebookLoginState$LoginStatus facebookLoginState$LoginStatus2 = new FacebookLoginState$LoginStatus("OTHER_USER", 1);
        A03 = facebookLoginState$LoginStatus2;
        FacebookLoginState$LoginStatus facebookLoginState$LoginStatus3 = new FacebookLoginState$LoginStatus("NO_ACTIVE_USER", 2);
        A02 = facebookLoginState$LoginStatus3;
        FacebookLoginState$LoginStatus facebookLoginState$LoginStatus4 = new FacebookLoginState$LoginStatus("UNKNOWN", 3);
        A05 = facebookLoginState$LoginStatus4;
        FacebookLoginState$LoginStatus[] facebookLoginState$LoginStatusArr = {facebookLoginState$LoginStatus, facebookLoginState$LoginStatus2, facebookLoginState$LoginStatus3, facebookLoginState$LoginStatus4};
        A01 = facebookLoginState$LoginStatusArr;
        A00 = C3BA.A00(facebookLoginState$LoginStatusArr);
    }

    public FacebookLoginState$LoginStatus(String str, int i) {
    }

    public static FacebookLoginState$LoginStatus valueOf(String str) {
        return (FacebookLoginState$LoginStatus) Enum.valueOf(FacebookLoginState$LoginStatus.class, str);
    }

    public static FacebookLoginState$LoginStatus[] values() {
        return (FacebookLoginState$LoginStatus[]) A01.clone();
    }
}
