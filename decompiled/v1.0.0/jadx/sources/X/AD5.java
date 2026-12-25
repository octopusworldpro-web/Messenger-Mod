package X;

import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;

/* loaded from: classes5.dex */
public final class AD5 implements BS8 {
    public long A00;
    public C9rL A01;
    public final AD6 A04;
    public final android.net.Uri A06;
    public final C20551A8u A07;
    public final BNV A08;
    public final InterfaceC22041Auy A09;
    public volatile boolean A0A;
    public final /* synthetic */ C20655ACv A0B;
    public final AD7 A05 = new AD7();
    public boolean A02 = true;
    public final long A03 = AD8.A05.getAndIncrement();

    public AD5(android.net.Uri uri, C20551A8u c20551A8u, InterfaceC91890fT5 interfaceC91890fT5, BNV bnv, C20655ACv c20655ACv, InterfaceC22041Auy interfaceC22041Auy) {
        this.A0B = c20655ACv;
        this.A06 = uri;
        this.A04 = new AD6(interfaceC91890fT5);
        this.A08 = bnv;
        this.A09 = interfaceC22041Auy;
        this.A07 = c20551A8u;
    }

    @Override // X.BS8
    public void AaN() {
        this.A0A = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ed, code lost:
    
        if (r9.A00 != null) goto L55;
     */
    @Override // X.BS8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eee() {
        InterfaceC91891fT6 interfaceC91891fT6;
        InterfaceC91728fQK interfaceC91728fQK;
        boolean z;
        int i = 0;
        while (!this.A0A) {
            try {
                AD7 ad7 = this.A05;
                long j = ad7.A00;
                C9rL c9rL = C9rL.$redex_init_class;
                android.net.Uri uri = this.A06;
                final C20655ACv c20655ACv = this.A0B;
                java.util.Map map = C20655ACv.A0e;
                C9rL c9rL2 = new C9rL(uri, c20655ACv.A0W, j, -1L);
                this.A01 = c9rL2;
                AD6 ad6 = this.A04;
                long FrG = ad6.FrG(c9rL2);
                if (FrG != -1) {
                    FrG += j;
                    c20655ACv.A0M.post(new Runnable() { // from class: X.GtU
                        public static final String __redex_internal_original_name = "ProgressiveMediaPeriod$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C20655ACv.this.A0A = true;
                        }
                    });
                }
                BNV bnv = this.A08;
                java.util.Map DGG = ad6.A03.DGG();
                InterfaceC22041Auy interfaceC22041Auy = this.A09;
                C20656ACw c20656ACw = (C20656ACw) bnv;
                ADN adn = new ADN(ad6, j, FrG);
                c20656ACw.A01 = adn;
                if (c20656ACw.A00 == null) {
                    InterfaceC91728fQK[] Aii = c20656ACw.A02.Aii(uri, DGG);
                    int length = Aii.length;
                    ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(length);
                    if (length == 1) {
                        interfaceC91728fQK = Aii[0];
                        c20656ACw.A00 = interfaceC91728fQK;
                    } else {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                break;
                            }
                            InterfaceC91728fQK interfaceC91728fQK2 = Aii[i2];
                            try {
                            } catch (EOFException unused) {
                            } catch (Throwable th) {
                                C9rK.A05(c20656ACw.A00 != null || adn.A02 == j);
                                adn.A01 = 0;
                                throw th;
                            }
                            if (interfaceC91728fQK2.Gd1(adn)) {
                                c20656ACw.A00 = interfaceC91728fQK2;
                                adn.A01 = 0;
                                break;
                            }
                            builderWithExpectedSize.addAll(interfaceC91728fQK2.DRU());
                            if (c20656ACw.A00 == null) {
                                z = false;
                                if (adn.A02 != j) {
                                    C9rK.A05(z);
                                    adn.A01 = 0;
                                    i2++;
                                }
                            }
                            z = true;
                            C9rK.A05(z);
                            adn.A01 = 0;
                            i2++;
                        }
                        interfaceC91728fQK = c20656ACw.A00;
                        if (interfaceC91728fQK == null) {
                            throw new C82253caK(uri, C0PJ.A0q("None of the available extractors (", new Joiner(", ").join(C22q.A01(new C81442cMP(2), ImmutableList.copyOf(Aii))), ") could read the stream."), builderWithExpectedSize.build());
                        }
                    }
                    interfaceC91728fQK.EKx(interfaceC22041Auy);
                }
                if (this.A02) {
                    long j2 = this.A00;
                    InterfaceC91728fQK interfaceC91728fQK3 = c20656ACw.A00;
                    interfaceC91728fQK3.getClass();
                    interfaceC91728fQK3.GDi(j, j2);
                    this.A02 = false;
                }
                while (true) {
                    if (this.A0A) {
                        break;
                    }
                    try {
                        C20551A8u c20551A8u = this.A07;
                        synchronized (c20551A8u) {
                            while (!c20551A8u.A00) {
                                c20551A8u.wait();
                            }
                        }
                        InterfaceC91728fQK interfaceC91728fQK4 = c20656ACw.A00;
                        interfaceC91728fQK4.getClass();
                        InterfaceC91891fT6 interfaceC91891fT62 = c20656ACw.A01;
                        interfaceC91891fT62.getClass();
                        i = interfaceC91728fQK4.G04(interfaceC91891fT62, ad7);
                        InterfaceC91891fT6 interfaceC91891fT63 = c20656ACw.A01;
                        long Cyq = interfaceC91891fT63 != null ? interfaceC91891fT63.Cyq() : -1L;
                        if (Cyq > c20655ACv.A0L + j) {
                            c20551A8u.A01();
                            c20655ACv.A0M.post(c20655ACv.A0V);
                            j = Cyq;
                        }
                        if (i != 0) {
                            if (i == 1) {
                                i = 0;
                            }
                        }
                    } catch (InterruptedException unused2) {
                        throw new InterruptedIOException();
                    }
                }
                InterfaceC91891fT6 interfaceC91891fT64 = c20656ACw.A01;
                if (interfaceC91891fT64 != null) {
                    long Cyq2 = interfaceC91891fT64.Cyq();
                    if (Cyq2 != -1) {
                        ad7.A00 = Cyq2;
                    }
                }
                try {
                    ad6.close();
                } catch (IOException unused3) {
                }
                if (i != 0) {
                    return;
                }
            } catch (Throwable th2) {
                if (i != 1 && (interfaceC91891fT6 = ((C20656ACw) this.A08).A01) != null) {
                    long Cyq3 = interfaceC91891fT6.Cyq();
                    if (Cyq3 != -1) {
                        this.A05.A00 = Cyq3;
                    }
                }
                try {
                    this.A04.close();
                } catch (IOException unused4) {
                }
                throw th2;
            }
        }
    }
}
