package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1FN;
import X.C4I3;
import X.C80039bwb;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setWaitForFreeBtc$1$1$1", f = "Transport.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Transport$setWaitForFreeBtc$1$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Device $device;
    public final /* synthetic */ boolean $wait;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transport$setWaitForFreeBtc$1$1$1(Device device, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.$device = device;
        this.$wait = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new Transport$setWaitForFreeBtc$1$1$1(this.$device, c4i3, this.$wait);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((Transport$setWaitForFreeBtc$1$1$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Device device = this.$device;
        boolean z = this.$wait;
        if (device.A0N.getAndSet(z) && !z) {
            C1FN.A07(C80039bwb.A01(device, null, 32), device.A0U);
        }
        return Unit.INSTANCE;
    }
}
