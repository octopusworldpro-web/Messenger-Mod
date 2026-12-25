package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119945xi extends AbstractC152997kM {
    public C119985xm A00;
    public C118155ud A01;
    public Integer A02;

    public static C119945xi A00(C119985xm parameters, Integer idRequirement) {
        C118155ud A0h;
        C107050kWF c107050kWF = parameters.A02;
        if (c107050kWF == C107050kWF.A01) {
            if (idRequirement != null) {
                throw C5N9.A12("For given Variant NO_PREFIX the value of idRequirement must be null");
            }
            A0h = C60Y.A00;
        } else {
            if (c107050kWF != C107050kWF.A02) {
                throw C5NC.A0l(c107050kWF, "Unknown Variant: ");
            }
            if (idRequirement == null) {
                throw C5N9.A12("For given Variant TINK the value of idRequirement must be non-null");
            }
            A0h = C5NA.A0h(idRequirement);
        }
        C119945xi c119945xi = new C119945xi();
        c119945xi.A00 = parameters;
        c119945xi.A01 = A0h;
        c119945xi.A02 = idRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119945xi;
    }
}
