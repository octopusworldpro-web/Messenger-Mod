package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionError$1", f = "Device.kt", l = {1343}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class Device$onConnectionError$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ long $expectedLinkConnectionEpoch;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ String $retryReason;
    public final /* synthetic */ boolean $shouldRetry;
    public final /* synthetic */ String $subReason;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ Device this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Device$onConnectionError$1(Device device, String str, String str2, String str3, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.this$0 = device;
        this.$shouldRetry = z;
        this.$reason = str;
        this.$retryReason = str2;
        this.$subReason = str3;
        this.$epoch = j;
        this.$expectedLinkConnectionEpoch = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new Device$onConnectionError$1(this.this$0, this.$reason, this.$retryReason, this.$subReason, c4i3, this.$epoch, this.$expectedLinkConnectionEpoch, this.$shouldRetry);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Device$onConnectionError$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        long j2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            device = this.this$0;
            interfaceC50971PUj = device.A0W;
            j = this.$epoch;
            j2 = this.$expectedLinkConnectionEpoch;
            this.L$0 = interfaceC50971PUj;
            this.L$1 = device;
            this.J$0 = j;
            this.J$1 = j2;
            this.label = 1;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            j2 = this.J$1;
            j = this.J$0;
            device = (Device) this.L$1;
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
            AnonymousClass054.A01(obj);
        }
        try {
            if (j == device.A02 && j2 == device.A0O.get()) {
                if (device.A07 != null) {
                    if (z) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring error from a replaced DataX connection", (Throwable) null);
                    } else {
                        boolean z2 = this.$shouldRetry;
                        Device device2 = this.this$0;
                        String str = this.$reason;
                        if (z2) {
                            String str2 = this.$retryReason;
                            if (str2 == null) {
                                str2 = "No retry reason";
                            }
                            String str3 = this.$subReason;
                            Long l = new Long(this.$epoch);
                            Long l2 = new Long(this.$expectedLinkConnectionEpoch);
                            WarpLog.Companion.e("WARP.ACDCDevice", C0PJ.A19(str, ": ", str3, ". Retrying: ", str2), (Throwable) null);
                            Device.A0F(device2, str, str3);
                            Device.A0C(device2, l, l2, str2);
                        } else {
                            Device.A0F(device2, str, this.$subReason);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            z = false;
            if (z) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
