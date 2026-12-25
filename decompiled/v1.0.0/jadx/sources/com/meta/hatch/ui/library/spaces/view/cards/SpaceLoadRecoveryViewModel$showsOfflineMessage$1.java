package com.meta.hatch.ui.library.spaces.view.cards;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C30139FqH;
import X.C4I3;
import X.InterfaceC87864aF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$showsOfflineMessage$1", f = "SpaceLoadRecoveryViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SpaceLoadRecoveryViewModel$showsOfflineMessage$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public int label;

    public SpaceLoadRecoveryViewModel$showsOfflineMessage$1(C4I3 c4i3) {
        super(4, c4i3);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        SpaceLoadRecoveryViewModel$showsOfflineMessage$1 spaceLoadRecoveryViewModel$showsOfflineMessage$1 = new SpaceLoadRecoveryViewModel$showsOfflineMessage$1((C4I3) obj4);
        spaceLoadRecoveryViewModel$showsOfflineMessage$1.L$0 = obj;
        spaceLoadRecoveryViewModel$showsOfflineMessage$1.Z$0 = A1T;
        spaceLoadRecoveryViewModel$showsOfflineMessage$1.Z$1 = A1T2;
        return spaceLoadRecoveryViewModel$showsOfflineMessage$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r2 != false) goto L10;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean z3 = z2 && !(obj2 instanceof C30139FqH);
        return Boolean.valueOf(z3);
    }
}
