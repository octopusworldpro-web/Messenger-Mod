package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.ESe;
import X.F5x;
import X.FLZ;
import X.FT7;
import X.InterfaceC87864aF;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.permissionview.HatchPermissionSheetViewModel$uiState$1", f = "HatchPermissionSheetViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchPermissionSheetViewModel$uiState$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ String $approvalId;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchPermissionSheetViewModel$uiState$1(String str, C4I3 c4i3) {
        super(4, c4i3);
        this.$approvalId = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean A1T = AnonymousClass001.A1T(obj3);
        HatchPermissionSheetViewModel$uiState$1 hatchPermissionSheetViewModel$uiState$1 = new HatchPermissionSheetViewModel$uiState$1(this.$approvalId, (C4I3) obj4);
        hatchPermissionSheetViewModel$uiState$1.L$0 = obj;
        hatchPermissionSheetViewModel$uiState$1.L$1 = obj2;
        hatchPermissionSheetViewModel$uiState$1.Z$0 = A1T;
        return hatchPermissionSheetViewModel$uiState$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r4 == false) goto L13;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        List list = (List) this.L$0;
        F5x f5x = (F5x) this.L$1;
        boolean z = this.Z$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String str = this.$approvalId;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            if (C65054Vlt.areEqual(((FT7) obj2).A0G, str)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj2;
        FLZ flz = f5x.A00;
        boolean z2 = ft7 == null;
        C65054Vlt.A14(flz);
        ESe eSe = new ESe();
        eSe.A00 = ft7;
        eSe.A01 = flz;
        eSe.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eSe;
    }
}
