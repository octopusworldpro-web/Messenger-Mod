package X;

import com.google.android.gms.auth.blockstore.StoreBytesData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import redex.C$StoreFenceHelper;

/* renamed from: X.190, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass190 implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    private final void A00(C04370Ln c04370Ln) {
        byte[] bArr;
        C04380Lo A00;
        Object obj;
        C42722Hw A07;
        Boolean bool = null;
        if (c04370Ln != null) {
            bArr = c04370Ln.A01;
            bool = Boolean.valueOf(c04370Ln.A00);
        } else {
            bArr = null;
        }
        C0AX c0ax = (C0AX) this.A02;
        String str = this.A03;
        InterfaceC17540vp interfaceC17540vp = (InterfaceC17540vp) this.A00;
        if (bArr != null && (A00 = C0AV.A00(bArr)) != null) {
            List list = A00.A00;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (str.equals(((C04390Lp) obj).A00)) {
                        break;
                    }
                }
            }
            C04390Lp c04390Lp = (C04390Lp) obj;
            if (c04390Lp != null) {
                List list2 = c04390Lp.A01;
                Iterator it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((C04400Lq) next).A00.equals(interfaceC17540vp.getId())) {
                        if (next != null) {
                            ArrayList A13 = AnonymousClass001.A13(list2);
                            ArrayList arrayList = new ArrayList(list);
                            A13.remove(next);
                            C04390Lp c04390Lp2 = new C04390Lp();
                            c04390Lp2.A00 = str;
                            c04390Lp2.A01 = A13;
                            arrayList.remove(c04390Lp);
                            arrayList.add(c04390Lp2);
                            C04380Lo c04380Lo = new C04380Lo();
                            c04380Lo.A00 = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            byte[] A01 = C0AV.A01(c04380Lo);
                            if (A01 != null) {
                                Boolean bool2 = true;
                                if (bool2.equals(bool)) {
                                    str = "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY";
                                }
                                A07 = c0ax.A07(str, A01, this.A04);
                                A07.A04(new AnonymousClass191((C42722Hw) this.A01, 1));
                                return;
                            }
                        }
                    }
                }
            }
        }
        ((C42722Hw) this.A01).A05(C13210oD.A00);
    }

    private final void A01(Boolean bool) {
        InterfaceC84464Ii interfaceC84464Ii;
        Boolean bool2 = true;
        boolean z = bool2.equals(bool) && this.A04;
        C76003aep c76003aep = new C76003aep();
        c76003aep.A03((byte[]) this.A00);
        c76003aep.A01(this.A03);
        c76003aep.A02(z);
        StoreBytesData A00 = c76003aep.A00();
        final C0AX c0ax = (C0AX) this.A02;
        interfaceC84464Ii = c0ax.A02;
        C85664Po Gg0 = interfaceC84464Ii.Gg0(A00);
        final C42722Hw c42722Hw = (C42722Hw) this.A01;
        Gg0.A03(new InterfaceC163388Cu() { // from class: X.0hv
            @Override // X.InterfaceC163388Cu
            public final void F1S(final C85664Po c85664Po) {
                C65054Vlt.A17(c85664Po, 0);
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = c0ax.A01;
                final C42722Hw c42722Hw2 = c42722Hw;
                scheduledThreadPoolExecutor.execute(new Runnable() { // from class: X.0i9
                    public static final String __redex_internal_original_name = "BlockStoreBackupHelper$backupByteArray$1$1$1";

                    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
                    
                        r0 = X.AbstractC27628Dw9.A1G(r1, new java.lang.String[]{":"}, 0);
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        Exception A05;
                        C42722Hw c42722Hw3;
                        List A1G;
                        String str;
                        Integer A1d;
                        Object obj;
                        C85664Po c85664Po2 = c85664Po;
                        if (c85664Po2.A0F()) {
                            int A002 = AnonymousClass001.A00(c85664Po2.A06());
                            c42722Hw3 = c42722Hw2;
                            if (A002 > 0) {
                                obj = C13210oD.A00;
                                c42722Hw3.A05(obj);
                            }
                            A05 = new C16520u7("Blockstore API reported complete, but no bytes written");
                        } else {
                            Exception A052 = c85664Po2.A05();
                            if (A052 != null && (r1 = A052.getMessage()) != null && A1G != null && (str = (String) AbstractC65056Vlv.A0k(A1G)) != null && (A1d = AbstractC71823YpB.A1d(str)) != null) {
                                int intValue = A1d.intValue();
                                if (intValue == 40002 || intValue == 17) {
                                    Exception A053 = c85664Po2.A05();
                                    A05 = new C17440vf(A053 != null ? A053.getMessage() : null);
                                } else if (intValue == 40000) {
                                    Exception A054 = c85664Po2.A05();
                                    A05 = new C16100tO(A054 != null ? A054.getMessage() : null);
                                } else if (intValue == 40001) {
                                    Exception A055 = c85664Po2.A05();
                                    A05 = new C16440tx(A055 != null ? A055.getMessage() : null);
                                }
                                c42722Hw3 = c42722Hw2;
                            }
                            if (c85664Po2.A05() instanceof C48E) {
                                Exception A056 = c85664Po2.A05();
                                A05 = new C17440vf(A056 != null ? A056.getMessage() : null);
                            } else {
                                A05 = c85664Po2.A05();
                            }
                            c42722Hw3 = c42722Hw2;
                        }
                        obj = new C13340oX(A05);
                        c42722Hw3.A05(obj);
                    }
                });
            }
        });
    }

    public AnonymousClass190(Object obj, Object obj2, Object obj3, String str, int i, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A00 = obj2;
        this.A01 = obj;
        this.A04 = z;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        if (this.$t != 0) {
            A00((C04370Ln) obj);
        } else {
            A01((Boolean) obj);
        }
    }
}
