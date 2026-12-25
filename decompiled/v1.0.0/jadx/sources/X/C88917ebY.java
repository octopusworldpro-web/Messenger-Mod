package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ebY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88917ebY implements InterfaceC91789fRM {
    public final InterfaceC91789fRM A00;
    public final boolean A01;
    public final /* synthetic */ C86324dnQ A02;

    public C88917ebY(InterfaceC91789fRM interfaceC91789fRM, C86324dnQ c86324dnQ, boolean z) {
        this.A02 = c86324dnQ;
        this.A00 = interfaceC91789fRM;
        this.A01 = z;
    }

    @Override // X.InterfaceC91789fRM
    public Object CnG(C85385dXO c85385dXO) {
        return this.A00.CnG(c85385dXO);
    }

    @Override // X.InterfaceC91789fRM
    public C84753dMR Cw2() {
        return this.A00.Cw2();
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x009e, code lost:
    
        if (r8.A0A == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r8.A0G == false) goto L11;
     */
    @Override // X.InterfaceC91789fRM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SurfaceTexture DbG(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        C87400e9O c87400e9O;
        boolean z2 = this.A01;
        SurfaceTexture surfaceTexture = null;
        if (!z2) {
            C86324dnQ c86324dnQ = this.A02;
            if (c86324dnQ.A0A != null) {
                c86324dnQ.A0A.A04();
                c86324dnQ.A0A = null;
            }
        }
        C86324dnQ c86324dnQ2 = this.A02;
        boolean z3 = c86324dnQ2.A0C;
        InterfaceC91789fRM interfaceC91789fRM = this.A00;
        if (interfaceC91789fRM instanceof C88918ebZ) {
            C88918ebZ c88918ebZ = (C88918ebZ) interfaceC91789fRM;
            boolean z4 = !z3;
            C87041e0u c87041e0u = c88918ebZ.A00;
            if (c87041e0u != null) {
                c87041e0u.A01();
                c88918ebZ.A00 = null;
            }
            c88918ebZ.A01 = z4;
        }
        if (!z3) {
            return interfaceC91789fRM.DbG(i, i2, i3, i4, i5, i6, i7, i8, z);
        }
        if (!z2) {
            c86324dnQ2.A0A = new C87340e7h();
            C87340e7h c87340e7h = c86324dnQ2.A0A;
            c87340e7h.A05(c86324dnQ2.A05, c86324dnQ2.A06, c86324dnQ2.A08, c86324dnQ2.A07);
            c87340e7h.A07(c86324dnQ2.A0B);
            c87340e7h.A06(c86324dnQ2.A09, c86324dnQ2.A03);
            boolean z5 = c86324dnQ2.A0F;
            synchronized (c87340e7h) {
                c87340e7h.A0I = z5;
                C87340e7h.A01(c87340e7h);
            }
            float f = c86324dnQ2.A04;
            synchronized (c87340e7h) {
                c87400e9O = c87340e7h.A0D;
                synchronized (c87400e9O) {
                    c87400e9O.A0A = f;
                }
                C87340e7h.A01(c87340e7h);
            }
            float f2 = c86324dnQ2.A02;
            synchronized (c87340e7h) {
                synchronized (c87400e9O) {
                    c87400e9O.A0B = f2;
                }
                C87340e7h.A01(c87340e7h);
            }
            c87340e7h.A08(c86324dnQ2.A0E);
            c87400e9O.A0M = c86324dnQ2.A0D;
        }
        int i9 = i;
        int i10 = i2;
        if (i4 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i9 = i2;
            i10 = i;
        }
        SurfaceTexture DbG = interfaceC91789fRM.DbG(i9, i10, i3, 0, i5, i6, i7, i8, z);
        if (DbG != null) {
            DbG.setDefaultBufferSize(i9, i10);
            C87340e7h c87340e7h2 = c86324dnQ2.A0A;
            synchronized (c87340e7h2) {
                if (!c87340e7h2.A0J && !z2) {
                    C85213dUZ c85213dUZ = c87340e7h2.A01;
                    c87340e7h2.A01 = null;
                    if (c85213dUZ != null) {
                        c85213dUZ.A03();
                    }
                    c87340e7h2.A01 = c87340e7h2.A0A.A00(new C81762cRf(DbG, false));
                }
            }
        } else {
            Surface DbH = interfaceC91789fRM.DbH();
            if (DbH != null) {
                C87340e7h c87340e7h3 = c86324dnQ2.A0A;
                synchronized (c87340e7h3) {
                    if (!c87340e7h3.A0J && !z2) {
                        C85213dUZ c85213dUZ2 = c87340e7h3.A01;
                        c87340e7h3.A01 = null;
                        if (c85213dUZ2 != null) {
                            c85213dUZ2.A03();
                        }
                        c87340e7h3.A01 = c87340e7h3.A0A.A00(new C81762cRf(DbH, false));
                    }
                }
            }
        }
        C87340e7h c87340e7h4 = c86324dnQ2.A0A;
        synchronized (c87340e7h4) {
            if (!c87340e7h4.A0J) {
                if (z2) {
                    c87340e7h4.A0G++;
                    c87340e7h4.A02 = false;
                    C84677dL1 c84677dL1 = (C84677dL1) c87340e7h4.A09.A01.getAndSet(null);
                    if (c84677dL1 != null) {
                        c84677dL1.A02.A03(AnonymousClass001.A0R("Snapshot input was replaced"));
                    }
                } else {
                    c87340e7h4.A03 = false;
                }
                C87081e1h c87081e1h = z2 ? c87340e7h4.A0B : c87340e7h4.A0C;
                C81762cRf c81762cRf = c87081e1h.A09;
                if (c81762cRf != null) {
                    c87081e1h.A01();
                    c81762cRf.A01();
                }
                SurfaceTexture surfaceTexture2 = new SurfaceTexture(c87081e1h.A00);
                surfaceTexture2.setOnFrameAvailableListener(z2 ? c87340e7h4.A05 : c87340e7h4.A06);
                C81762cRf c81762cRf2 = new C81762cRf(surfaceTexture2, true);
                c81762cRf2.A02(i, i2, i4, false);
                c87081e1h.A02(null, c81762cRf2);
                if (z2) {
                    c87340e7h4.A0H = false;
                }
                surfaceTexture = surfaceTexture2;
            }
        }
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
            return surfaceTexture;
        }
        return surfaceTexture;
    }

    @Override // X.InterfaceC91789fRM
    public Surface DbH() {
        return this.A00.DbH();
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbI() {
        return this.A00.DbI();
    }

    @Override // X.InterfaceC91789fRM
    public Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        return this.A00.DbJ(i, i2, i3, i4, i5, z);
    }

    @Override // X.InterfaceC91789fRM
    public InterfaceC91625fOV DtL() {
        return this.A00.DtL();
    }

    @Override // X.InterfaceC91789fRM
    public boolean EVz() {
        return this.A00.EVz();
    }

    @Override // X.InterfaceC91789fRM
    public void Ey3(int i) {
        this.A00.Ey3(i);
    }

    @Override // X.InterfaceC91789fRM
    public void F63(int i) {
        this.A00.F63(i);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbk(int i, int i2) {
        this.A00.Fbk(i, i2);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbl(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A00.Fbl(surfaceTexture, i, i2);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbm(Surface surface, int i, int i2) {
        this.A00.Fbm(surface, i, i2);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbn(SurfaceTexture surfaceTexture) {
        this.A00.Fbn(surfaceTexture);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbo(Surface surface) {
        this.A00.Fbo(surface);
    }

    @Override // X.InterfaceC91789fRM
    public void G3d(SurfaceTexture surfaceTexture) {
        this.A00.G3d(surfaceTexture);
        if (this.A01) {
            return;
        }
        C86324dnQ c86324dnQ = this.A02;
        if (c86324dnQ.A0A != null) {
            c86324dnQ.A0A.A04();
            c86324dnQ.A0A = null;
        }
    }

    @Override // X.InterfaceC91789fRM
    public boolean GqO() {
        return this.A00.GqO();
    }
}
