package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b80, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77119b80 implements InterfaceC80698c8R {
    public final /* synthetic */ C75961adl A00;
    public final /* synthetic */ C178478qu A01;
    public final /* synthetic */ String A02;

    public C77119b80(C75961adl c75961adl, C178478qu c178478qu, String str) {
        this.A01 = c178478qu;
        this.A00 = c75961adl;
        this.A02 = str;
    }

    @Override // X.InterfaceC80698c8R
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C75961adl c75961adl = this.A00;
        if (c75961adl.A02()) {
            this.A01.A00.remove(this.A02, c75961adl);
            c75961adl.A01(new C57986Shi(th, 21));
        }
    }

    @Override // X.InterfaceC80698c8R
    public void Fid(Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        Function1 c80188bzN;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        C178478qu c178478qu = this.A01;
        boolean A1a = AbstractC213719y.A1a(c178478qu.A03);
        C75961adl c75961adl = this.A00;
        if (c75961adl.A02()) {
            if (A1a) {
                long incrementAndGet = c178478qu.A02.incrementAndGet();
                String str4 = this.A02;
                C74317a8J c74317a8J = new C74317a8J();
                c74317a8J.A01 = str4;
                c74317a8J.A00 = c75961adl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C77121b82 c77121b82 = new C77121b82(c74317a8J, c178478qu, incrementAndGet);
                c178478qu.A01.put(Long.valueOf(incrementAndGet), c74317a8J);
                try {
                    c178478qu.A04.invoke(new C45387MrZ(0, incrementAndGet, c178478qu, c74317a8J));
                } catch (Throwable th) {
                    C15700sj.A0H("MediaReceiverFetchGraphQLSingleFlight", "Failed to schedule receiver fetch persistence timeout", th);
                    C178478qu.A00(c74317a8J, c178478qu, incrementAndGet);
                }
                c80188bzN = new C80188bzN(c77121b82, num, l, str, str2, str3, i, i2, j);
            } else {
                c178478qu.A00.remove(this.A02, c75961adl);
                c80188bzN = new C80184bzJ(num, l, str, str2, str3, i, i2, j);
            }
            c75961adl.A01(c80188bzN);
        }
    }

    @Override // X.InterfaceC80698c8R
    public /* synthetic */ void Fio(InterfaceC80354c2Z interfaceC80354c2Z, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0y(str3);
        Fid(num, l, str, str2, str3, i, i2, j);
    }
}
