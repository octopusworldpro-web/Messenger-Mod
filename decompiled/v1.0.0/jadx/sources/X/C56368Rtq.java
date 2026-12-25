package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rtq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56368Rtq implements InterfaceC64543VdT {
    public InterfaceC64543VdT A00;
    public C4G5 A01;
    public AtomicBoolean A02;

    private final void A00(Function0 function0) {
        this.A01.execute(new SEG(this, function0));
    }

    @Override // X.InterfaceC64543VdT
    public void ABV(int i, String str, long j) {
        C65054Vlt.A14(str);
        A00(new C38589Jlp(this, str, i, 1, j));
    }

    @Override // X.InterfaceC64543VdT
    public void ABW(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        A00(new SPN(this, str2, str, i, 2));
    }

    @Override // X.InterfaceC64543VdT
    public void Aq6(int i) {
        A00(new C45212MoV(this, i, 12));
    }

    @Override // X.InterfaceC64543VdT
    public void Ast(int i, short s, long j) {
        A00(new C57278SOz(this, i, j, s));
    }

    @Override // X.InterfaceC64543VdT
    public void FvB(int i, String str, long j) {
        C65054Vlt.A14(str);
        A00(new C38589Jlp(this, str, i, 2, j));
    }

    @Override // X.InterfaceC64543VdT
    public void Gde(Function0 function0, int i, long j) {
        this.A01.execute(new RunnableC57109SHd(this, function0, i, j));
    }

    @Override // X.InterfaceC64543VdT
    public void Gh4(int i, long j) {
        A00(this.A00.Gh6(i, j));
    }

    @Override // X.InterfaceC64543VdT
    public /* synthetic */ Function0 Gh6(int i, long j) {
        return new C64018VNy(this, i, 0, j);
    }
}
