package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9oQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oQ implements InterfaceC22809BPp {
    public MigColorScheme A00;
    public CharSequence A01;
    public String A02;
    public Function0 A03;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C9oQ)) {
            return false;
        }
        C9oQ c9oQ = (C9oQ) interfaceC22809BPp;
        return AbstractC61833Aw.A0J(this.A01, c9oQ.A01) && C65054Vlt.areEqual(this.A02, c9oQ.A02) && C65054Vlt.areEqual(this.A00, c9oQ.A00);
    }
}
