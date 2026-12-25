package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.laJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110269laJ implements InterfaceC198410t {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public C13P A05;
    public Integer A06;
    public String A07;
    public String A08;
    public AtomicInteger A09;
    public byte[] A0A;
    public volatile InterfaceFutureC09660g9 A0B;

    @Override // X.InterfaceC198410t
    public int CnA() {
        return this.A00;
    }

    @Override // X.InterfaceC198410t
    public void GpY(long j) {
        try {
            InterfaceFutureC09660g9 interfaceFutureC09660g9 = this.A0B;
            interfaceFutureC09660g9.getClass();
            interfaceFutureC09660g9.get(j, TimeUnit.MILLISECONDS);
            throw new TimeoutException();
        } catch (CancellationException unused) {
        }
    }
}
