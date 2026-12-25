package X;

import com.facebook.distribgw.rtc.holder.gen.DgwAuth;
import com.facebook.distribgw.rtc.holder.gen.DgwConfig;
import com.facebook.distribgw.rtc.holder.gen.DgwLoggerConfig;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rssignalingtransportplatform.dgw.gen.PlatformizedDgwSignalingTransportConfig;

/* renamed from: X.7XK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XK implements InterfaceC22895BTe {
    public final int $t;

    public C7XK(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                C7MG.A00();
                return DgwAuth.createFromMcfType(mcfReference);
            case 1:
                C7MG.A00();
                return DgwConfig.createFromMcfType(mcfReference);
            case 2:
                C7MG.A00();
                return DgwLoggerConfig.createFromMcfType(mcfReference);
            case 3:
                C7M5.A00();
                return PlatformizedDgwSignalingTransportConfig.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return DgwAuth.class;
            case 1:
                return DgwConfig.class;
            case 2:
                return DgwLoggerConfig.class;
            case 3:
                return PlatformizedDgwSignalingTransportConfig.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                C7MG.A00();
                long j = DgwAuth.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = DgwAuth.nativeGetMcfTypeId();
                DgwAuth.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                C7MG.A00();
                long j2 = DgwConfig.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = DgwConfig.nativeGetMcfTypeId();
                DgwConfig.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                C7MG.A00();
                long j3 = DgwLoggerConfig.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = DgwLoggerConfig.nativeGetMcfTypeId();
                DgwLoggerConfig.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                C7M5.A00();
                long j4 = PlatformizedDgwSignalingTransportConfig.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = PlatformizedDgwSignalingTransportConfig.nativeGetMcfTypeId();
                PlatformizedDgwSignalingTransportConfig.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            default:
                return 0L;
        }
    }
}
