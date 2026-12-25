package X;

import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.2eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48272eE implements InterfaceC83674Dt {
    public final InterfaceC83674Dt A00;
    public final C4HD A01;

    public C48272eE(InterfaceC83674Dt interfaceC83674Dt, C4HD c4hd) {
        this.A00 = interfaceC83674Dt;
        this.A01 = c4hd;
    }

    public static final String A00(C4LC c4lc) {
        C13G c13g;
        if (C1VI.A00 == null) {
            return null;
        }
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        if (c13g == C13G.FINE) {
            return C0PJ.A0c("ThreadHandoffProducer_produceResults_", ((C3HF) c4lc).A0A);
        }
        return null;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        C4Kg CBv;
        C4Kg CBv2;
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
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
        if (!c4Iw.EbL()) {
            C3HF c3hf = (C3HF) c4lc;
            final C4K1 c4k1 = c3hf.A06;
            if (c4lc instanceof C3HF) {
                CBv2 = c3hf.A05;
            } else {
                try {
                    CBv2 = c4lc.CBv();
                } catch (UnsupportedOperationException unused) {
                }
            }
            if (CBv2 != null && (!((Boolean) CBv2.BsJ().A0C.invoke()).booleanValue())) {
                c4k1.FVc(c4lc, "BackgroundThreadHandoffProducer");
                c4k1.FVa(c4lc, "BackgroundThreadHandoffProducer", null);
                this.A00.Fy9(interfaceC84584Iv, c4lc);
                return;
            }
            Runnable runnable = new AbstractC81195cI2(c4lc, c4k1, this) { // from class: X.2ea
                public static final String __redex_internal_original_name = "ThreadHandoffProducer$produceResults$1$statefulRunnable$1";
                public final /* synthetic */ C4LC A01;
                public final /* synthetic */ C4K1 A02;
                public final /* synthetic */ C48272eE A03;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(InterfaceC84584Iv.this, c4lc, c4k1, "BackgroundThreadHandoffProducer");
                    this.A02 = c4k1;
                    this.A01 = c4lc;
                    this.A03 = this;
                }

                @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
                public void A04(Object obj) {
                    C4K1 c4k12 = this.A02;
                    C4LC c4lc2 = this.A01;
                    c4k12.FVa(c4lc2, "BackgroundThreadHandoffProducer", null);
                    this.A03.A00.Fy9(InterfaceC84584Iv.this, c4lc2);
                }

                @Override // X.AbstractRunnableC81196cI3
                public Object A05() {
                    return null;
                }

                @Override // X.AbstractRunnableC81196cI3
                public void A06(Object obj) {
                }
            };
            c4lc.A7h(new C3HM(this, runnable, 2));
            C4HD c4hd = this.A01;
            String A00 = A00(c4lc);
            if (C1VI.A00 != null) {
                if (A00 == null) {
                    A00 = "";
                }
                runnable = C13H.A01(runnable, A00, ReqContextTypeResolver.resolveName("fresco"));
            }
            c4hd.AAH(runnable);
            return;
        }
        C33R.A02("ThreadHandoffProducer#produceResults");
        try {
            C3HF c3hf2 = (C3HF) c4lc;
            final C4K1 c4k12 = c3hf2.A06;
            if (c4lc instanceof C3HF) {
                CBv = c3hf2.A05;
            } else {
                try {
                    CBv = c4lc.CBv();
                } catch (UnsupportedOperationException unused2) {
                }
            }
            if (CBv != null && (!AbstractC213719y.A1a(CBv.BsJ().A0C))) {
                c4k12.FVc(c4lc, "BackgroundThreadHandoffProducer");
                c4k12.FVa(c4lc, "BackgroundThreadHandoffProducer", null);
                this.A00.Fy9(interfaceC84584Iv, c4lc);
            }
            Runnable runnable2 = new AbstractC81195cI2(c4lc, c4k12, this) { // from class: X.2ea
                public static final String __redex_internal_original_name = "ThreadHandoffProducer$produceResults$1$statefulRunnable$1";
                public final /* synthetic */ C4LC A01;
                public final /* synthetic */ C4K1 A02;
                public final /* synthetic */ C48272eE A03;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(InterfaceC84584Iv.this, c4lc, c4k12, "BackgroundThreadHandoffProducer");
                    this.A02 = c4k12;
                    this.A01 = c4lc;
                    this.A03 = this;
                }

                @Override // X.AbstractC81195cI2, X.AbstractRunnableC81196cI3
                public void A04(Object obj) {
                    C4K1 c4k122 = this.A02;
                    C4LC c4lc2 = this.A01;
                    c4k122.FVa(c4lc2, "BackgroundThreadHandoffProducer", null);
                    this.A03.A00.Fy9(InterfaceC84584Iv.this, c4lc2);
                }

                @Override // X.AbstractRunnableC81196cI3
                public Object A05() {
                    return null;
                }

                @Override // X.AbstractRunnableC81196cI3
                public void A06(Object obj) {
                }
            };
            c4lc.A7h(new C3HM(this, runnable2, 2));
            C4HD c4hd2 = this.A01;
            String A002 = A00(c4lc);
            if (C1VI.A00 != null) {
                if (A002 == null) {
                    A002 = "";
                }
                runnable2 = C13H.A01(runnable2, A002, ReqContextTypeResolver.resolveName("fresco"));
            }
            c4hd2.AAH(runnable2);
        } finally {
            C33R.A01();
        }
    }
}
