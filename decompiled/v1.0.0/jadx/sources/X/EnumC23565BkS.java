package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BkS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23565BkS {
    public static final EnumC23565BkS[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC23565BkS[] A02;
    public static final EnumC23565BkS A03;
    public static final EnumC23565BkS A04;
    public static final EnumC23565BkS A05;
    public static final EnumC23565BkS A06;
    public static final EnumC23565BkS A07;
    public static final EnumC23565BkS A08;
    public static final EnumC23565BkS A09;
    public static final EnumC23565BkS A0A;
    public static final EnumC23565BkS A0B;

    static {
        EnumC23565BkS enumC23565BkS = new EnumC23565BkS("SENDING", 0);
        A08 = enumC23565BkS;
        EnumC23565BkS enumC23565BkS2 = new EnumC23565BkS("SENT", 1);
        A09 = enumC23565BkS2;
        EnumC23565BkS enumC23565BkS3 = new EnumC23565BkS("DELIVERED", 2);
        A03 = enumC23565BkS3;
        EnumC23565BkS enumC23565BkS4 = new EnumC23565BkS("SENT_WITH_HIDDEN_SEND_RECEIPT", 3);
        A0A = enumC23565BkS4;
        EnumC23565BkS enumC23565BkS5 = new EnumC23565BkS("READ", 4);
        A07 = enumC23565BkS5;
        EnumC23565BkS enumC23565BkS6 = new EnumC23565BkS("SEEN_GROUP", 5);
        EnumC23565BkS enumC23565BkS7 = new EnumC23565BkS("HIDDEN", 6);
        A06 = enumC23565BkS7;
        EnumC23565BkS enumC23565BkS8 = new EnumC23565BkS("FAILED", 7);
        A04 = enumC23565BkS8;
        EnumC23565BkS enumC23565BkS9 = new EnumC23565BkS("FAILED_NON_RETRYABLE", 8);
        A05 = enumC23565BkS9;
        EnumC23565BkS enumC23565BkS10 = new EnumC23565BkS("TINCAN_THREAD_PARTICIPANTS_CHANGED", 9);
        A0B = enumC23565BkS10;
        EnumC23565BkS[] enumC23565BkSArr = {enumC23565BkS, enumC23565BkS2, enumC23565BkS3, enumC23565BkS4, enumC23565BkS5, enumC23565BkS6, enumC23565BkS7, enumC23565BkS8, enumC23565BkS9, enumC23565BkS10};
        A02 = enumC23565BkSArr;
        A01 = new C3BA(enumC23565BkSArr);
        A00 = values();
    }

    public EnumC23565BkS(String str, int i) {
    }

    public static EnumC23565BkS valueOf(String str) {
        return (EnumC23565BkS) Enum.valueOf(EnumC23565BkS.class, str);
    }

    public static EnumC23565BkS[] values() {
        return (EnumC23565BkS[]) A02.clone();
    }
}
