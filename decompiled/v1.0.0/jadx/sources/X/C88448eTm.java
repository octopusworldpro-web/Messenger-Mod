package X;

import java.io.File;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.eTm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88448eTm implements InterfaceC91729fQL {
    public final /* synthetic */ C4N2 A00;

    public C88448eTm(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        this.A00.Aa5(AbstractC81184cHo.A0z("Transcode cancelled"));
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A13(list);
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(list.isEmpty() ? AbstractC213519w.A1C(AnonymousClass001.A0R("Transcode completed but no results returned")) : Unit.INSTANCE);
        }
    }

    @Override // X.InterfaceC91729fQL
    public /* bridge */ /* synthetic */ void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            AbstractC71803Yog.A1O(th, c4n2);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
    }
}
