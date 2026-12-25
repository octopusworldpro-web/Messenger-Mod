package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gvs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32475Gvs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32475Gvs[] A01;
    public static final EnumC32475Gvs A02;
    public static final EnumC32475Gvs A03;

    static {
        EnumC32475Gvs enumC32475Gvs = new EnumC32475Gvs("GROUP", 0);
        A03 = enumC32475Gvs;
        EnumC32475Gvs enumC32475Gvs2 = new EnumC32475Gvs("CHAT", 1);
        A02 = enumC32475Gvs2;
        EnumC32475Gvs[] enumC32475GvsArr = {enumC32475Gvs, enumC32475Gvs2};
        A01 = enumC32475GvsArr;
        A00 = C3BA.A00(enumC32475GvsArr);
    }

    public EnumC32475Gvs(String str, int i) {
    }

    public static EnumC32475Gvs valueOf(String str) {
        return (EnumC32475Gvs) Enum.valueOf(EnumC32475Gvs.class, str);
    }

    public static EnumC32475Gvs[] values() {
        return (EnumC32475Gvs[]) A01.clone();
    }
}
