package X;

import android.os.SystemClock;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PG5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG5(MuseInboxFabLogger museInboxFabLogger, C45274MpX c45274MpX, EnumC1026657o enumC1026657o, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.A05 = museInboxFabLogger;
        this.A04 = c45274MpX;
        this.A03 = enumC1026657o;
        this.A01 = j;
        this.A02 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new PG5((MuseInboxFabLogger) this.A05, (C45274MpX) this.A04, (EnumC1026657o) this.A03, c4i3, this.A01, this.A02);
            case 1:
                return new PG5((MetaAiRsysSdkRealTimeSession) this.A05, c4i3, (C3F6) this.A03);
            default:
                return new PG5((Device) this.A05, c4i3, this.A01);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG5) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x018e A[Catch: Exception -> 0x0197, CancellationException -> 0x01d2, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x01d2, Exception -> 0x0197, blocks: (B:54:0x012d, B:55:0x0130, B:57:0x0138, B:58:0x013b, B:60:0x013f, B:61:0x0141, B:63:0x0151, B:65:0x0155, B:68:0x016d, B:72:0x017f, B:74:0x018e, B:78:0x017c, B:80:0x0116), top: B:51:0x010e }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession;
        Device device;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i) {
            case 0:
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    MuseInboxFabLogger museInboxFabLogger = (MuseInboxFabLogger) this.A05;
                    this.A00 = 1;
                    obj2 = MuseInboxFabLogger.A00(museInboxFabLogger, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                EnumC93144kS enumC93144kS = (EnumC93144kS) obj2;
                MuseInboxFabLogger museInboxFabLogger2 = (MuseInboxFabLogger) this.A05;
                if (AbstractC213719y.A1a(museInboxFabLogger2.A03)) {
                    C45274MpX c45274MpX = (C45274MpX) this.A04;
                    java.util.Map A0B = AbstractC45141MnL.A0B(C5NB.A17("has_unread", String.valueOf(c45274MpX.A07), C02460Cn.A00("has_avatar", String.valueOf(AnonymousClass002.A10(c45274MpX.A00)))), MuseInboxFabLogger.A01(enumC93144kS));
                    InterfaceC32056Gng interfaceC32056Gng = museInboxFabLogger2.A00;
                    String str = museInboxFabLogger2.A01;
                    String str2 = museInboxFabLogger2.A02;
                    EnumC1026657o enumC1026657o = (EnumC1026657o) this.A03;
                    if (enumC1026657o != null) {
                        A0B = AbstractC27621Dw1.A0c("nav_placement", enumC1026657o.logValue, A0B);
                    }
                    interfaceC32056Gng.EhX(new C68506XNs(null, C5N9.A0m(this.A02), str, str2, null, null, "muse_fab", null, A0B, this.A01));
                    break;
                }
                break;
            case 1:
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((MetaAiRsysSdkRealTimeSession) this.A05).A0e;
                        GQk gQk = new GQk(30, null);
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, gQk, interfaceC27615Dvv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i3 != 1) {
                        AnonymousClass054.A01(obj2);
                        metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A05;
                        MetaAiRsysSdkRealTimeSession.A08(metaAiRsysSdkRealTimeSession, "Playing the deferred start earcon after the Bluetooth cross-fade");
                        if (metaAiRsysSdkRealTimeSession.A0N.get() == 0) {
                            ((C3F6) this.A03).Aa3(null);
                            break;
                        }
                    } else {
                        AnonymousClass054.A01(obj2);
                    }
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = (MetaAiRsysSdkRealTimeSession) this.A05;
                    if (!metaAiRsysSdkRealTimeSession2.A0j) {
                        MetaAiRsysSdkRealTimeSession.A09(metaAiRsysSdkRealTimeSession2, "Playing the deferred start earcon after the Bluetooth cross-fade");
                    }
                    OYr oYr = metaAiRsysSdkRealTimeSession2.A08;
                    long j2 = oYr != null ? oYr.A09 : -1L;
                    long A09 = (j2 < 0 || metaAiRsysSdkRealTimeSession2.A0E.A02.A00.A0S() != EnumC124416Ka.A02) ? 0L : C1IJ.A09((2400 + j2) - SystemClock.elapsedRealtime(), 500L);
                    if (A09 > 0) {
                        this.A04 = null;
                        this.A01 = j2;
                        this.A02 = A09;
                        this.A00 = 2;
                        if (C1TV.A01(this, A09) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A05;
                    MetaAiRsysSdkRealTimeSession.A08(metaAiRsysSdkRealTimeSession, "Playing the deferred start earcon after the Bluetooth cross-fade");
                    if (metaAiRsysSdkRealTimeSession.A0N.get() == 0) {
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Start earcon Bluetooth cross-fade hold failed", e2);
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession3 = (MetaAiRsysSdkRealTimeSession) this.A05;
                    if (!metaAiRsysSdkRealTimeSession3.A0j) {
                        MetaAiRsysSdkRealTimeSession.A09(metaAiRsysSdkRealTimeSession3, "Playing the deferred start earcon after the Bluetooth cross-fade failed");
                    }
                    MetaAiRsysSdkRealTimeSession.A08(metaAiRsysSdkRealTimeSession3, "Playing the deferred start earcon after the Bluetooth cross-fade failed");
                    if (metaAiRsysSdkRealTimeSession3.A0N.get() == 0) {
                        ((C3F6) this.A03).Aa3(null);
                        break;
                    }
                }
                break;
            default:
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    device = (Device) this.A05;
                    interfaceC50971PUj = device.A0W;
                    j = this.A01;
                    this.A03 = interfaceC50971PUj;
                    this.A04 = device;
                    this.A02 = j;
                    this.A00 = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i4 != 1) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    j = this.A02;
                    device = (Device) this.A04;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A03;
                    AnonymousClass054.A01(obj2);
                }
                try {
                    if (j != device.A0O.get()) {
                        WarpLog.Companion.w("WARP.ACDCDevice", "Ignoring service launcher ready from a replaced app link cycle", (Throwable) null);
                        return Unit.INSTANCE;
                    }
                    C75739aWV c75739aWV = device.A09;
                    if (c75739aWV != null) {
                        c75739aWV.A02 = null;
                        c75739aWV.A03 = null;
                    }
                    if (c75739aWV != null) {
                        LocalChannel localChannel = c75739aWV.A01;
                        if (localChannel != null) {
                            localChannel.close();
                        }
                        c75739aWV.A01 = null;
                        C75739aWV.A00(c75739aWV, AbstractC71802Yof.A00(168));
                    }
                    device.A09 = null;
                    interfaceC50971PUj.GkH(null);
                    Device device2 = (Device) this.A05;
                    long j3 = this.A01;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 2;
                    if (Device.A03(device2, this, j3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG5(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, C4I3 c4i3, C3F6 c3f6) {
        super(2, c4i3);
        this.A05 = metaAiRsysSdkRealTimeSession;
        this.A03 = c3f6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG5(Device device, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A05 = device;
        this.A01 = j;
    }
}
