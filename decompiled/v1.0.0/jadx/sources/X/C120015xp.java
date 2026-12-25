package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120015xp extends AbstractC152997kM {
    public C119455wr A00;
    public C118155ud A01;
    public C60V A02;
    public Integer A03;

    public static C120015xp A00(C119445wq variant, C60V secretBytes, Integer idRequirement) {
        C118155ud A0h;
        C119445wq c119445wq = C119445wq.A02;
        if (variant != c119445wq && idRequirement == null) {
            throw C5NB.A13(" the value of idRequirement must be non-null", AnonymousClass001.A0v(variant, "For given Variant "));
        }
        if (variant == c119445wq && idRequirement != null) {
            throw C5N9.A12("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        int length = secretBytes.A00.A00.length;
        if (length != 32) {
            throw C5NB.A12("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not ", length);
        }
        C119455wr c119455wr = new C119455wr();
        c119455wr.A00 = variant;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (variant == c119445wq) {
            A0h = C60Y.A00;
        } else if (variant == C119445wq.A01) {
            A0h = C5NA.A0g(idRequirement);
        } else {
            if (variant != C119445wq.A03) {
                throw AbstractC213819z.A0P(variant, "Unknown Variant: ");
            }
            A0h = C5NA.A0h(idRequirement);
        }
        C120015xp c120015xp = new C120015xp();
        c120015xp.A00 = c119455wr;
        c120015xp.A02 = secretBytes;
        c120015xp.A01 = A0h;
        c120015xp.A03 = idRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c120015xp;
    }
}
