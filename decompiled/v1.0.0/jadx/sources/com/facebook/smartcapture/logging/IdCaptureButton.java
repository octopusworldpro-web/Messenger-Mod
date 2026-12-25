package com.facebook.smartcapture.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class IdCaptureButton {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ IdCaptureButton[] $VALUES;
    public static final IdCaptureButton CAPTURE_STEP_BACK_BUTTON;
    public static final IdCaptureButton CONFIRM_PHOTO;
    public static final IdCaptureButton DOWNLOAD_RETRY;
    public static final IdCaptureButton EXPAND_FULL_PHOTO;
    public static final IdCaptureButton MRZ_MANUAL_ENTRY;
    public static final IdCaptureButton ONBOARDING_SKIP;
    public static final IdCaptureButton RETAKE_PHOTO;
    public static final IdCaptureButton SHOW_PHOTO_REQUIREMENTS;
    public final String text;

    static {
        IdCaptureButton idCaptureButton = new IdCaptureButton("DOWNLOAD_RETRY", 0, "download_retry");
        DOWNLOAD_RETRY = idCaptureButton;
        IdCaptureButton idCaptureButton2 = new IdCaptureButton("RETAKE_PHOTO", 1, "retake_photo");
        RETAKE_PHOTO = idCaptureButton2;
        IdCaptureButton idCaptureButton3 = new IdCaptureButton("CONFIRM_PHOTO", 2, "confirm_photo");
        CONFIRM_PHOTO = idCaptureButton3;
        IdCaptureButton idCaptureButton4 = new IdCaptureButton("EXPAND_FULL_PHOTO", 3, "expand_full_photo");
        EXPAND_FULL_PHOTO = idCaptureButton4;
        IdCaptureButton idCaptureButton5 = new IdCaptureButton("CAPTURE_STEP_BACK_BUTTON", 4, "capture_step_back_button");
        CAPTURE_STEP_BACK_BUTTON = idCaptureButton5;
        IdCaptureButton idCaptureButton6 = new IdCaptureButton("SHOW_PHOTO_REQUIREMENTS", 5, SelfieCaptureLoggingEvents.SHOW_PHOTO_REQUIREMENTS);
        SHOW_PHOTO_REQUIREMENTS = idCaptureButton6;
        IdCaptureButton idCaptureButton7 = new IdCaptureButton("ONBOARDING_SKIP", 6, SelfieCaptureLoggingEvents.ONBOARDING_SKIP);
        ONBOARDING_SKIP = idCaptureButton7;
        IdCaptureButton idCaptureButton8 = new IdCaptureButton("MRZ_MANUAL_ENTRY", 7, "mrz_manual_entry");
        MRZ_MANUAL_ENTRY = idCaptureButton8;
        IdCaptureButton[] idCaptureButtonArr = {idCaptureButton, idCaptureButton2, idCaptureButton3, idCaptureButton4, idCaptureButton5, idCaptureButton6, idCaptureButton7, idCaptureButton8};
        $VALUES = idCaptureButtonArr;
        $ENTRIES = C3BA.A00(idCaptureButtonArr);
    }

    public IdCaptureButton(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static IdCaptureButton valueOf(String str) {
        return (IdCaptureButton) Enum.valueOf(IdCaptureButton.class, str);
    }

    public static IdCaptureButton[] values() {
        return (IdCaptureButton[]) $VALUES.clone();
    }

    public final String getText() {
        return this.text;
    }
}
