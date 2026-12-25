package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1RS;
import X.C28451EUv;
import X.C4I3;
import X.C65054Vlt;
import X.E0Q;
import X.EI9;
import X.EO4;
import X.FVK;
import X.InterfaceC102335j41;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchThreadDetailsViewModel$uiState$1", f = "HatchThreadDetailsViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchThreadDetailsViewModel$uiState$1 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public /* synthetic */ boolean Z$3;
    public int label;
    public final /* synthetic */ E0Q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchThreadDetailsViewModel$uiState$1(E0Q e0q, C4I3 c4i3) {
        super(6, c4i3);
        this.this$0 = e0q;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        boolean A1T3 = AnonymousClass001.A1T(obj4);
        boolean A1T4 = AnonymousClass001.A1T(obj5);
        HatchThreadDetailsViewModel$uiState$1 hatchThreadDetailsViewModel$uiState$1 = new HatchThreadDetailsViewModel$uiState$1(this.this$0, (C4I3) obj6);
        hatchThreadDetailsViewModel$uiState$1.L$0 = obj;
        hatchThreadDetailsViewModel$uiState$1.Z$0 = A1T;
        hatchThreadDetailsViewModel$uiState$1.Z$1 = A1T2;
        hatchThreadDetailsViewModel$uiState$1.Z$2 = A1T3;
        hatchThreadDetailsViewModel$uiState$1.Z$3 = A1T4;
        return hatchThreadDetailsViewModel$uiState$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        FVK fvk = (FVK) this.L$0;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        boolean z3 = this.Z$2;
        boolean z4 = this.Z$3;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        EO4 eo4 = this.this$0.A00;
        boolean A10 = AnonymousClass002.A10(eo4.A00);
        String str = eo4.A01;
        boolean z5 = eo4.A05;
        InterfaceC102335j41 A04 = AbstractC98254hc9.A04(EI9.A02, EI9.A03, EI9.A05, EI9.A04);
        C65054Vlt.A13(fvk);
        C65054Vlt.A0y(str);
        C65054Vlt.A11(A04);
        C28451EUv c28451EUv = new C28451EUv();
        c28451EUv.A00 = fvk;
        c28451EUv.A06 = z;
        c28451EUv.A03 = z2;
        c28451EUv.A07 = z3;
        c28451EUv.A04 = A10;
        c28451EUv.A01 = str;
        c28451EUv.A08 = z4;
        c28451EUv.A05 = z5;
        c28451EUv.A02 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28451EUv;
    }
}
