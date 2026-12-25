package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53801Qkk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53801Qkk[] A01;
    public static final EnumC53801Qkk A02;
    public static final EnumC53801Qkk A03;
    public static final EnumC53801Qkk A04;
    public static final EnumC53801Qkk A05;
    public static final EnumC53801Qkk A06;
    public static final EnumC53801Qkk A07;
    public static final EnumC53801Qkk A08;
    public final int value;

    static {
        EnumC53801Qkk enumC53801Qkk = new EnumC53801Qkk("NOT_APPLICABLE", 0, 0);
        A08 = enumC53801Qkk;
        EnumC53801Qkk enumC53801Qkk2 = new EnumC53801Qkk("FRIENDS_AND_FAMILY", 1, 1);
        A07 = enumC53801Qkk2;
        EnumC53801Qkk enumC53801Qkk3 = new EnumC53801Qkk("COMMUNITY", 2, 2);
        A03 = enumC53801Qkk3;
        EnumC53801Qkk enumC53801Qkk4 = new EnumC53801Qkk("CHANNEL", 3, 3);
        A02 = enumC53801Qkk4;
        EnumC53801Qkk enumC53801Qkk5 = new EnumC53801Qkk("COMMUNITY_AND_CHANNEL", 4, 4);
        A04 = enumC53801Qkk5;
        EnumC53801Qkk enumC53801Qkk6 = new EnumC53801Qkk("DISCOVERABLE_PUBLIC_CHAT", 5, 5);
        A06 = enumC53801Qkk6;
        EnumC53801Qkk enumC53801Qkk7 = new EnumC53801Qkk("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 6, 6);
        A05 = enumC53801Qkk7;
        EnumC53801Qkk[] enumC53801QkkArr = {enumC53801Qkk, enumC53801Qkk2, enumC53801Qkk3, enumC53801Qkk4, enumC53801Qkk5, enumC53801Qkk6, enumC53801Qkk7};
        A01 = enumC53801QkkArr;
        A00 = C3BA.A00(enumC53801QkkArr);
    }

    public EnumC53801Qkk(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53801Qkk valueOf(String str) {
        return (EnumC53801Qkk) Enum.valueOf(EnumC53801Qkk.class, str);
    }

    public static EnumC53801Qkk[] values() {
        return (EnumC53801Qkk[]) A01.clone();
    }
}
