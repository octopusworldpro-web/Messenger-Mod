package com.facebook.messaging.inbox.jewel.data;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C123446Ax;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider$fetchJewels$2$deferredServerJewels$1", f = "JewelDataProvider.kt", l = {439}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class JewelDataProvider$fetchJewels$2$deferredServerJewels$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $batchIndex;
    public final /* synthetic */ boolean $includeExtensions;
    public final /* synthetic */ C123446Ax $params;
    public int label;
    public final /* synthetic */ JewelDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JewelDataProvider$fetchJewels$2$deferredServerJewels$1(C123446Ax c123446Ax, JewelDataProvider jewelDataProvider, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.this$0 = jewelDataProvider;
        this.$params = c123446Ax;
        this.$includeExtensions = z;
        this.$batchIndex = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        JewelDataProvider jewelDataProvider = this.this$0;
        return new JewelDataProvider$fetchJewels$2$deferredServerJewels$1(this.$params, jewelDataProvider, c4i3, this.$batchIndex, this.$includeExtensions);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((JewelDataProvider$fetchJewels$2$deferredServerJewels$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            JewelDataProvider jewelDataProvider = this.this$0;
            C123446Ax c123446Ax = this.$params;
            boolean z = this.$includeExtensions;
            int i2 = this.$batchIndex;
            this.label = 1;
            obj = JewelDataProvider.A04(c123446Ax, jewelDataProvider, this, i2, z);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        return obj;
    }
}
