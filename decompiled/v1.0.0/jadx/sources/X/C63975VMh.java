package X;

import kotlin.Unit;

/* renamed from: X.VMh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63975VMh extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63975VMh A00 = new C63975VMh();

    public C63975VMh() {
        super(2, C104536jnN.class, "updateWithVolume", "updateWithVolume(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C104536jnN c104536jnN = (C104536jnN) obj;
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A13(c104536jnN);
        if (c104536jnN.A09) {
            c104536jnN.A00 = A01;
        } else {
            c104536jnN.A02 = A01;
        }
        c104536jnN.A0K();
        return Unit.INSTANCE;
    }
}
