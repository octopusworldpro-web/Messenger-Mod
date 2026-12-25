package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C98193haO;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.F8q;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.fileviewer.HatchMediaZoomState$transform$1", f = "HatchFileViewerZoom.kt", l = {101, 102}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaZoomState$transform$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ float $coercedZoom;
    public final /* synthetic */ long $updatedOffset;
    public int label;
    public final /* synthetic */ F8q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaZoomState$transform$1(F8q f8q, C4I3 c4i3, float f, long j) {
        super(2, c4i3);
        this.this$0 = f8q;
        this.$updatedOffset = j;
        this.$coercedZoom = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchMediaZoomState$transform$1(this.this$0, c4i3, this.$coercedZoom, this.$updatedOffset);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMediaZoomState$transform$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C98193haO c98193haO = this.this$0.A04;
            C98281hdA A0G = AbstractC27617Dvx.A0G(this.$updatedOffset);
            this.label = 1;
            if (c98193haO.A04(A0G, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        C98193haO c98193haO2 = this.this$0.A05;
        Float f = new Float(this.$coercedZoom);
        this.label = 2;
        if (c98193haO2.A04(f, this) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
