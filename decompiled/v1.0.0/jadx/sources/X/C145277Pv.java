package X;

import android.os.Handler;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.7Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145277Pv implements InterfaceC91898fTD {
    public static final C145287Py A07 = new C145287Py(new InbandTelemetryBweEstimate(new InbandTelemetryBweEstimate.Builder()));
    public int A00;
    public C145297Pz A01;
    public final C7PG A02;
    public final C7PE A03;
    public final AbrContextAwareConfiguration A04;
    public final InterfaceC92334faJ A05;
    public volatile InterfaceC91247fHh A06;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.7Pz] */
    public C145277Pv(InterfaceC92334faJ interfaceC92334faJ, AbrContextAwareConfiguration abrContextAwareConfiguration) {
        C65054Vlt.A17(abrContextAwareConfiguration, 1);
        final C7PG c7pg = C7PG.A00;
        this.A02 = c7pg;
        final boolean z = abrContextAwareConfiguration.abrSetting.shouldCountFirstChunkOnly;
        this.A01 = new AbstractC81472cMv(c7pg, this, z) { // from class: X.7Pz
            @Override // X.AbstractC81472cMv
            public void A01(C7QR c7qr) {
                if (c7qr.A0C) {
                    return;
                }
                C145277Pv c145277Pv = this;
                AbrContextAwareConfiguration abrContextAwareConfiguration2 = c145277Pv.A04;
                C7NQ c7nq = abrContextAwareConfiguration2.abrSetting;
                if (c7nq.maxNumberSmallBwSamplesIgnored > 0) {
                    synchronized (c145277Pv) {
                        int i = c7qr.A02;
                        C7NQ c7nq2 = abrContextAwareConfiguration2.abrSetting;
                        if (i < c7nq2.initSegmentBandwidthExclusionLimitBytes) {
                            int i2 = c145277Pv.A00;
                            int i3 = c7nq2.maxNumberSmallBwSamplesIgnored;
                            if (i2 < i3) {
                                i2++;
                                c145277Pv.A00 = i2;
                            }
                            if (i2 < i3) {
                                return;
                            }
                        } else if (c145277Pv.A00 > 0) {
                            c145277Pv.A00 = 0;
                        }
                    }
                } else if (c7qr.A02 < c7nq.initSegmentBandwidthExclusionLimitBytes) {
                    return;
                }
                c145277Pv.A03.A03(abrContextAwareConfiguration2, c7qr);
            }
        };
        this.A03 = C7PE.A04.A00();
        this.A05 = interfaceC92334faJ;
        this.A04 = abrContextAwareConfiguration;
    }

    @Override // X.InterfaceC91898fTD
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C145287Py getInbandBandwidthEstimate(String str, String str2) {
        C65054Vlt.A14(str2);
        InterfaceC92334faJ interfaceC92334faJ = this.A05;
        return interfaceC92334faJ == null ? A07 : new C145287Py(interfaceC92334faJ.CCu(str, str2));
    }

    @Override // X.InterfaceC91898fTD
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public VideoBandwidthEstimate getBandwidthEstimate() {
        VideoBandwidthEstimate A01;
        C7PE c7pe = this.A03;
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A04;
        synchronized (c7pe) {
            A01 = c7pe.A05.A01(abrContextAwareConfiguration);
        }
        if (!A01.isValid()) {
            A01 = new VideoBandwidthEstimate();
        }
        A01.bandwidthMeter = this;
        return A01;
    }

    public AbstractC81472cMv A02() {
        return this.A01;
    }

    public synchronized boolean A03(InterfaceC91247fHh interfaceC91247fHh) {
        if (null != interfaceC91247fHh) {
            return false;
        }
        this.A06 = null;
        return true;
    }

    public synchronized boolean A04(InterfaceC91247fHh interfaceC91247fHh) {
        this.A06 = interfaceC91247fHh;
        return true;
    }

    @Override // X.BUI
    public void addEventListener(Handler handler, InterfaceC108107kyG interfaceC108107kyG) {
    }

    @Override // X.InterfaceC91898fTD
    public int getAvailableSamples() {
        int i;
        C7PE c7pe = this.A03;
        synchronized (c7pe) {
            i = ((C7YN) c7pe).A00;
        }
        return i;
    }

    @Override // X.InterfaceC91898fTD
    public /* synthetic */ InterfaceC163948Fj getBandwidthEstimate(C1607980c c1607980c, C1608680k c1608680k) {
        return getBandwidthEstimate();
    }

    @Override // X.BUI
    public long getBitrateEstimate() {
        return this.A03.A01();
    }

    @Override // X.BUI
    public /* bridge */ /* synthetic */ BUF getTransferListener() {
        return this.A01;
    }

    @Override // X.BUI
    public void removeEventListener(InterfaceC108107kyG interfaceC108107kyG) {
    }
}
