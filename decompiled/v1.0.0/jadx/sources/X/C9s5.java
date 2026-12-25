package X;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* renamed from: X.9s5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9s5 extends AbstractC600831q {
    public int A00 = 0;
    public final InterfaceC57551SaR[] A01;

    public C9s5(InterfaceC57551SaR[] interfaceC57551SaRArr) {
        this.A01 = interfaceC57551SaRArr;
    }

    public static C9s5 A00(InterfaceC57551SaR... interfaceC57551SaRArr) {
        interfaceC57551SaRArr.getClass();
        C0I8.A04(interfaceC57551SaRArr.length > 0);
        final C9s5 c9s5 = new C9s5(interfaceC57551SaRArr);
        for (InterfaceC57551SaR interfaceC57551SaR : interfaceC57551SaRArr) {
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.GgV(new InterfaceC84514In() { // from class: X.9s6
                    public boolean A00 = false;

                    @Override // X.InterfaceC84514In
                    public void EyT(InterfaceC57551SaR interfaceC57551SaR2) {
                        C9s5.this.A09(new CancellationException(), null);
                    }

                    @Override // X.InterfaceC84514In
                    public void FAW(InterfaceC57551SaR interfaceC57551SaR2) {
                        C9s5 c9s52 = C9s5.this;
                        Throwable Btu = interfaceC57551SaR2.Btu();
                        if (Btu == null) {
                            Btu = new Throwable("Unknown failure cause");
                        }
                        c9s52.A09(Btu, null);
                    }

                    @Override // X.InterfaceC84514In
                    public void FPX(InterfaceC57551SaR interfaceC57551SaR2) {
                        boolean z;
                        if (interfaceC57551SaR2.ESX()) {
                            synchronized (this) {
                                if (this.A00) {
                                    return;
                                }
                                this.A00 = true;
                                C9s5 c9s52 = C9s5.this;
                                synchronized (c9s52) {
                                    int i = c9s52.A00 + 1;
                                    c9s52.A00 = i;
                                    z = i == c9s52.A01.length;
                                }
                                if (z) {
                                    c9s52.A08(null, null, true);
                                }
                            }
                        }
                    }

                    @Override // X.InterfaceC84514In
                    public void FVu(InterfaceC57551SaR interfaceC57551SaR2) {
                        float f;
                        C9s5 c9s52 = C9s5.this;
                        InterfaceC57551SaR[] interfaceC57551SaRArr2 = c9s52.A01;
                        int length = interfaceC57551SaRArr2.length;
                        float f2 = 0.0f;
                        for (InterfaceC57551SaR interfaceC57551SaR3 : interfaceC57551SaRArr2) {
                            AbstractC600831q abstractC600831q = (AbstractC600831q) interfaceC57551SaR3;
                            synchronized (abstractC600831q) {
                                f = abstractC600831q.A00;
                            }
                            f2 += f;
                        }
                        c9s52.A05(f2 / length);
                    }
                }, C4j7.A00);
            }
        }
        return c9s5;
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public boolean AdL() {
        if (!super.AdL()) {
            return false;
        }
        for (InterfaceC57551SaR interfaceC57551SaR : this.A01) {
            interfaceC57551SaR.AdL();
        }
        return true;
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public /* bridge */ /* synthetic */ Object DGc() {
        synchronized (this) {
            if (!EHi()) {
                return null;
            }
            InterfaceC57551SaR[] interfaceC57551SaRArr = this.A01;
            ArrayList arrayList = new ArrayList(interfaceC57551SaRArr.length);
            for (InterfaceC57551SaR interfaceC57551SaR : interfaceC57551SaRArr) {
                arrayList.add((C34A) interfaceC57551SaR.DGc());
            }
            return arrayList;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r4.A00 != r4.A01.length) goto L8;
     */
    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean EHi() {
        boolean z;
        z = this.A05 ? false : true;
        return z;
    }
}
