package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Xtz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69734Xtz implements InterfaceC71385YhW {
    public Function1 A00;

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FEv(int i) {
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void FIP() {
    }

    @Override // X.InterfaceC71385YhW
    public void FZc() {
        AbstractC57877Sfw.A1W(this.A00);
    }

    @Override // X.InterfaceC71385YhW
    public void FmS(C67539Wsn c67539Wsn) {
        Function1 function1;
        boolean z;
        C65054Vlt.A17(c67539Wsn, 0);
        Integer num = c67539Wsn.A02;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            function1 = this.A00;
            z = AnonymousClass001.A0M();
        } else {
            if (c67539Wsn.A01 != num2) {
                return;
            }
            function1 = this.A00;
            z = false;
        }
        function1.invoke(z);
    }

    @Override // X.InterfaceC71385YhW
    public /* synthetic */ void destroy() {
    }
}
