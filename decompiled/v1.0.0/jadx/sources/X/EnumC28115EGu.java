package X;

import kotlin.enums.EnumEntries;
import org.webrtc.MediaStreamTrack;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28115EGu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28115EGu[] A01;
    public static final EnumC28115EGu A02;
    public static final EnumC28115EGu A03;
    public final String value;

    static {
        EnumC28115EGu enumC28115EGu = new EnumC28115EGu("IMAGE", 0, "image");
        A02 = enumC28115EGu;
        EnumC28115EGu enumC28115EGu2 = new EnumC28115EGu("VIDEO", 1, MediaStreamTrack.VIDEO_TRACK_KIND);
        A03 = enumC28115EGu2;
        EnumC28115EGu[] enumC28115EGuArr = {enumC28115EGu, enumC28115EGu2};
        A01 = enumC28115EGuArr;
        A00 = C3BA.A00(enumC28115EGuArr);
    }

    public EnumC28115EGu(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC28115EGu valueOf(String str) {
        return (EnumC28115EGu) Enum.valueOf(EnumC28115EGu.class, str);
    }

    public static EnumC28115EGu[] values() {
        return (EnumC28115EGu[]) A01.clone();
    }
}
