package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77105b7m implements InterfaceC80642c7T {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C77109b7q A01;
    public final /* synthetic */ C77111b7s A02;
    public final /* synthetic */ InterfaceC80642c7T A03;
    public final /* synthetic */ C178738rK A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;

    public C77105b7m(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, java.util.Map map, int i) {
        this.A03 = interfaceC80642c7T;
        this.A01 = c77109b7q;
        this.A00 = i;
        this.A02 = c77111b7s;
        this.A05 = str;
        this.A06 = map;
        this.A04 = c178738rK;
    }

    @Override // X.InterfaceC80642c7T
    public void FAw(Throwable th) {
        int i;
        VQO vqo;
        C65054Vlt.A17(th, 0);
        C77109b7q c77109b7q = this.A01;
        if (!c77109b7q.A02) {
            int i2 = this.A00;
            long[] jArr = AbstractC76697avP.A05;
            if (i2 < 3 && !(th instanceof CancellationException)) {
                C77111b7s c77111b7s = this.A02;
                InterfaceC80352c2X interfaceC80352c2X = c77111b7s.A01;
                if (interfaceC80352c2X != null) {
                    if (!AbstractC76697avP.A06(interfaceC80352c2X)) {
                        C77088b7V c77088b7V = (C77088b7V) interfaceC80352c2X;
                        if (!c77088b7V.A00.EQ1()) {
                            String str = this.A05;
                            java.util.Map map = this.A06;
                            C178738rK c178738rK = this.A04;
                            InterfaceC80642c7T interfaceC80642c7T = this.A03;
                            int i3 = i2 + 1;
                            C15700sj.A0I("[MP] DirectMediaDownloader", "Transport failure while offline; waiting for network", th);
                            BVO bvo = c77111b7s.A03;
                            if (bvo != null) {
                                bvo.markerPoint(c77111b7s.A00, "direct_download_network_wait");
                                bvo.markerAnnotate(c77111b7s.A00, "transport_retry_count", i3);
                            }
                            AtomicBoolean A17 = C5N9.A17(false);
                            AtomicReference atomicReference = new AtomicReference(AbstractC27617Dvx.A0m(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
                            AtomicReference atomicReference2 = new AtomicReference(null);
                            AtomicReference atomicReference3 = new AtomicReference(null);
                            C58076SjC c58076SjC = new C58076SjC(5, atomicReference3, atomicReference, atomicReference2);
                            C80133by9 c80133by9 = new C80133by9(c77109b7q, c77111b7s, interfaceC80352c2X, interfaceC80642c7T, c178738rK, str, th, map, A17, c58076SjC, i3);
                            synchronized (c77109b7q) {
                                i = c77109b7q.A00 + 1;
                                c77109b7q.A00 = i;
                            }
                            atomicReference2.set(c77111b7s.A04.schedule(new RunnableC79358bkH(c77111b7s, interfaceC80642c7T, th, A17, c58076SjC), 30000L, TimeUnit.MILLISECONDS));
                            C77111b7s.A00(c77109b7q, c77111b7s, interfaceC80352c2X, interfaceC80642c7T, th, A17, atomicReference3, c58076SjC, c80133by9);
                            C57886Sg6 c57886Sg6 = new C57886Sg6(c80133by9, 16);
                            InterfaceC84834Kh interfaceC84834Kh = c77088b7V.A00;
                            C65054Vlt.A17(interfaceC84834Kh, 0);
                            C76982b5h c76982b5h = new C76982b5h();
                            c76982b5h.A00 = interfaceC84834Kh;
                            c76982b5h.A02 = c57886Sg6;
                            c76982b5h.A01 = C5N9.A17(false);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC84834Kh.A90(c76982b5h);
                            if (interfaceC84834Kh.EQ1()) {
                                c76982b5h.A00(true);
                            }
                            atomicReference.set(new C57893SgD(c76982b5h, 25));
                            if (A17.get()) {
                                AbstractC213519w.A1U(atomicReference.getAndSet(AbstractC27617Dvx.A0m(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER)));
                            }
                            vqo = new VQO(3, interfaceC80642c7T, A17, c77111b7s, c58076SjC);
                            c77109b7q.A00(i, vqo);
                            return;
                        }
                    }
                }
                String str2 = this.A05;
                java.util.Map map2 = this.A06;
                C178738rK c178738rK2 = this.A04;
                InterfaceC80642c7T interfaceC80642c7T2 = this.A03;
                int i4 = i2 + 1;
                C15700sj.A0I("[MP] DirectMediaDownloader", C0PJ.A0V("Transport failure; retry ", i4), th);
                BVO bvo2 = c77111b7s.A03;
                if (bvo2 != null) {
                    bvo2.markerPoint(c77111b7s.A00, "direct_download_transport_retry");
                    bvo2.markerAnnotate(c77111b7s.A00, "transport_retry_count", i4);
                }
                AtomicBoolean A172 = C5N9.A17(false);
                synchronized (c77109b7q) {
                    i = c77109b7q.A00 + 1;
                    c77109b7q.A00 = i;
                }
                vqo = new VQO(4, interfaceC80642c7T2, A172, c77111b7s, c77111b7s.A04.schedule(new RunnableC79394bkr(c77109b7q, c77111b7s, interfaceC80642c7T2, c178738rK2, str2, map2, A172, i4), jArr[i2], TimeUnit.MILLISECONDS));
                c77109b7q.A00(i, vqo);
                return;
            }
        }
        this.A03.FAw(th);
    }

    @Override // X.InterfaceC80642c7T
    public void FaA(java.util.Map map, byte[] bArr, int i) {
        this.A03.FaA(map, bArr, i);
    }
}
