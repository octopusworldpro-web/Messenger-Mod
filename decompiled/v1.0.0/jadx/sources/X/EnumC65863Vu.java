package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65863Vu {
    public static final EnumC65863Vu[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC65863Vu[] A02;
    public static final EnumC65863Vu A03;

    static {
        EnumC65863Vu enumC65863Vu = new EnumC65863Vu("REACTION", 0);
        EnumC65863Vu enumC65863Vu2 = new EnumC65863Vu("REPLY", 1);
        A03 = enumC65863Vu2;
        EnumC65863Vu[] enumC65863VuArr = {enumC65863Vu, enumC65863Vu2};
        A02 = enumC65863VuArr;
        C3BA A002 = C3BA.A00(enumC65863VuArr);
        A01 = A002;
        A00 = (EnumC65863Vu[]) A002.toArray(new EnumC65863Vu[0]);
    }

    public EnumC65863Vu(String str, int i) {
    }

    public static EnumC65863Vu valueOf(String str) {
        return (EnumC65863Vu) Enum.valueOf(EnumC65863Vu.class, str);
    }

    public static EnumC65863Vu[] values() {
        return (EnumC65863Vu[]) A02.clone();
    }
}
