package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.32j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC602432j {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC602432j[] A01;
    public static final EnumC602432j A02;
    public static final EnumC602432j A03;
    public static final EnumC602432j A04;
    public static final EnumC602432j A05;
    public final char begin;
    public final char end;

    static {
        EnumC602432j enumC602432j = new EnumC602432j("OBJ", '{', '}', 0);
        A04 = enumC602432j;
        EnumC602432j enumC602432j2 = new EnumC602432j("LIST", '[', ']', 1);
        A02 = enumC602432j2;
        EnumC602432j enumC602432j3 = new EnumC602432j("MAP", '{', '}', 2);
        A03 = enumC602432j3;
        EnumC602432j enumC602432j4 = new EnumC602432j("POLY_OBJ", '[', ']', 3);
        A05 = enumC602432j4;
        EnumC602432j[] enumC602432jArr = {enumC602432j, enumC602432j2, enumC602432j3, enumC602432j4};
        A01 = enumC602432jArr;
        A00 = new C3BA(enumC602432jArr);
    }

    public EnumC602432j(String str, char c, char c2, int i) {
        this.begin = c;
        this.end = c2;
    }

    public static EnumC602432j valueOf(String str) {
        return (EnumC602432j) Enum.valueOf(EnumC602432j.class, str);
    }

    public static EnumC602432j[] values() {
        return (EnumC602432j[]) A01.clone();
    }
}
