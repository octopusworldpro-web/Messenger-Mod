package X;

import kotlin.Unit;

/* loaded from: classes12.dex */
public final /* synthetic */ class VMY extends C92372fb2 implements InterfaceC102348j4H {
    public static final VMY A00 = new VMY();

    public VMY() {
        super(2, C58696Su3.class, "setCornerRadius", AbstractC166098Op.A00(1940), 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C58696Su3 c58696Su3 = (C58696Su3) obj;
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A13(c58696Su3);
        float f = (int) (A01 + 0.5f);
        if (c58696Su3.A00 != f) {
            c58696Su3.A00 = f;
            c58696Su3.A02 = true;
            c58696Su3.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
