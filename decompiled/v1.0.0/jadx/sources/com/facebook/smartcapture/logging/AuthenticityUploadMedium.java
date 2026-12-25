package com.facebook.smartcapture.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class AuthenticityUploadMedium {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ AuthenticityUploadMedium[] $VALUES;
    public static final AuthenticityUploadMedium CAMERA_MANUAL;
    public static final AuthenticityUploadMedium DOCUMENT_BACK_VIDEO;
    public static final AuthenticityUploadMedium DOCUMENT_FRONT_VIDEO;
    public static final AuthenticityUploadMedium IMAGE_PICKER;
    public static final AuthenticityUploadMedium SC_V2_AUTO;
    public static final AuthenticityUploadMedium SELFIE_PHOTO_NATIVE;
    public static final AuthenticityUploadMedium SELFIE_VIDEO_NATIVE;
    public static final AuthenticityUploadMedium UNKNOWN;
    public final String value;

    static {
        AuthenticityUploadMedium authenticityUploadMedium = new AuthenticityUploadMedium("SC_V2_AUTO", 0, "SC_V2_AUTO");
        SC_V2_AUTO = authenticityUploadMedium;
        AuthenticityUploadMedium authenticityUploadMedium2 = new AuthenticityUploadMedium("CAMERA_MANUAL", 1, "CAMERA_MANUAL");
        CAMERA_MANUAL = authenticityUploadMedium2;
        AuthenticityUploadMedium authenticityUploadMedium3 = new AuthenticityUploadMedium("IMAGE_PICKER", 2, "IMAGE_PICKER");
        IMAGE_PICKER = authenticityUploadMedium3;
        AuthenticityUploadMedium authenticityUploadMedium4 = new AuthenticityUploadMedium("SELFIE_VIDEO_NATIVE", 3, "SELFIE_VIDEO_NATIVE");
        SELFIE_VIDEO_NATIVE = authenticityUploadMedium4;
        AuthenticityUploadMedium authenticityUploadMedium5 = new AuthenticityUploadMedium("SELFIE_PHOTO_NATIVE", 4, "SELFIE_PHOTO_NATIVE");
        SELFIE_PHOTO_NATIVE = authenticityUploadMedium5;
        AuthenticityUploadMedium authenticityUploadMedium6 = new AuthenticityUploadMedium("DOCUMENT_FRONT_VIDEO", 5, "DOCUMENT_FRONT_VIDEO");
        DOCUMENT_FRONT_VIDEO = authenticityUploadMedium6;
        AuthenticityUploadMedium authenticityUploadMedium7 = new AuthenticityUploadMedium("DOCUMENT_BACK_VIDEO", 6, "DOCUMENT_BACK_VIDEO");
        DOCUMENT_BACK_VIDEO = authenticityUploadMedium7;
        AuthenticityUploadMedium authenticityUploadMedium8 = new AuthenticityUploadMedium("UNKNOWN", 7, "UNKNOWN");
        UNKNOWN = authenticityUploadMedium8;
        AuthenticityUploadMedium[] authenticityUploadMediumArr = {authenticityUploadMedium, authenticityUploadMedium2, authenticityUploadMedium3, authenticityUploadMedium4, authenticityUploadMedium5, authenticityUploadMedium6, authenticityUploadMedium7, authenticityUploadMedium8};
        $VALUES = authenticityUploadMediumArr;
        $ENTRIES = C3BA.A00(authenticityUploadMediumArr);
    }

    public AuthenticityUploadMedium(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static AuthenticityUploadMedium valueOf(String str) {
        return (AuthenticityUploadMedium) Enum.valueOf(AuthenticityUploadMedium.class, str);
    }

    public static AuthenticityUploadMedium[] values() {
        return (AuthenticityUploadMedium[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
