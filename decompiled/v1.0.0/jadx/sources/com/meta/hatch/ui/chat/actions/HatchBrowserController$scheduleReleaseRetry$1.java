package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchBrowserController$scheduleReleaseRetry$1", f = "HatchBrowserController.kt", l = {594, 1161, 595, 1171}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchBrowserController$scheduleReleaseRetry$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $epoch;
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ HatchBrowserController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchBrowserController$scheduleReleaseRetry$1(HatchBrowserController hatchBrowserController, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = hatchBrowserController;
        this.$epoch = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchBrowserController$scheduleReleaseRetry$1(this.this$0, c4i3, this.$epoch);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchBrowserController$scheduleReleaseRetry$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c4, code lost:
    
        if (X.AnonymousClass001.A1T(r16) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (X.C1TV.A01(r17, r2) == r14) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00f8 A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:9:0x00f0, B:11:0x00f8, B:12:0x00fb), top: B:8:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5 A[Catch: all -> 0x00d4, TryCatch #1 {all -> 0x00d4, blocks: (B:24:0x00bc, B:25:0x00bf, B:40:0x009d, B:42:0x00a5), top: B:23:0x00bc }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00a3 -> B:27:0x00c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00b9 -> B:25:0x00bf). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long[] jArr;
        int i;
        int i2;
        int i3;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchBrowserController hatchBrowserController;
        InterfaceC50971PUj interfaceC50971PUj2;
        long j;
        int i4;
        HatchBrowserController hatchBrowserController2;
        int i5;
        boolean z;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i6 = this.label;
        if (i6 == 0) {
            AnonymousClass054.A01(obj2);
            jArr = HatchBrowserController.A11;
            i = 2;
            i2 = 2;
            i3 = 0;
            if (i3 < i) {
            }
        } else {
            if (i6 == 1) {
                j = this.J$0;
                i2 = this.I$1;
                i3 = this.I$0;
                jArr = (long[]) this.L$0;
                AnonymousClass054.A01(obj2);
                hatchBrowserController = this.this$0;
                interfaceC50971PUj2 = hatchBrowserController.A0i;
                i4 = this.$epoch;
                this.L$0 = jArr;
                this.L$1 = interfaceC50971PUj2;
                this.L$2 = hatchBrowserController;
                this.I$0 = i3;
                this.I$1 = i2;
                this.J$0 = j;
                this.I$2 = i4;
                this.label = 2;
                if (interfaceC50971PUj2.Efz(this) != enumC23891Lj) {
                    i = i2;
                    if (i4 == hatchBrowserController.A0B.get()) {
                    }
                    z = true;
                    i2 = i;
                    if (!z) {
                    }
                }
                return enumC23891Lj;
            }
            if (i6 == 2) {
                i4 = this.I$2;
                j = this.J$0;
                i = this.I$1;
                i3 = this.I$0;
                hatchBrowserController = (HatchBrowserController) this.L$2;
                interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$1;
                jArr = (long[]) this.L$0;
                AnonymousClass054.A01(obj2);
                if (i4 == hatchBrowserController.A0B.get()) {
                    this.L$0 = jArr;
                    this.L$1 = interfaceC50971PUj2;
                    this.L$2 = null;
                    this.I$0 = i3;
                    this.I$1 = i;
                    this.J$0 = j;
                    this.label = 3;
                    obj2 = HatchBrowserController.A02(hatchBrowserController, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    z = false;
                }
                z = true;
                i2 = i;
                if (!z) {
                    return Unit.INSTANCE;
                }
                i3++;
                if (i3 < i) {
                    hatchBrowserController2 = this.this$0;
                    interfaceC50971PUj = hatchBrowserController2.A0i;
                    i5 = this.$epoch;
                    this.L$0 = interfaceC50971PUj;
                    this.L$1 = hatchBrowserController2;
                    this.L$2 = null;
                    this.I$0 = i5;
                    this.label = 4;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (i5 == hatchBrowserController2.A0B.get()) {
                    }
                    return Unit.INSTANCE;
                }
                j = jArr[i3];
                this.L$0 = jArr;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = i3;
                this.I$1 = i;
                this.J$0 = j;
                this.label = 1;
            } else {
                if (i6 != 3) {
                    if (i6 != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    i5 = this.I$0;
                    hatchBrowserController2 = (HatchBrowserController) this.L$1;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(this.L$0, obj2);
                    try {
                        if (i5 == hatchBrowserController2.A0B.get()) {
                            hatchBrowserController2.A0j = false;
                        }
                        return Unit.INSTANCE;
                    } finally {
                    }
                }
                i = this.I$1;
                i3 = this.I$0;
                interfaceC50971PUj2 = (InterfaceC50971PUj) this.L$1;
                jArr = (long[]) this.L$0;
                try {
                    AnonymousClass054.A01(obj2);
                    z = false;
                } finally {
                }
            }
        }
    }
}
