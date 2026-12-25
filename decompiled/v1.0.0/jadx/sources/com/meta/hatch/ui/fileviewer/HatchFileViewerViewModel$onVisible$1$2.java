package com.meta.hatch.ui.fileviewer;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel$onVisible$1$2", f = "HatchFileViewerViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchFileViewerViewModel$onVisible$1$2 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ long J$0;
    public /* synthetic */ boolean Z$0;
    public int label;

    public HatchFileViewerViewModel$onVisible$1$2(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long A04 = AnonymousClass001.A04(obj);
        boolean A1T = AnonymousClass001.A1T(obj2);
        AbstractC27617Dvx.A1H(obj3);
        HatchFileViewerViewModel$onVisible$1$2 hatchFileViewerViewModel$onVisible$1$2 = new HatchFileViewerViewModel$onVisible$1$2((C4I3) obj4);
        hatchFileViewerViewModel$onVisible$1$2.J$0 = A04;
        hatchFileViewerViewModel$onVisible$1$2.Z$0 = A1T;
        return hatchFileViewerViewModel$onVisible$1$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long j = this.J$0;
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return AbstractC166118Or.A11(C5N9.A0m(j), z);
    }
}
