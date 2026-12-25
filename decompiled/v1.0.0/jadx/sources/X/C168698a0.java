package X;

/* renamed from: X.8a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168698a0 extends C65073VmG implements C4LL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168698a0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C4LL
    public InterfaceC38749Jod ASY() {
        Object obj = this.A00;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel");
            throw C0PS.createAndThrow();
        }
        C3I9 c3i9 = (C3I9) obj;
        if (c3i9.fulfillsType("QuickPromotionSurfaceNUX")) {
            return (InterfaceC38749Jod) c3i9.getCachedNullableReinterpret(12127835, C124666Kz.class, -894654428);
        }
        return null;
    }
}
