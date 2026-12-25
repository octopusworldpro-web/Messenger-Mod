package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Rte, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56359Rte implements SZ6 {
    public final /* synthetic */ RFI A00;

    public C56359Rte(RFI rfi) {
        this.A00 = rfi;
    }

    @Override // X.SZ6
    public void Fc8(EnumC53767QkC enumC53767QkC) {
        InterfaceC57547SaN interfaceC57547SaN = this.A00.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0F = ImmutableList.of();
        CbZ.A0B = enumC53767QkC;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    @Override // X.SZ6
    public void FcC() {
        InterfaceC57547SaN interfaceC57547SaN = this.A00.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0B = EnumC53767QkC.A06;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785625499545L) != false) goto L16;
     */
    @Override // X.SZ6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FcD() {
        ImmutableList of;
        RFI rfi = this.A00;
        RP8 CbU = rfi.A03.CbU();
        if (CbU.A0B == EnumC53767QkC.A03) {
            ImmutableList immutableList = CbU.A0H;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((ROF) next).A01.isEmpty()) {
                    A11.add(next);
                }
            }
            of = ImmutableList.copyOf((Collection) A11);
            if (!of.isEmpty()) {
            }
        }
        of = ImmutableList.of();
        InterfaceC57547SaN interfaceC57547SaN = rfi.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0B = EnumC53767QkC.A07;
        if (!of.isEmpty()) {
            CbZ.A0F = of;
        }
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }

    @Override // X.SZ6
    public void FcH(EnumC53767QkC enumC53767QkC, ImmutableList immutableList) {
        C65054Vlt.A14(enumC53767QkC);
        RFI rfi = this.A00;
        if (enumC53767QkC == EnumC53767QkC.A07 && immutableList.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785625499545L)) {
            return;
        }
        InterfaceC57547SaN interfaceC57547SaN = rfi.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0F = immutableList;
        CbZ.A0B = enumC53767QkC;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }
}
