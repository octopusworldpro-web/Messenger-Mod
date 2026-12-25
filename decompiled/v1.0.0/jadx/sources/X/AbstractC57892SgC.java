package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SgC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57892SgC implements InterfaceC64538VdO {
    public final InterfaceC64538VdO A03;
    public final Object A01 = AnonymousClass001.A0W();
    public Function1 A00 = new C57937Sgv(this, 55);
    public final Function0 A02 = AbstractC45133MnC.A1C(this, 507);
    public final Function1 A04 = new C57937Sgv(this, 56);
    public final Function1 A05 = new C57937Sgv(this, 57);

    public AbstractC57892SgC(InterfaceC64538VdO interfaceC64538VdO) {
        this.A03 = interfaceC64538VdO;
    }

    @Override // X.InterfaceC64538VdO
    public abstract Function0 C2b();

    @Override // X.InterfaceC64538VdO
    public /* bridge */ Object getState() {
        return C2b().invoke();
    }
}
