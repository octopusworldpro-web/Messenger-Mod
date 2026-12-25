package com.meta.foa.signalprocessing;

import X.C3BA;
import kotlin.enums.EnumEntries;
import org.webrtc.MediaStreamTrack;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class FOAFeedMediaType {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ FOAFeedMediaType[] A01;
    public static final FOAFeedMediaType A02;
    public final String logMediaType;

    static {
        FOAFeedMediaType fOAFeedMediaType = new FOAFeedMediaType("VIDEO", 0, MediaStreamTrack.VIDEO_TRACK_KIND);
        A02 = fOAFeedMediaType;
        FOAFeedMediaType[] fOAFeedMediaTypeArr = {fOAFeedMediaType, new FOAFeedMediaType("PHOTO", 1, "photo")};
        A01 = fOAFeedMediaTypeArr;
        A00 = C3BA.A00(fOAFeedMediaTypeArr);
    }

    public FOAFeedMediaType(String str, int i, String str2) {
        this.logMediaType = str2;
    }

    public static FOAFeedMediaType valueOf(String str) {
        return (FOAFeedMediaType) Enum.valueOf(FOAFeedMediaType.class, str);
    }

    public static FOAFeedMediaType[] values() {
        return (FOAFeedMediaType[]) A01.clone();
    }
}
