package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC213519w;
import X.AbstractC47868NuC;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RS;
import X.C48163Nyz;
import X.C4I3;
import X.C65054Vlt;
import X.OKB;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1", f = "MsgrQuicksnapArchiveGridViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;

    public MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1(C4I3 c4i3) {
        super(6, c4i3);
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1 msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1 = new MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1((C4I3) obj6);
        msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.L$0 = obj;
        msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.Z$0 = A1T;
        msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.Z$1 = A1T2;
        msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.L$1 = obj4;
        msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.L$2 = obj5;
        return msgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        OKB okb = (OKB) this.L$0;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        String str = (String) this.L$1;
        AbstractC47868NuC abstractC47868NuC = (AbstractC47868NuC) this.L$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        C65054Vlt.A13(okb);
        C65054Vlt.A0x(abstractC47868NuC);
        C48163Nyz c48163Nyz = new C48163Nyz();
        c48163Nyz.A01 = okb;
        c48163Nyz.A03 = z;
        c48163Nyz.A04 = z2;
        c48163Nyz.A02 = str;
        c48163Nyz.A00 = abstractC47868NuC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48163Nyz;
    }
}
