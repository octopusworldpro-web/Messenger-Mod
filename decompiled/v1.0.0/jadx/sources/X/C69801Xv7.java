package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xv7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69801Xv7 implements InterfaceC71386YhX {
    public C67856WyM A00;
    public MigColorScheme A01;
    public C02460Cn A02;
    public Function0 A03;
    public boolean A04;

    private final AbstractC24801Rh A00(InterfaceC71114Ycz interfaceC71114Ycz) {
        if (interfaceC71114Ycz instanceof C69803Xv9) {
            C69803Xv9 c69803Xv9 = (C69803Xv9) interfaceC71114Ycz;
            return new CO9(this.A01, c69803Xv9.A01, c69803Xv9.A00, this.A03, this.A00.A06);
        }
        if (!(interfaceC71114Ycz instanceof C69804XvA)) {
            throw AbstractC213519w.A1A();
        }
        MigColorScheme migColorScheme = this.A01;
        C69804XvA c69804XvA = (C69804XvA) interfaceC71114Ycz;
        String str = c69804XvA.A02;
        InterfaceC70991Yax interfaceC70991Yax = c69804XvA.A00;
        boolean z = this.A04;
        boolean z2 = c69804XvA.A03;
        Function0 function0 = this.A03;
        C23I c23i = C23I.A05;
        AbstractC166138Ot.A0F(1, migColorScheme, str, interfaceC70991Yax);
        C65054Vlt.A10(function0);
        WUE wue = new WUE();
        wue.A02 = migColorScheme;
        wue.A03 = str;
        wue.A01 = interfaceC70991Yax;
        wue.A00 = c23i;
        wue.A07 = z;
        wue.A05 = z2;
        wue.A06 = true;
        wue.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wue;
    }

    @Override // X.InterfaceC71386YhX
    public void AaM() {
        ComponentTree componentTree;
        C02460Cn c02460Cn = this.A02;
        if (c02460Cn != null && (componentTree = (ComponentTree) c02460Cn.second) != null) {
            componentTree.A0Y();
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC71386YhX
    public void Apc(InterfaceC71114Ycz interfaceC71114Ycz, boolean z) {
        C67856WyM c67856WyM = this.A00;
        c67856WyM.A00();
        C02460Cn c02460Cn = this.A02;
        if (c02460Cn != null) {
            Object obj = c02460Cn.first;
            ComponentTree componentTree = (ComponentTree) c02460Cn.second;
            this.A02 = null;
            if (!C65054Vlt.areEqual(obj, interfaceC71114Ycz)) {
                componentTree.A0Y();
            } else if (componentTree != null) {
                c67856WyM.A05.A16(componentTree, true);
                return;
            }
        }
        AbstractC24801Rh A00 = A00(interfaceC71114Ycz);
        LithoView lithoView = c67856WyM.A05;
        if (z) {
            lithoView.A13(A00);
        } else {
            lithoView.A14(A00);
        }
    }

    @Override // X.InterfaceC71386YhX
    public /* synthetic */ void EAK() {
    }

    @Override // X.InterfaceC71386YhX
    public /* synthetic */ void Ee5(List list) {
    }

    @Override // X.InterfaceC71386YhX
    public void GAA(InterfaceC71114Ycz interfaceC71114Ycz) {
        ComponentTree componentTree;
        C02460Cn c02460Cn = this.A02;
        if (c02460Cn != null && (componentTree = (ComponentTree) c02460Cn.second) != null) {
            componentTree.A0Y();
        }
        this.A02 = null;
        ComponentTree A00 = ComponentTree.A06(this.A00.A05.A0B).A00();
        A00.A0b(A00(interfaceC71114Ycz));
        this.A02 = C02460Cn.A00(interfaceC71114Ycz, A00);
    }
}
