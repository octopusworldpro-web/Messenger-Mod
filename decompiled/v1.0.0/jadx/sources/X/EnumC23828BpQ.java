package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BpQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23828BpQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23828BpQ[] A01;
    public static final EnumC23828BpQ A02;
    public static final EnumC23828BpQ A03;
    public final int value;

    static {
        EnumC23828BpQ enumC23828BpQ = new EnumC23828BpQ("REGULAR", 0, 0);
        A03 = enumC23828BpQ;
        EnumC23828BpQ enumC23828BpQ2 = new EnumC23828BpQ("BUMP", 1, 1);
        A02 = enumC23828BpQ2;
        EnumC23828BpQ[] enumC23828BpQArr = {enumC23828BpQ, enumC23828BpQ2};
        A01 = enumC23828BpQArr;
        A00 = new C3BA(enumC23828BpQArr);
    }

    public EnumC23828BpQ(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC23828BpQ valueOf(String str) {
        return (EnumC23828BpQ) Enum.valueOf(EnumC23828BpQ.class, str);
    }

    public static EnumC23828BpQ[] values() {
        return (EnumC23828BpQ[]) A01.clone();
    }
}
