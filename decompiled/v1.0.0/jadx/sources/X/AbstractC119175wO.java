package X;

/* renamed from: X.5wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119175wO {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.AesCmacKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(10), C119045wB.class);
        A02 = C118235ul.A00(A012, 10);
        A01 = new C118105uY(new C102418j5p(11), C119085wF.class);
        A00 = C118255un.A00(A012, 10);
    }

    public static C119035wA A00(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C119035wA.A04;
        }
        if (ordinal == 4) {
            return C119035wA.A01;
        }
        if (ordinal == 2) {
            return C119035wA.A02;
        }
        if (ordinal == 3) {
            return C119035wA.A03;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static EnumC118295us A01(C119035wA variant) {
        if (C119035wA.A04.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C119035wA.A01.equals(variant)) {
            return EnumC118295us.CRUNCHY;
        }
        if (C119035wA.A03.equals(variant)) {
            return EnumC118295us.RAW;
        }
        if (C119035wA.A02.equals(variant)) {
            return EnumC118295us.LEGACY;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
