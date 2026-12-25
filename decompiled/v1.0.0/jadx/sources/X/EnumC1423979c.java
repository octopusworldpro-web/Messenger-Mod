package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.79c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC1423979c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1423979c[] A01;
    public static final EnumC1423979c A02;
    public static final EnumC1423979c A03;
    public static final EnumC1423979c A04;
    public static final EnumC1423979c A05;
    public static final EnumC1423979c A06;
    public static final EnumC1423979c A07;
    public static final EnumC1423979c A08;
    public static final EnumC1423979c A09;
    public static final EnumC1423979c A0A;
    public static final EnumC1423979c A0B;
    public static final EnumC1423979c A0C;
    public final String value;

    static {
        EnumC1423979c enumC1423979c = new EnumC1423979c("UNINITIALIZED", 0, "uninitialized");
        A0B = enumC1423979c;
        EnumC1423979c enumC1423979c2 = new EnumC1423979c("UNPREPARED", 1, "unprepared");
        A0C = enumC1423979c2;
        EnumC1423979c enumC1423979c3 = new EnumC1423979c("PREPARED", 2, "prepared");
        A09 = enumC1423979c3;
        EnumC1423979c enumC1423979c4 = new EnumC1423979c("ATTEMPT_TO_PLAY", 3, "attempt_to_play");
        A03 = enumC1423979c4;
        EnumC1423979c enumC1423979c5 = new EnumC1423979c("PLAYING", 4, "playing");
        A08 = enumC1423979c5;
        EnumC1423979c enumC1423979c6 = new EnumC1423979c("SEEKING", 5, "seeking");
        A0A = enumC1423979c6;
        EnumC1423979c enumC1423979c7 = new EnumC1423979c("ATTEMPT_TO_PAUSE", 6, "attempt_to_pause");
        A02 = enumC1423979c7;
        EnumC1423979c enumC1423979c8 = new EnumC1423979c("PAUSED", 7, "paused");
        A06 = enumC1423979c8;
        EnumC1423979c enumC1423979c9 = new EnumC1423979c("FINISH_ONE_LOOP", 8, "finish_one_loop");
        A05 = enumC1423979c9;
        EnumC1423979c enumC1423979c10 = new EnumC1423979c("PLAYBACK_COMPLETE", 9, "playback_complete");
        A07 = enumC1423979c10;
        EnumC1423979c enumC1423979c11 = new EnumC1423979c("ERROR", 10, SmartCaptureErrorFields.ERROR);
        A04 = enumC1423979c11;
        EnumC1423979c[] enumC1423979cArr = {enumC1423979c, enumC1423979c2, enumC1423979c3, enumC1423979c4, enumC1423979c5, enumC1423979c6, enumC1423979c7, enumC1423979c8, enumC1423979c9, enumC1423979c10, enumC1423979c11};
        A01 = enumC1423979cArr;
        A00 = new C3BA(enumC1423979cArr);
    }

    public EnumC1423979c(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC1423979c valueOf(String str) {
        return (EnumC1423979c) Enum.valueOf(EnumC1423979c.class, str);
    }

    public static EnumC1423979c[] values() {
        return (EnumC1423979c[]) A01.clone();
    }

    public final boolean A00() {
        return this == A03 || this == A08;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
