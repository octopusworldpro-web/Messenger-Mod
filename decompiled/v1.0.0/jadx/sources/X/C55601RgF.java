package X;

import com.facebook.distribgw.experimental.kotlin.client.IDGWStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RgF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55601RgF implements IDGWStream {
    public int A00;
    public InterfaceC57374STr A01;
    public RP0 A02;
    public InterfaceC57443SWm A03;
    public InterfaceC57493SYp A04;
    public C54263Qsk A05;
    public C54550Qyi A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public AtomicInteger A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC27704DxS A0C;
    public C3F6 A0D;
    public boolean A0E;

    public final void A00(String str) {
        ConcurrentHashMap concurrentHashMap = this.A05.A00;
        Iterator it = ((ConcurrentHashMap.KeySetView) concurrentHashMap.keySet()).iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            QyY qyY = (QyY) concurrentHashMap.remove(it.next());
            if (qyY != null) {
                qyY.A01.Aa3(null);
                SY4 sy4 = qyY.A00;
                C54377QvK c54377QvK = new C54377QvK();
                c54377QvK.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sy4.FdJ(c54377QvK);
            }
        }
    }

    public final boolean A01(EnumC53779QkO enumC53779QkO) {
        if (!this.A08.compareAndSet(false, true)) {
            return false;
        }
        this.A04.ABf(enumC53779QkO.name());
        if (this.A06.A01(EnumC53748Qjt.A03, EnumC53748Qjt.A02)) {
            this.A0A.invoke();
        }
        return true;
    }

    public final boolean A02(SY4 sy4, int i, long j) {
        C54263Qsk c54263Qsk = this.A05;
        synchronized (c54263Qsk) {
            if (c54263Qsk.A03) {
                return false;
            }
            InterfaceC27704DxS interfaceC27704DxS = c54263Qsk.A02;
            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C50613PFz(c54263Qsk, null, i, 0, j), interfaceC27704DxS);
            ConcurrentHashMap concurrentHashMap = c54263Qsk.A00;
            Integer valueOf = Integer.valueOf(i);
            QyY qyY = new QyY();
            qyY.A00 = sy4;
            qyY.A01 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(valueOf, qyY);
            A03.start();
            return true;
        }
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWStream
    public void clientHasFinishedSending() {
        boolean A00;
        C54550Qyi c54550Qyi = this.A06;
        java.util.Set A0S = AbstractC57732wO.A0S(new EnumC53748Qjt[]{EnumC53748Qjt.A05, EnumC53748Qjt.A04});
        EnumC53748Qjt enumC53748Qjt = EnumC53748Qjt.A03;
        synchronized (c54550Qyi) {
            C65054Vlt.A17(A0S, 0);
            A00 = A0S.contains(c54550Qyi.A01.get()) ? c54550Qyi.A00(enumC53748Qjt) : false;
        }
        if (A00) {
            int i = this.A00;
            ByteBuffer A0n = AbstractC51771PlN.A0n(3);
            A0n.put((byte) 14);
            A0n.putShort((short) i);
            byte[] array = A0n.array();
            C65054Vlt.A0r(array);
            this.A0B.invoke(array);
            if (this.A08.get() && c54550Qyi.A01(enumC53748Qjt, EnumC53748Qjt.A02)) {
                this.A0A.invoke();
            }
        }
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWStream
    public int getStreamId() {
        return this.A00;
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWStream
    public void send(byte[] bArr, SY4 sy4) {
        boolean A1N = AbstractC213719y.A1N(0, bArr, sy4);
        if (!this.A06.A02(EnumC53748Qjt.A05, EnumC53748Qjt.A04)) {
            int i = this.A00;
            Object obj = this.A06.A01.get();
            C65054Vlt.A0r(obj);
            String A0M = AnonymousClass002.A0M(obj, " in state ", AnonymousClass001.A0u(i, "Cannot send on stream "));
            C54377QvK c54377QvK = new C54377QvK();
            c54377QvK.A00 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            sy4.FdJ(c54377QvK);
            return;
        }
        int andIncrement = this.A09.getAndIncrement();
        RU2 ru2 = RU2.A00;
        int i2 = this.A00;
        byte[] A01 = ru2.A01(bArr, i2, andIncrement, A1N);
        InterfaceC57493SYp interfaceC57493SYp = this.A04;
        C65054Vlt.A17(interfaceC57493SYp, A1N ? 1 : 0);
        C55603RgH c55603RgH = new C55603RgH();
        c55603RgH.A00 = sy4;
        c55603RgH.A01 = interfaceC57493SYp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A02(c55603RgH, andIncrement, this.A02.A04)) {
            this.A0B.invoke(A01);
            c55603RgH.FNE();
            return;
        }
        String A0V = C0PJ.A0V("Cannot send on closed stream ", i2);
        C54377QvK c54377QvK2 = new C54377QvK();
        c54377QvK2.A00 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55603RgH.FdJ(c54377QvK2);
    }

    @Override // com.facebook.distribgw.experimental.kotlin.client.IDGWStream
    public void sendAndForget(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        if (this.A06.A02(EnumC53748Qjt.A05, EnumC53748Qjt.A04)) {
            this.A0B.invoke(RU2.A00.A01(bArr, this.A00, 0, false));
        }
    }
}
