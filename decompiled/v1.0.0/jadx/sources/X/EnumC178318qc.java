package X;

import kotlin.enums.EnumEntries;
import org.webrtc.MediaStreamTrack;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC178318qc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC178318qc[] A01;
    public static final EnumC178318qc A02;
    public static final EnumC178318qc A03;
    public final String logValue;
    public final int maxIssues;

    static {
        EnumC178318qc enumC178318qc = new EnumC178318qc("VIDEO", 0, MediaStreamTrack.VIDEO_TRACK_KIND, 256);
        A03 = enumC178318qc;
        EnumC178318qc enumC178318qc2 = new EnumC178318qc("IMAGE", 1, "image", 1024);
        A02 = enumC178318qc2;
        EnumC178318qc[] enumC178318qcArr = {enumC178318qc, enumC178318qc2};
        A01 = enumC178318qcArr;
        A00 = new C3BA(enumC178318qcArr);
    }

    public EnumC178318qc(String str, int i, String str2, int i2) {
        this.logValue = str2;
        this.maxIssues = i2;
    }

    public static EnumC178318qc valueOf(String str) {
        return (EnumC178318qc) Enum.valueOf(EnumC178318qc.class, str);
    }

    public static EnumC178318qc[] values() {
        return (EnumC178318qc[]) A01.clone();
    }
}
