package X;

/* renamed from: X.Srn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58567Srn {
    public static final VYX A00(VYW vyw) {
        if (vyw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (vyw instanceof C168908aO) {
            return new C62952Urj(((C168908aO) vyw).A01);
        }
        if (vyw instanceof C126806Xu) {
            return new C58566Srm(((C126806Xu) vyw).A03);
        }
        return null;
    }
}
