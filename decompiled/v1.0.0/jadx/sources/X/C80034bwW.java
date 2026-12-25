package X;

import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.bwW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80034bwW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final long A06;
    public final long A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80034bwW(C173388iI c173388iI, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A03 = c173388iI;
        this.A06 = j;
        this.A07 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C80034bwW((Device) this.A05, c4i3, this.A06, this.A07);
        }
        C80034bwW c80034bwW = new C80034bwW((C173388iI) this.A03, c4i3, this.A06, this.A07);
        c80034bwW.A04 = obj;
        return c80034bwW;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80034bwW) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b3  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        long j2;
        if (this.$t == 0) {
            Object obj2 = this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            C173388iI c173388iI = (C173388iI) this.A03;
            long j3 = this.A06;
            long j4 = this.A07;
            this.A04 = obj2;
            this.A05 = c173388iI;
            this.A01 = j3;
            this.A02 = j4;
            this.A00 = 1;
            C1M9 A04 = C1G9.A04(this, 1);
            try {
                c173388iI.A08(new C26615Dbi(6, j4, obj2, A04), j3);
            } catch (Exception e) {
                if (A04.EMz()) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), "Failed to resolve Homebase thread type", e);
                    A04.resumeWith(null);
                }
            }
            Object A0E = A04.A0E();
            return A0E == enumC23891Lj ? enumC23891Lj : A0E;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        boolean z = true;
        if (this.A00 != 0) {
            j2 = this.A02;
            j = this.A01;
            device = (Device) this.A04;
            interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            device = (Device) this.A05;
            interfaceC50971PUj = device.A0W;
            j = this.A06;
            j2 = this.A07;
            this.A03 = interfaceC50971PUj;
            this.A04 = device;
            this.A01 = j;
            this.A02 = j2;
            this.A00 = 1;
            if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        try {
            if (j == device.A02 && j2 == device.A0O.get()) {
                if (device.A07 != null) {
                    if (z) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring close from a replaced DataX connection", (Throwable) null);
                    } else {
                        if (((Device) this.A05).A0L.get() && !((Device) this.A05).A0M.get()) {
                            Device.A0F((Device) this.A05, "[DataX] Channel closed", null);
                        }
                        Device.A0C((Device) this.A05, new Long(this.A06), new Long(this.A07), "DataX Connection Closed");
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80034bwW(Device device, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A05 = device;
        this.A06 = j;
        this.A07 = j2;
    }
}
