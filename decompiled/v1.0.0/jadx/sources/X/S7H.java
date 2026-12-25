package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S7H implements SZ9, SWd {
    public SZ9 A00;
    public SWd A01;
    public RDI A02;
    public boolean A03;
    public volatile boolean A04;

    @Override // X.SZ9
    public void FPp(Object obj) {
        if (this.A04) {
            return;
        }
        if (obj == null) {
            this.A01.dispose();
            onError(AnonymousClass001.A0V("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            if (!this.A04) {
                if (this.A03) {
                    RDI rdi = this.A02;
                    if (rdi == null) {
                        rdi = new RDI();
                        this.A02 = rdi;
                    }
                    int i = rdi.A00;
                    if (i == 4) {
                        Object[] objArr = new Object[5];
                        rdi.A01[4] = objArr;
                        rdi.A01 = objArr;
                        i = 0;
                    }
                    rdi.A01[i] = obj;
                    rdi.A00 = i + 1;
                } else {
                    this.A03 = true;
                    this.A00.FPp(obj);
                    while (true) {
                        synchronized (this) {
                            RDI rdi2 = this.A02;
                            if (rdi2 == null) {
                                this.A03 = false;
                                return;
                            }
                            this.A02 = null;
                            SZ9 sz9 = this.A00;
                            Object[] objArr2 = rdi2.A02;
                            while (true) {
                                int i2 = 0;
                                if (objArr2 != null) {
                                    do {
                                        Object obj2 = objArr2[i2];
                                        if (obj2 == null) {
                                            break;
                                        }
                                        if (obj2 == EnumC53816Qkz.A01) {
                                            sz9.onComplete();
                                            return;
                                        } else if (obj2 instanceof S7V) {
                                            sz9.onError(((S7V) obj2).e);
                                            return;
                                        } else {
                                            sz9.FPp(obj2);
                                            i2++;
                                        }
                                        objArr2 = objArr2[4];
                                    } while (i2 < 4);
                                    objArr2 = objArr2[4];
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        if (EnumC53973Qni.A01(this.A01, sWd)) {
            this.A01 = sWd;
            this.A00.Fhh(this);
        }
    }

    @Override // X.SWd
    public void dispose() {
        this.A01.dispose();
    }

    @Override // X.SZ9
    public void onComplete() {
        if (this.A04) {
            return;
        }
        synchronized (this) {
            if (!this.A04) {
                if (!this.A03) {
                    this.A04 = true;
                    this.A03 = true;
                    this.A00.onComplete();
                    return;
                }
                RDI rdi = this.A02;
                if (rdi == null) {
                    rdi = new RDI();
                    this.A02 = rdi;
                }
                EnumC53816Qkz enumC53816Qkz = EnumC53816Qkz.A01;
                int i = rdi.A00;
                if (i == 4) {
                    Object[] objArr = new Object[5];
                    rdi.A01[4] = objArr;
                    rdi.A01 = objArr;
                    i = 0;
                }
                rdi.A01[i] = enumC53816Qkz;
                rdi.A00 = i + 1;
            }
        }
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        if (!this.A04) {
            synchronized (this) {
                boolean z = true;
                if (!this.A04) {
                    if (this.A03) {
                        this.A04 = true;
                        RDI rdi = this.A02;
                        if (rdi == null) {
                            rdi = new RDI();
                            this.A02 = rdi;
                        }
                        S7V s7v = new S7V();
                        s7v.e = th;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        rdi.A02[0] = s7v;
                        return;
                    }
                    this.A04 = true;
                    this.A03 = true;
                    z = false;
                }
                if (!z) {
                    this.A00.onError(th);
                    return;
                }
            }
        }
        AbstractC54718R3r.A00(th);
    }
}
