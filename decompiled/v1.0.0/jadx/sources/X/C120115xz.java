package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120115xz extends AbstractC152997kM {
    public C119485wu A00;
    public C118155ud A01;
    public C60V A02;
    public Integer A03;

    public static C120115xz A00(C119485wu parameters, C60V secretBytes, Integer idRequirement) {
        C118155ud A0h;
        C119475wt c119475wt = parameters.A01;
        C119475wt c119475wt2 = C119475wt.A01;
        if (c119475wt != c119475wt2 && idRequirement == null) {
            throw C5NB.A13(" the value of idRequirement must be non-null", AnonymousClass001.A0v(c119475wt, "For given Variant "));
        }
        if (c119475wt == c119475wt2 && idRequirement != null) {
            throw C5N9.A12("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        int length = secretBytes.A00.A00.length;
        if (length != 32) {
            throw C5NB.A12("XAesGcmKey key must be constructed with key of length 32 bytes, not ", length);
        }
        if (c119475wt == c119475wt2) {
            A0h = C60Y.A00;
        } else {
            if (c119475wt != C119475wt.A02) {
                throw AbstractC213819z.A0P(c119475wt, "Unknown Variant: ");
            }
            A0h = C5NA.A0h(idRequirement);
        }
        C120115xz c120115xz = new C120115xz();
        c120115xz.A00 = parameters;
        c120115xz.A02 = secretBytes;
        c120115xz.A01 = A0h;
        c120115xz.A03 = idRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c120115xz;
    }
}
