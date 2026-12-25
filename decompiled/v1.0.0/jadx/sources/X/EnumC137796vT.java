package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC137796vT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC137796vT[] A01;
    public static final EnumC137796vT A02;
    public static final EnumC137796vT A03;
    public static final EnumC137796vT A04;
    public static final EnumC137796vT A05;

    static {
        EnumC137796vT enumC137796vT = new EnumC137796vT("NONE", 0);
        A04 = enumC137796vT;
        EnumC137796vT enumC137796vT2 = new EnumC137796vT("VIEW_ONCE", 1);
        A05 = enumC137796vT2;
        EnumC137796vT enumC137796vT3 = new EnumC137796vT("ALLOW_REPLAY", 2);
        A02 = enumC137796vT3;
        EnumC137796vT enumC137796vT4 = new EnumC137796vT("KEEP_IN_CHAT", 3);
        A03 = enumC137796vT4;
        EnumC137796vT[] enumC137796vTArr = {enumC137796vT, enumC137796vT2, enumC137796vT3, enumC137796vT4};
        A01 = enumC137796vTArr;
        A00 = new C3BA(enumC137796vTArr);
    }

    public EnumC137796vT(String str, int i) {
    }

    public static EnumC137796vT valueOf(String str) {
        return (EnumC137796vT) Enum.valueOf(EnumC137796vT.class, str);
    }

    public static EnumC137796vT[] values() {
        return (EnumC137796vT[]) A01.clone();
    }
}
