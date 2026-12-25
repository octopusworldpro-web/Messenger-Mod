package com.facebook.smartcapture.docauth;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class CaptureState {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ CaptureState[] $VALUES;
    public static final CaptureState BLUR_DETECTED;
    public static final CaptureState CAPTURING_AUTOMATIC;
    public static final CaptureState CAPTURING_MANUAL;
    public static final CaptureState CREDIT_CARD_SCANNED;
    public static final CaptureState DOWNLOADING_DEPS;
    public static final CaptureState DOWNLOAD_FAILED;
    public static final CaptureState FACE_PHOTO_NOT_VISIBLE;
    public static final CaptureState GLARE_DETECTED;
    public static final CaptureState HOLDING_STEADY;
    public static final CaptureState ID_ALIGNED;
    public static final CaptureState ID_FOUND;
    public static final CaptureState ID_TYPE_DETECTION;
    public static final CaptureState INITIAL;
    public static final CaptureState MANUAL_CAPTURE;
    public static final CaptureState SCANNING_CREDIT_CARD;
    public static final CaptureState TEXT_NOT_READABLE;
    public final String text;

    static {
        CaptureState captureState = new CaptureState("INITIAL", 0, "initial");
        INITIAL = captureState;
        CaptureState captureState2 = new CaptureState("DOWNLOADING_DEPS", 1, "downloading_deps");
        DOWNLOADING_DEPS = captureState2;
        CaptureState captureState3 = new CaptureState("DOWNLOAD_FAILED", 2, "download_failed");
        DOWNLOAD_FAILED = captureState3;
        CaptureState captureState4 = new CaptureState("ID_TYPE_DETECTION", 3, "looking_for_id");
        ID_TYPE_DETECTION = captureState4;
        CaptureState captureState5 = new CaptureState("ID_FOUND", 4, "id_found");
        ID_FOUND = captureState5;
        CaptureState captureState6 = new CaptureState("ID_ALIGNED", 5, "id_aligned");
        ID_ALIGNED = captureState6;
        CaptureState captureState7 = new CaptureState("BLUR_DETECTED", 6, "blur_detected");
        BLUR_DETECTED = captureState7;
        CaptureState captureState8 = new CaptureState("GLARE_DETECTED", 7, "glare_detected");
        GLARE_DETECTED = captureState8;
        CaptureState captureState9 = new CaptureState("FACE_PHOTO_NOT_VISIBLE", 8, "face_photo_not_visible");
        FACE_PHOTO_NOT_VISIBLE = captureState9;
        CaptureState captureState10 = new CaptureState("TEXT_NOT_READABLE", 9, "text_not_readable");
        TEXT_NOT_READABLE = captureState10;
        CaptureState captureState11 = new CaptureState("MANUAL_CAPTURE", 10, "manual_capture");
        MANUAL_CAPTURE = captureState11;
        CaptureState captureState12 = new CaptureState("HOLDING_STEADY", 11, "holding_steady");
        HOLDING_STEADY = captureState12;
        CaptureState captureState13 = new CaptureState("SCANNING_CREDIT_CARD", 12, "scanning_credit_card");
        SCANNING_CREDIT_CARD = captureState13;
        CaptureState captureState14 = new CaptureState("CREDIT_CARD_SCANNED", 13, "credit_card_scanned");
        CREDIT_CARD_SCANNED = captureState14;
        CaptureState captureState15 = new CaptureState("CAPTURING_AUTOMATIC", 14, "capturing_automatic");
        CAPTURING_AUTOMATIC = captureState15;
        CaptureState captureState16 = new CaptureState("CAPTURING_MANUAL", 15, "capturing_manual");
        CAPTURING_MANUAL = captureState16;
        CaptureState[] captureStateArr = {captureState, captureState2, captureState3, captureState4, captureState5, captureState6, captureState7, captureState8, captureState9, captureState10, captureState11, captureState12, captureState13, captureState14, captureState15, captureState16};
        $VALUES = captureStateArr;
        $ENTRIES = C3BA.A00(captureStateArr);
    }

    public CaptureState(String str, int i, String str2) {
        this.text = str2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static CaptureState valueOf(String str) {
        return (CaptureState) Enum.valueOf(CaptureState.class, str);
    }

    public static CaptureState[] values() {
        return (CaptureState[]) $VALUES.clone();
    }

    public final String getText() {
        return this.text;
    }
}
