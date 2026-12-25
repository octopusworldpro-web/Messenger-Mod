package X;

/* renamed from: X.Bqy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23915Bqy implements C4G7 {
    public abstract C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj);

    @Override // X.C4G7
    public final C1HM Am8(C1HM c1hm, C25611Wa c25611Wa, Object obj, Object obj2) {
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj2 instanceof InterfaceC57532Sa7) {
            return A00(c1hm, c25611Wa, (InterfaceC57532Sa7) obj2, obj);
        }
        throw AnonymousClass002.A0I(obj2, "Expected Message auxiliary data, got: ");
    }
}
