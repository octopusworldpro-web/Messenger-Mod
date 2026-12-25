package X;

/* renamed from: X.6uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC137556uz {
    public static final C137546uy A00(C116305pv c116305pv, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C137566v0 c137566v0 = (C137566v0) c116305pv.A02.get(str);
        return new C137546uy((c137566v0 == null || !c137566v0.A02) ? !c116305pv.equals(C116305pv.A03) ? C0PC.A01 : C0PC.A0C : C0PC.A00, 0);
    }
}
