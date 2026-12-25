package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C58792yF;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$setHighBandwidthEnabledOnNode$1$1$1", f = "Transport.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Transport$setHighBandwidthEnabledOnNode$1$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ Device $device;
    public final /* synthetic */ C58792yF $deviceId;
    public final /* synthetic */ boolean $enabled;
    public int label;
    public final /* synthetic */ Transport this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transport$setHighBandwidthEnabledOnNode$1$1$1(Device device, Transport transport, C4I3 c4i3, C58792yF c58792yF, boolean z) {
        super(1, c4i3);
        this.this$0 = transport;
        this.$device = device;
        this.$enabled = z;
        this.$deviceId = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Transport transport = this.this$0;
        return new Transport$setHighBandwidthEnabledOnNode$1$1$1(this.$device, transport, c4i3, this.$deviceId, this.$enabled);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((Transport$setHighBandwidthEnabledOnNode$1$1$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (X.C65054Vlt.areEqual(r6.A09.get(r5.element), java.lang.Boolean.valueOf(r2)) == false) goto L12;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        Transport transport = this.this$0;
        Object obj2 = transport.A05;
        C58792yF c58792yF = this.$deviceId;
        Device device = this.$device;
        boolean z2 = this.$enabled;
        synchronized (obj2) {
            z = transport.A0I.get() && transport.A0B.get(c58792yF.element) == device;
        }
        if (z) {
            this.$device.A0M(this.$enabled);
        }
        return Unit.INSTANCE;
    }
}
