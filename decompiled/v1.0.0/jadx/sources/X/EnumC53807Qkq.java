package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53807Qkq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53807Qkq[] A01;
    public static final EnumC53807Qkq A02;
    public static final EnumC53807Qkq A03;
    public static final EnumC53807Qkq A04;
    public static final EnumC53807Qkq A05;
    public final boolean canScrollDown;
    public final boolean canScrollUp;

    static {
        EnumC53807Qkq enumC53807Qkq = new EnumC53807Qkq("UP_ONLY", 0, true, false);
        A05 = enumC53807Qkq;
        EnumC53807Qkq enumC53807Qkq2 = new EnumC53807Qkq("DOWN_ONLY", 1, false, true);
        A02 = enumC53807Qkq2;
        EnumC53807Qkq enumC53807Qkq3 = new EnumC53807Qkq("UP_AND_DOWN", 2, true, true);
        A04 = enumC53807Qkq3;
        EnumC53807Qkq enumC53807Qkq4 = new EnumC53807Qkq("NONE", 3, false, false);
        A03 = enumC53807Qkq4;
        EnumC53807Qkq[] enumC53807QkqArr = {enumC53807Qkq, enumC53807Qkq2, enumC53807Qkq3, enumC53807Qkq4};
        A01 = enumC53807QkqArr;
        A00 = C3BA.A00(enumC53807QkqArr);
    }

    public EnumC53807Qkq(String str, int i, boolean z, boolean z2) {
        this.canScrollUp = z;
        this.canScrollDown = z2;
    }

    public static EnumC53807Qkq valueOf(String str) {
        return (EnumC53807Qkq) Enum.valueOf(EnumC53807Qkq.class, str);
    }

    public static EnumC53807Qkq[] values() {
        return (EnumC53807Qkq[]) A01.clone();
    }
}
