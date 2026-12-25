package X;

import java.util.Objects;

/* renamed from: X.5xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120045xs {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.XAesGcmKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(7), C119485wu.class);
        A02 = C118235ul.A00(A012, 7);
        A01 = new C118105uY(new C102418j5p(7), C120115xz.class);
        A00 = C118255un.A00(A012, 7);
    }

    public static C119475wt A00(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C119475wt.A02;
        }
        if (ordinal == 3) {
            return C119475wt.A01;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static EnumC118295us A01(C119475wt variant) {
        if (Objects.equals(variant, C119475wt.A02)) {
            return EnumC118295us.TINK;
        }
        if (Objects.equals(variant, C119475wt.A01)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
