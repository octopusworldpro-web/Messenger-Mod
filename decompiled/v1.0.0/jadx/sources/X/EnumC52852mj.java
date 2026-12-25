package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC52852mj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52852mj[] A01;
    public static final EnumC52852mj A02;
    public static final EnumC52852mj A03;

    static {
        EnumC52852mj enumC52852mj = new EnumC52852mj("GLOBAL", 0);
        A02 = enumC52852mj;
        EnumC52852mj enumC52852mj2 = new EnumC52852mj("LOCAL", 1);
        A03 = enumC52852mj2;
        EnumC52852mj[] enumC52852mjArr = {enumC52852mj, enumC52852mj2};
        A01 = enumC52852mjArr;
        A00 = new C3BA(enumC52852mjArr);
    }

    public EnumC52852mj(String str, int i) {
    }

    public static EnumC52852mj valueOf(String str) {
        return (EnumC52852mj) Enum.valueOf(EnumC52852mj.class, str);
    }

    public static EnumC52852mj[] values() {
        return (EnumC52852mj[]) A01.clone();
    }
}
