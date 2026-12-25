package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC109855di {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109855di[] A01;
    public static final EnumC109855di A02;
    public static final EnumC109855di A03;
    public static final EnumC109855di A04;
    public static final EnumC109855di A05;
    public static final EnumC109855di A06;
    public static final EnumC109855di A07;
    public static final EnumC109855di A08;
    public static final EnumC109855di A09;
    public static final EnumC109855di A0A;
    public static final EnumC109855di A0B;
    public static final EnumC109855di A0C;
    public static final EnumC109855di A0D;
    public static final EnumC109855di A0E;
    public static final EnumC109855di A0F;
    public static final EnumC109855di A0G = new EnumC109855di(EnumC109875dk.A03, "UNKNOWN", "unknown", null, C92368fay.A00, 0, false, false, false);
    public static final EnumC109855di A0H;
    public final boolean awaitSnamForDataX;
    public final EnumC109875dk category;
    public final List codeNames;
    public final String deviceDisplayName;
    public final String deviceName;
    public final boolean peerVideoSupported;
    public final boolean requireSnam;

    static {
        List singletonList = Collections.singletonList("greatwhite");
        EnumC109875dk enumC109875dk = EnumC109875dk.A02;
        A05 = new EnumC109855di(enumC109875dk, "GREATWHITE", "hypernova", "Meta Ray-Ban Display", singletonList, 1, true, true, false);
        A07 = new EnumC109855di(enumC109875dk, "HAMMERHEAD", "supernova", "Ray-Ban Meta", Collections.singletonList("hammerhead"), 2, false, true, true);
        A06 = new EnumC109855di(enumC109875dk, "GREAT_HAMMERHEAD", "supernova2", "Ray-Ban Meta (Gen 2)", C5NA.A15("great_hammerhead", "greathammerhead"), 3, false, true, true);
        A0B = new EnumC109855di(enumC109875dk, "MAKO", "paloma", "Oakley Meta Vanguard", Collections.singletonList("mako"), 4, false, true, true);
        A0D = new EnumC109855di(enumC109875dk, "SILVERTIP", "supernova2_florian", "Ray-Ban Meta 2 Optics & Refresh", Collections.singletonList("silvertip"), 5, false, true, true);
        A0H = new EnumC109855di(enumC109875dk, "ZEBRA", "supernova2_florian", "Ray-Ban Meta 2 Optics & Refresh", Collections.singletonList("zebra"), 6, false, true, true);
        A0A = new EnumC109855di(enumC109875dk, "LAGER", "modelo", null, Collections.singletonList("lager"), 7, false, true, true);
        A0C = new EnumC109855di(enumC109875dk, "PYLADES", "paloma_lifestyle", "Oakley Meta HSTN", Collections.singletonList("pylades"), 8, false, true, true);
        A09 = new EnumC109855di(enumC109875dk, "HYPERNOVA2M", "hypernova2m", null, Arrays.asList("blueshark", "kitefin_m", "hypernova2"), 9, true, true, false);
        A08 = new EnumC109855di(enumC109875dk, "HYPERNOVA2B", "hypernova2b", null, Collections.singletonList("kitefin_b"), 10, true, true, false);
        A0F = new EnumC109855di(enumC109875dk, "TOPAZ", "ssg", null, Collections.singletonList("topaz"), 11, false, true, true);
        List singletonList2 = Collections.singletonList("colada");
        EnumC109875dk enumC109875dk2 = EnumC109875dk.A04;
        A04 = new EnumC109855di(enumC109875dk2, "COLADA", "malibu", null, singletonList2, 12, true, false, false);
        A0E = new EnumC109855di(enumC109875dk2, "TIKI", "bali", null, Collections.singletonList("tiki"), 13, true, false, false);
        A03 = new EnumC109855di(enumC109875dk, "BRANZINO", "branzino", null, Collections.singletonList("branzino"), 14, false, true, true);
        EnumC109855di enumC109855di = new EnumC109855di(enumC109875dk, "BLUEFIN", "bluefin", null, Collections.singletonList("bluefin"), 15, false, true, true);
        A02 = enumC109855di;
        EnumC109855di[] enumC109855diArr = {A0G, A05, A07, A06, A0B, A0D, A0H, A0A, A0C, A09, A08, A0F, A04, A0E, A03, enumC109855di};
        A01 = enumC109855diArr;
        A00 = C3BA.A00(enumC109855diArr);
    }

    public EnumC109855di(EnumC109875dk enumC109875dk, String str, String str2, String str3, List list, int i, boolean z, boolean z2, boolean z3) {
        this.deviceName = str2;
        this.deviceDisplayName = str3;
        this.codeNames = list;
        this.peerVideoSupported = z;
        this.requireSnam = z2;
        this.awaitSnamForDataX = z3;
        this.category = enumC109875dk;
    }

    public static EnumC109855di valueOf(String str) {
        return (EnumC109855di) Enum.valueOf(EnumC109855di.class, str);
    }

    public static EnumC109855di[] values() {
        return (EnumC109855di[]) A01.clone();
    }
}
