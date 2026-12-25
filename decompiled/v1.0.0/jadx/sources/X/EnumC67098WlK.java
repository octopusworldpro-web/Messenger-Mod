package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67098WlK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67098WlK[] A01;
    public static final EnumC67098WlK A02;
    public static final EnumC67098WlK A03;
    public static final EnumC67098WlK A04;
    public static final EnumC67098WlK A05;
    public static final EnumC67098WlK A06;
    public static final EnumC67098WlK A07;
    public static final EnumC67098WlK A08;
    public static final EnumC67098WlK A09;
    public final String loggingName;

    static {
        EnumC67098WlK enumC67098WlK = new EnumC67098WlK("MUTATION_ENGINE", 0, "mutation_engine");
        A05 = enumC67098WlK;
        EnumC67098WlK enumC67098WlK2 = new EnumC67098WlK("REFRESH_PERIODIC", 1, "refresh_periodic");
        A08 = enumC67098WlK2;
        EnumC67098WlK enumC67098WlK3 = new EnumC67098WlK("REFRESH_ONE_SHOT", 2, "refresh_one_shot");
        A07 = enumC67098WlK3;
        EnumC67098WlK enumC67098WlK4 = new EnumC67098WlK("MARK_SEEN_SYNC", 3, "mark_seen_sync");
        A04 = enumC67098WlK4;
        EnumC67098WlK enumC67098WlK5 = new EnumC67098WlK("REACTION_SYNC", 4, "reaction_sync");
        A06 = enumC67098WlK5;
        EnumC67098WlK enumC67098WlK6 = new EnumC67098WlK("CREATION", 5, "creation");
        A02 = enumC67098WlK6;
        EnumC67098WlK enumC67098WlK7 = new EnumC67098WlK("CREATION_BACKSTOP", 6, "creation_backstop");
        A03 = enumC67098WlK7;
        EnumC67098WlK enumC67098WlK8 = new EnumC67098WlK("VIEWER_SYNC_CHAIN", 7, "viewer_sync_chain");
        A09 = enumC67098WlK8;
        EnumC67098WlK[] enumC67098WlKArr = {enumC67098WlK, enumC67098WlK2, enumC67098WlK3, enumC67098WlK4, enumC67098WlK5, enumC67098WlK6, enumC67098WlK7, enumC67098WlK8};
        A01 = enumC67098WlKArr;
        A00 = C3BA.A00(enumC67098WlKArr);
    }

    public EnumC67098WlK(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC67098WlK valueOf(String str) {
        return (EnumC67098WlK) Enum.valueOf(EnumC67098WlK.class, str);
    }

    public static EnumC67098WlK[] values() {
        return (EnumC67098WlK[]) A01.clone();
    }
}
