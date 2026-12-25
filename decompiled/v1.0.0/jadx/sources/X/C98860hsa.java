package X;

import com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener;
import com.meta.hatch.network.HatchNoiseNetworkClient;

/* renamed from: X.hsa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98860hsa implements TigonNoiseGatewayListener {
    public final /* synthetic */ C98061hWo A00;

    public C98860hsa(C98061hWo c98061hWo) {
        this.A00 = c98061hWo;
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onClose(String str) {
        C65054Vlt.A13(str);
        C98061hWo.A00(null, this.A00, null, "hatch.connection_closed", AbstractC98174hZx.A02(str), AbstractC98174hZx.A01(null, str));
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onCloseWithOutcome(EnumC95122gXY enumC95122gXY, String str) {
        C65054Vlt.A13(enumC95122gXY);
        C65054Vlt.A14(str);
        C98061hWo c98061hWo = this.A00;
        int ordinal = enumC95122gXY.ordinal();
        String str2 = (ordinal == 2 || ordinal == 3) ? "hatch.private_auth_required" : ordinal != 4 ? "hatch.connection_closed" : "hatch.attestation_failed";
        String A02 = AbstractC98174hZx.A02(str);
        if (ordinal == 2) {
            str = "noise.handshake.private_auth.enrollment_required";
        } else if (ordinal == 3) {
            str = "noise.handshake.private_auth.key_required";
        } else if (ordinal == 4) {
            str = "noise.handshake.attestation_failed";
        }
        C98061hWo.A00(enumC95122gXY, c98061hWo, null, str2, A02, AbstractC98174hZx.A01(null, str));
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public /* synthetic */ void onCloseWithOutcomeNative(int i, String str) {
        AbstractC97513hIE.$default$onCloseWithOutcomeNative(this, i, str);
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onFailure(int i, String str) {
        C65054Vlt.A14(str);
        Integer valueOf = Integer.valueOf(i);
        if (valueOf.intValue() <= 0) {
            valueOf = null;
        }
        C98061hWo.A00(null, this.A00, valueOf, "hatch.gateway_failure", AbstractC98174hZx.A02(str), AbstractC98174hZx.A01(valueOf, str));
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onFailureDiagnostic(String str) {
        C65054Vlt.A13(str);
        C98061hWo c98061hWo = this.A00;
        synchronized (c98061hWo.A07) {
            if (c98061hWo.A06 != C0PC.A0N) {
                c98061hWo.A09 = str;
            }
        }
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onMessage(byte[] bArr) {
        C65054Vlt.A13(bArr);
        C98061hWo c98061hWo = this.A00;
        if (c98061hWo.A0F.EPK()) {
            return;
        }
        c98061hWo.A0I = System.nanoTime();
        if (!(c98061hWo.A0G.Gjg(bArr) instanceof C21B)) {
            return;
        }
        C98061hWo.A00(null, c98061hWo, null, "hatch.gateway_backpressure", null, "noise.gateway.incoming_buffer_overflow");
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public /* synthetic */ void onPreconnectTiming(boolean z, long j, long j2, long j3) {
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onReady() {
        C98061hWo.A02(this.A00, true);
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onReadyWithOutcome(EnumC95122gXY enumC95122gXY) {
        int A03 = C4NB.A03(enumC95122gXY, 0);
        if (A03 == 0) {
            onReady();
            return;
        }
        if (A03 == 1) {
            C98061hWo.A02(this.A00, false);
        } else if (A03 == 2 || A03 == 3 || A03 == 4) {
            C98061hWo.A00(enumC95122gXY, this.A00, null, "hatch.attestation_failed", null, A03 != 2 ? A03 != 3 ? "noise.handshake.attestation_failed" : "noise.handshake.private_auth.key_required" : "noise.handshake.private_auth.enrollment_required");
        } else {
            C98061hWo.A00(null, this.A00, null, "hatch.attestation_failed", null, "noise.handshake.unknown_outcome");
        }
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public /* synthetic */ void onReadyWithOutcomeNative(int i) {
        AbstractC97513hIE.$default$onReadyWithOutcomeNative(this, i);
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onTransportReady() {
        C98061hWo c98061hWo = this.A00;
        long nanoTime = System.nanoTime();
        synchronized (c98061hWo.A07) {
            if (c98061hWo.A06 == C0PC.A00 && c98061hWo.A0L == null) {
                c98061hWo.A0L = Long.valueOf(nanoTime);
                C96888h4o c96888h4o = c98061hWo.A04;
                if (c96888h4o != null) {
                    HatchNoiseNetworkClient hatchNoiseNetworkClient = c96888h4o.A00;
                    synchronized (hatchNoiseNetworkClient.A0U) {
                        if (hatchNoiseNetworkClient.A14 == c98061hWo) {
                            Integer num = hatchNoiseNetworkClient.A15;
                            C65054Vlt.A13(num);
                            if (num == C0PC.A0C) {
                                num = C0PC.A0N;
                            }
                            hatchNoiseNetworkClient.A15 = num;
                            C98296hdh c98296hdh = hatchNoiseNetworkClient.A0K;
                            c98296hdh.A0M("connect_phase", AbstractC96563gyQ.A00(hatchNoiseNetworkClient.A15));
                            c98296hdh.A0J(EnumC95129gXf.A09, nanoTime);
                        }
                    }
                }
            }
        }
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onWebSocketUpgraded(String str) {
        C65054Vlt.A13(str);
        C98061hWo c98061hWo = this.A00;
        if (str.length() == 0) {
            str = null;
        }
        C98061hWo.A01(c98061hWo, str, true);
    }

    @Override // com.crossapp.tigonhttp.noise.TigonNoiseGatewayListener
    public void onWebSocketUpgraded() {
        C98061hWo.A01(this.A00, null, false);
    }
}
