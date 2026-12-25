package X;

/* renamed from: X.2eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C48252eC implements InterfaceC83674Dt {
    public final InterfaceC85004Le A00;
    public final C4Iu A01;
    public final InterfaceC83674Dt A02;

    public C48252eC(C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC83674Dt interfaceC83674Dt) {
        this.A00 = interfaceC85004Le;
        this.A01 = c4Iu;
        this.A02 = interfaceC83674Dt;
    }

    public InterfaceC84584Iv A00(final InterfaceC57488SYj interfaceC57488SYj, final InterfaceC84584Iv interfaceC84584Iv, final boolean z) {
        return new AbstractC81193cI0(interfaceC84584Iv) { // from class: X.2fV
            @Override // X.AbstractC63263Hj
            public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                C34A Azo;
                C34A c34a = (C34A) obj;
                try {
                    if (C33R.A03()) {
                        C33R.A02("BitmapMemoryCacheProducer#onNewResultImpl");
                    }
                    boolean z2 = (i & 1) == 1;
                    if (c34a == null) {
                        if (z2) {
                            ((AbstractC81193cI0) this).A00.FPg(null, i);
                        }
                    } else if (((InterfaceC57872Sfr) c34a.A08()).Ea6() || (i & 8) == 8) {
                        ((AbstractC81193cI0) this).A00.FPg(c34a, i);
                    } else {
                        if (!z2 && (Azo = this.A00.Azo(InterfaceC57488SYj.this)) != null) {
                            try {
                                InterfaceC83144Bo D7g = ((InterfaceC57872Sfr) c34a.A08()).D7g();
                                C50192hm c50192hm = (C50192hm) ((InterfaceC57872Sfr) Azo.A08()).D7g();
                                if (c50192hm.A01 || c50192hm.A00 >= ((C50192hm) D7g).A00) {
                                    ((AbstractC81193cI0) this).A00.FPg(Azo, i);
                                    Azo.close();
                                } else {
                                    Azo.close();
                                }
                            } catch (Throwable th) {
                                Azo.close();
                                throw th;
                            }
                        }
                        C34A AYY = z ? this.A00.AYY(c34a, InterfaceC57488SYj.this) : null;
                        if (z2) {
                            try {
                                ((AbstractC81193cI0) this).A00.FVt(1.0f);
                            } finally {
                                C34A.A03(AYY);
                            }
                        }
                        InterfaceC84584Iv interfaceC84584Iv2 = ((AbstractC81193cI0) this).A00;
                        if (AYY != null) {
                            c34a = AYY;
                        }
                        interfaceC84584Iv2.FPg(c34a, i);
                    }
                    if (C33R.A03()) {
                        C33R.A01();
                    }
                } catch (Throwable th2) {
                    AbstractC213719y.A12();
                    throw th2;
                }
            }
        };
    }

    public String A01() {
        return "BitmapMemoryCacheProducer";
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x013a, code lost:
    
        if (r3 != false) goto L75;
     */
    @Override // X.InterfaceC83674Dt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        try {
            C4Iw c4Iw = C33R.A01;
            if (c4Iw == null) {
                synchronized (C33R.class) {
                    c4Iw = C33R.A01;
                    if (c4Iw == null) {
                        c4Iw = new C33T();
                        C33R.A01 = c4Iw;
                    }
                }
            }
            if (c4Iw.EbL()) {
                C33R.A02("BitmapMemoryCacheProducer#produceResults");
            }
            C3HF c3hf = (C3HF) c4lc;
            C4K1 c4k1 = c3hf.A06;
            String A01 = A01();
            c4k1.FVc(c4lc, A01);
            C602933c c602933c = c3hf.A08;
            InterfaceC57488SYj BHl = this.A01.BHl(c602933c, c3hf.A09);
            int i = c602933c.A00;
            C34A Azo = (i & 1) == 0 ? this.A00.Azo(BHl) : null;
            if (Azo != null) {
                c4lc.Fz4(((SU7) Azo.A08()).BtU());
                boolean z = ((C50192hm) ((InterfaceC57872Sfr) Azo.A08()).D7g()).A01;
                if (z) {
                    c4k1.FVa(c4lc, A01, c4k1.G9K(c4lc, A01) ? C49432gO.A00("cached_value_found", "true") : null);
                    c4k1.Fmu(c4lc, A01, true);
                    String str = this instanceof C48302eH ? "pipe_ui" : "pipe_bg";
                    java.util.Map map = c3hf.A0C;
                    map.put("origin", "memory_bitmap");
                    map.put("origin_sub", str);
                    interfaceC84584Iv.FVt(1.0f);
                }
                interfaceC84584Iv.FPg(Azo, z ? 1 : 0);
                Azo.close();
            }
            if (c3hf.A07.mValue >= C1BV.BITMAP_MEMORY_CACHE.mValue) {
                c4k1.FVa(c4lc, A01, c4k1.G9K(c4lc, A01) ? C49432gO.A00("cached_value_found", "false") : null);
                c4k1.Fmu(c4lc, A01, false);
                c4lc.FzC("memory_bitmap", this instanceof C48302eH ? "pipe_ui" : "pipe_bg");
                interfaceC84584Iv.FPg(null, 1);
            } else {
                InterfaceC84584Iv A00 = A00(BHl, interfaceC84584Iv, (i & 2) == 0);
                c4k1.FVa(c4lc, A01, c4k1.G9K(c4lc, A01) ? C49432gO.A00("cached_value_found", "false") : null);
                C4Iw c4Iw2 = C33R.A01;
                if (c4Iw2 == null) {
                    synchronized (C33R.class) {
                        c4Iw2 = C33R.A01;
                        if (c4Iw2 == null) {
                            c4Iw2 = new C33T();
                            C33R.A01 = c4Iw2;
                        }
                    }
                }
                if (c4Iw2.EbL()) {
                    C33R.A02("mInputProducer.produceResult");
                }
                this.A02.Fy9(A00, c4lc);
                C4Iw c4Iw3 = C33R.A01;
                if (c4Iw3 == null) {
                    synchronized (C33R.class) {
                        c4Iw3 = C33R.A01;
                        if (c4Iw3 == null) {
                            c4Iw3 = new C33T();
                            C33R.A01 = c4Iw3;
                        }
                    }
                }
                if (c4Iw3.EbL()) {
                    C33R.A01();
                }
            }
            C4Iw c4Iw4 = C33R.A01;
            if (c4Iw4 == null) {
                synchronized (C33R.class) {
                    c4Iw4 = C33R.A01;
                    if (c4Iw4 == null) {
                        c4Iw4 = new C33T();
                        C33R.A01 = c4Iw4;
                    }
                }
            }
            if (c4Iw4.EbL()) {
                C33R.A01();
            }
        } catch (Throwable th) {
            AbstractC213719y.A12();
            throw th;
        }
    }
}
