package X;

import com.facebook.xapp.messaging.media.event.OnAudioMessageStarted;
import redex.C$StoreFenceHelper;

/* renamed from: X.cO8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81544cO8 implements DtW {
    public final int $t;
    public final Object A00;

    public C81544cO8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    private final void A00() {
        C81530cNu c81530cNu = (C81530cNu) this.A00;
        C81530cNu.A02(EnumC81607cP9.A06, c81530cNu, c81530cNu.A0X);
        if (c81530cNu.A0K) {
            ((C1406571d) c81530cNu.A0Y.getValue()).A02();
        }
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        if (interfaceC64471VcI != null) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C115145nZ c115145nZ = (C115145nZ) BfK;
            long A09 = AbstractC213519w.A09(c115145nZ.A00);
            android.net.Uri uri = c115145nZ.A01;
            float f = c81530cNu.A00;
            long j = (long) ((A09 * f) / 100.0f);
            if (f <= 0.0f || f >= 100.0f) {
                InterfaceC22938BVc interfaceC22938BVc = c81530cNu.A08;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.Eif(uri, AbstractC85204Nb.A00(c81530cNu.A03), ((AbstractC51798Plt) BfK).A08, c115145nZ.CZl(C5mU.A00) != null ? "MICDROP" : null, 0L, A09);
                }
            } else {
                InterfaceC22938BVc interfaceC22938BVc2 = c81530cNu.A08;
                if (interfaceC22938BVc2 != null) {
                    interfaceC22938BVc2.Eib(uri, AbstractC85204Nb.A00(c81530cNu.A03), ((AbstractC51798Plt) BfK).A08, c115145nZ.CZl(C5mU.A00) != null ? "MICDROP" : null, j, A09);
                }
                C81530cNu.A07(c81530cNu, c81530cNu.A00);
            }
            C85913dg2 c85913dg2 = c81530cNu.A0H;
            if (c85913dg2 != null) {
                UUX uux = c85913dg2.A00;
                if (false == uux.A01) {
                    uux.A01 = true;
                    UUX.A00(uux, false);
                }
            }
            C81530cNu.A06(c81530cNu);
        }
    }

    @Override // X.DtW
    public void FFO() {
        int i = this.$t;
        Object obj = this.A00;
        if (i == 0) {
            C83936d6U c83936d6U = (C83936d6U) obj;
            C83936d6U.A01(c83936d6U, C0PC.A0C, c83936d6U.A0B);
        } else {
            C81530cNu c81530cNu = (C81530cNu) obj;
            C81530cNu.A02(EnumC81607cP9.A03, c81530cNu, c81530cNu.A0U);
            C81530cNu.A05(c81530cNu);
            c81530cNu.A0A(C81530cNu.A00(c81530cNu));
        }
    }

    @Override // X.DtW
    public /* synthetic */ void FK6() {
        if (this.$t != 0) {
            C81530cNu c81530cNu = (C81530cNu) this.A00;
            C21391Aa c21391Aa = C81530cNu.A0a;
            InterfaceC91675fPR interfaceC91675fPR = c81530cNu.A0F;
            if (interfaceC91675fPR != null) {
                interfaceC91675fPR.FTP();
            }
        }
    }

    @Override // X.DtW
    public void FKR() {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C81530cNu c81530cNu = (C81530cNu) obj;
            C81530cNu.A02(EnumC81607cP9.A04, c81530cNu, c81530cNu.A0V);
        } else {
            C83936d6U c83936d6U = (C83936d6U) obj;
            C83936d6U.A01(c83936d6U, C0PC.A00, c83936d6U.A0A);
        }
    }

    @Override // X.DtW
    public void FS3(long j) {
        if (this.$t == 0) {
            C83936d6U c83936d6U = (C83936d6U) this.A00;
            C83936d6U.A01(c83936d6U, C0PC.A0C, c83936d6U.A0B);
            return;
        }
        C81530cNu c81530cNu = (C81530cNu) this.A00;
        C81530cNu.A02(EnumC81607cP9.A05, c81530cNu, c81530cNu.A0W);
        if (c81530cNu.A0K) {
            ((C1406571d) c81530cNu.A0Y.getValue()).A03();
        }
        C81530cNu.A04(c81530cNu);
        if (j < 0) {
            j = 0;
        }
        c81530cNu.A0A(j);
    }

    @Override // X.DtW
    public void FTK() {
        if (this.$t != 0) {
            C81530cNu c81530cNu = (C81530cNu) this.A00;
            C21391Aa c21391Aa = C81530cNu.A0a;
            C85913dg2 c85913dg2 = c81530cNu.A0H;
            if (c85913dg2 != null) {
                UUX uux = c85913dg2.A00;
                if (true == uux.A01) {
                    uux.A01 = false;
                    UUX.A00(uux, true);
                }
            }
            c81530cNu.A0A(0L);
            C81530cNu.A02(EnumC81607cP9.A03, c81530cNu, c81530cNu.A0U);
        }
    }

    @Override // X.DtW
    public void FTL() {
        C115145nZ c115145nZ;
        if (this.$t != 0) {
            C81530cNu c81530cNu = (C81530cNu) this.A00;
            C21391Aa c21391Aa = C81530cNu.A0a;
            InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
            if (interfaceC64471VcI != null) {
                C115145nZ c115145nZ2 = (C115145nZ) interfaceC64471VcI.BfK();
                long A09 = AbstractC213519w.A09(c115145nZ2.A00);
                android.net.Uri uri = c115145nZ2.A01;
                long j = (long) ((A09 * c81530cNu.A00) / 100.0f);
                InterfaceC22938BVc interfaceC22938BVc = c81530cNu.A08;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.EiZ(uri, AbstractC85204Nb.A00(c81530cNu.A03), j, A09);
                }
            }
            InterfaceC64471VcI interfaceC64471VcI2 = c81530cNu.A0C;
            c81530cNu.A0A(AbstractC85471dYm.A00(c81530cNu.A00, (interfaceC64471VcI2 == null || (c115145nZ = (C115145nZ) interfaceC64471VcI2.BfK()) == null) ? 0L : c115145nZ.A00));
            InterfaceC91675fPR interfaceC91675fPR = c81530cNu.A0F;
            if (interfaceC91675fPR != null) {
                interfaceC91675fPR.FTP();
            }
        }
    }

    @Override // X.DtW
    public void FTY() {
    }

    @Override // X.DtW
    public void Faw() {
        if (this.$t == 0) {
            C83936d6U c83936d6U = (C83936d6U) this.A00;
            C83936d6U.A01(c83936d6U, C0PC.A01, c83936d6U.A0C);
            return;
        }
        C81530cNu c81530cNu = (C81530cNu) this.A00;
        C21391Aa c21391Aa = C81530cNu.A0a;
        if (c81530cNu.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A00();
    }

    @Override // X.DtW
    public void Fg9() {
        InterfaceC91481fLg interfaceC91481fLg;
        if (this.$t == 0) {
            C83936d6U c83936d6U = (C83936d6U) this.A00;
            C83936d6U.A01(c83936d6U, C0PC.A01, c83936d6U.A0C);
            return;
        }
        C81530cNu c81530cNu = (C81530cNu) this.A00;
        C21391Aa c21391Aa = C81530cNu.A0a;
        if (c81530cNu.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A00();
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        if (interfaceC64471VcI == null || (interfaceC91481fLg = c81530cNu.A07) == null) {
            return;
        }
        C115145nZ c115145nZ = (C115145nZ) interfaceC64471VcI.BfK();
        C65054Vlt.A13(c115145nZ);
        OnAudioMessageStarted onAudioMessageStarted = new OnAudioMessageStarted();
        onAudioMessageStarted.A00 = c115145nZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onAudioMessageStarted);
    }

    @Override // X.DtW
    public void Fh2() {
        int i = this.$t;
        Object obj = this.A00;
        if (i == 0) {
            C83936d6U c83936d6U = (C83936d6U) obj;
            C83936d6U.A01(c83936d6U, C0PC.A0C, c83936d6U.A0B);
            return;
        }
        C81530cNu c81530cNu = (C81530cNu) obj;
        C81530cNu.A02(EnumC81607cP9.A03, c81530cNu, c81530cNu.A0U);
        C81530cNu.A04(c81530cNu);
        C81530cNu.A05(c81530cNu);
        c81530cNu.A0A(C81530cNu.A00(c81530cNu));
    }

    @Override // X.DtW
    public void FnV(long j, float f) {
        C115145nZ c115145nZ;
        int i = this.$t;
        Object obj = this.A00;
        if (i == 0) {
            C83936d6U c83936d6U = (C83936d6U) obj;
            if (AbstractC213819z.A1R()) {
                c83936d6U.A02(j, f);
                return;
            } else {
                c83936d6U.A0D.execute(new RunnableC90561f4e(c83936d6U, f, j));
                return;
            }
        }
        C81530cNu c81530cNu = (C81530cNu) obj;
        C81530cNu.A09(c81530cNu, f, j);
        InterfaceC64471VcI interfaceC64471VcI = c81530cNu.A0C;
        if (interfaceC64471VcI == null || (c115145nZ = (C115145nZ) interfaceC64471VcI.BfK()) == null) {
            return;
        }
        c81530cNu.A0A(AbstractC85471dYm.A00(f, c115145nZ.A00));
    }

    @Override // X.DtW
    public void FnZ(double d) {
    }
}
