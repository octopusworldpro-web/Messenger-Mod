package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3tJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3tJ implements InterfaceC44664Mfb {
    public InterfaceC164068Fv A00;
    public Function0 A01;

    @NeverInline
    public C3tJ(InterfaceC164068Fv interfaceC164068Fv, Function0 function0) {
        this.A00 = interfaceC164068Fv;
        this.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC44664Mfb
    public /* synthetic */ boolean DPh() {
        return false;
    }

    @Override // X.InterfaceC44664Mfb
    public void FrP(C71883ju c71883ju) {
        C65054Vlt.A13(c71883ju);
        C36531uW.A08(this.A00, c71883ju);
    }

    @Override // X.InterfaceC44664Mfb
    /* renamed from: close, reason: merged with bridge method [inline-methods] */
    public void FOu() {
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.G5W((String) this.A01.invoke());
        }
    }
}
