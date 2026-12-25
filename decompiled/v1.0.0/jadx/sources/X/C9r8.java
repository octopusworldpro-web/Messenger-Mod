package X;

import android.os.Handler;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.9r8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r8 implements InterfaceC91898fTD {
    public static final C145287Py A0A = new C145287Py(new InbandTelemetryBweEstimate(new InbandTelemetryBweEstimate.Builder()));
    public static final EnumC84043d9h A0B = EnumC84043d9h.A02;
    public double A00;
    public int A01;
    public int A02;
    public InterfaceC91898fTD A03;
    public BCK A04;
    public BCK A05;
    public C82615chw A06;
    public AbrContextAwareConfiguration A07;
    public InterfaceC92334faJ A08;
    public String A09;

    @Override // X.BUI
    public void addEventListener(Handler handler, InterfaceC108107kyG interfaceC108107kyG) {
        throw new C90960fCA();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91898fTD
    public synchronized int getAvailableSamples() {
        int i;
        BCK bck = this.A04;
        if (bck != null) {
            EnumC84043d9h enumC84043d9h = A0B;
            synchronized (bck) {
                try {
                    i = bck.A01.containsKey(enumC84043d9h);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            bck = this.A05;
            EnumC84043d9h enumC84043d9h2 = A0B;
            synchronized (bck) {
                try {
                    i = bck.A01.containsKey(enumC84043d9h2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return i;
    }

    @Override // X.InterfaceC91898fTD
    public /* synthetic */ InterfaceC163948Fj getBandwidthEstimate(C1607980c c1607980c, C1608680k c1608680k) {
        return getBandwidthEstimate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
    
        if (r1 == 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035 A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:6:0x0007, B:11:0x0016, B:16:0x0035, B:18:0x003b, B:20:0x0041, B:26:0x0047, B:44:0x0051, B:33:0x001d, B:34:0x0021, B:39:0x0030), top: B:2:0x0001 }] */
    @Override // X.BUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized long getBitrateEstimate() {
        C7QR c7qr;
        long bitrateEstimate;
        BCK bck = this.A04;
        if (bck != null) {
            EnumC84043d9h enumC84043d9h = A0B;
            synchronized (bck) {
                try {
                    C84518dIN c84518dIN = (C84518dIN) bck.A01.get(enumC84043d9h);
                    c7qr = c84518dIN != null ? c84518dIN.A01 : null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (c7qr == null) {
            }
            if (c7qr != null) {
                bitrateEstimate = c7qr.A08;
                if (bitrateEstimate <= 0) {
                    bitrateEstimate = c7qr.A06;
                    if (bitrateEstimate <= 0) {
                        bitrateEstimate = c7qr.A07;
                    }
                }
            }
            bitrateEstimate = this.A03.getBitrateEstimate();
        }
        BCK bck2 = this.A05;
        EnumC84043d9h enumC84043d9h2 = A0B;
        synchronized (bck2) {
            try {
                C84518dIN c84518dIN2 = (C84518dIN) bck2.A01.get(enumC84043d9h2);
                c7qr = c84518dIN2 != null ? c84518dIN2.A01 : null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (c7qr != null) {
        }
        bitrateEstimate = this.A03.getBitrateEstimate();
        return bitrateEstimate;
    }

    @Override // X.InterfaceC91898fTD
    public /* bridge */ /* synthetic */ InterfaceC163948Fj getInbandBandwidthEstimate(String str, String str2) {
        C65054Vlt.A14(str2);
        InterfaceC92334faJ interfaceC92334faJ = this.A08;
        return interfaceC92334faJ == null ? A0A : new C145287Py(interfaceC92334faJ.CCu(str, str2));
    }

    @Override // X.BUI
    public /* bridge */ /* synthetic */ BUF getTransferListener() {
        return this.A06;
    }

    @Override // X.BUI
    public void removeEventListener(InterfaceC108107kyG interfaceC108107kyG) {
        throw new C90960fCA();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r3 >= (java.lang.System.currentTimeMillis() + r5)) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r0 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r3 >= (java.lang.System.currentTimeMillis() + r5)) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r0 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004c, code lost:
    
        r8 = r0.A06;
        r6 = r0.A08;
        r4 = r0.A07;
        r10 = r11.A02;
        r0 = r11.A01;
        r2 = r11.A00;
        r1 = new X.BHS();
        r1.A03 = r8;
        r1.A05 = r6;
        r1.A04 = r4;
        r1.A02 = r10;
        r1.A01 = r0;
        r1.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    @Override // X.InterfaceC91898fTD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC163948Fj getBandwidthEstimate() {
        C84518dIN c84518dIN;
        C7QR c7qr;
        BCK bck = this.A05;
        EnumC84043d9h enumC84043d9h = A0B;
        C84518dIN c84518dIN2 = (C84518dIN) bck.A01.get(enumC84043d9h);
        if (c84518dIN2 != null) {
            long j = c84518dIN2.A00;
            long j2 = bck.A00;
            if (j2 >= 0) {
            }
            c7qr = c84518dIN2.A01;
        }
        BCK bck2 = this.A04;
        if (bck2 != null && (c84518dIN = (C84518dIN) bck2.A01.get(enumC84043d9h)) != null) {
            long j3 = c84518dIN.A00;
            long j4 = bck2.A00;
            if (j4 >= 0) {
            }
            c7qr = c84518dIN.A01;
        }
        return this.A03.getBandwidthEstimate();
    }
}
