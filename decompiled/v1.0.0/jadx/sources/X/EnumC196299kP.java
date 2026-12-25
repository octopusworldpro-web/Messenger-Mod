package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9kP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC196299kP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC196299kP[] A01;
    public static final EnumC196299kP A02;
    public static final EnumC196299kP A03;
    public final EnumC196309kQ emitMode;

    static {
        EnumC196299kP enumC196299kP = new EnumC196299kP(EnumC196309kQ.A03, "THREAD_OPEN", 0);
        A03 = enumC196299kP;
        EnumC196299kP enumC196299kP2 = new EnumC196299kP(EnumC196309kQ.A02, "MESSAGE_SENT", 1);
        A02 = enumC196299kP2;
        EnumC196299kP[] enumC196299kPArr = {enumC196299kP, enumC196299kP2};
        A01 = enumC196299kPArr;
        A00 = new C3BA(enumC196299kPArr);
    }

    public EnumC196299kP(EnumC196309kQ enumC196309kQ, String str, int i) {
        this.emitMode = enumC196309kQ;
    }

    public static EnumC196299kP valueOf(String str) {
        return (EnumC196299kP) Enum.valueOf(EnumC196299kP.class, str);
    }

    public static EnumC196299kP[] values() {
        return (EnumC196299kP[]) A01.clone();
    }
}
