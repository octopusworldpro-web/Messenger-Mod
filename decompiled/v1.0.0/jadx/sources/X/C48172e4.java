package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48172e4 implements InterfaceC83674Dt {
    public final InterfaceC83674Dt A00;
    public final C4DD A01;
    public final C4Iu A02;

    public C48172e4(C4DD c4dd, C4Iu c4Iu, InterfaceC83674Dt interfaceC83674Dt) {
        this.A01 = c4dd;
        this.A02 = c4Iu;
        this.A00 = interfaceC83674Dt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        String str;
        C3HF c3hf = (C3HF) c4lc;
        C602933c c602933c = c3hf.A08;
        if ((c602933c.A00 & 16) == 0) {
            final C4K1 c4k1 = c3hf.A06;
            c4k1.FVc(c4lc, "DiskCacheProducer");
            final InterfaceC57488SYj Bng = this.A02.Bng(c602933c, c3hf.A09);
            final InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) this.A01.get();
            C49352gF DRF = interfaceC84684Jl.DRF();
            C49352gF CPj = interfaceC84684Jl.CPj();
            C49432gO BlB = interfaceC84684Jl.BlB();
            C1BW c1bw = c602933c.A0D;
            if (c1bw != C1BW.SMALL) {
                if (c1bw != C1BW.DEFAULT) {
                    if (c1bw == C1BW.DYNAMIC && (str = c602933c.A0K) != null) {
                        CPj = (C49352gF) BlB.get(str);
                    }
                    c4k1.FVY(c4lc, "DiskCacheProducer", new C84282dEF(C0PJ.A0c("Got no disk cache for CacheChoice: ", Integer.valueOf(c1bw.ordinal()).toString())), null);
                }
                DRF = CPj;
            }
            if (DRF != null) {
                int ordinal = c1bw.ordinal();
                final String str2 = ordinal != 0 ? ordinal != 1 ? c602933c.A0K : "default" : "small";
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                DRF.A03(Bng, atomicBoolean).A04(new InterfaceC83394Cn() { // from class: X.2gY
                    @Override // X.InterfaceC83394Cn
                    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
                        boolean z;
                        Object obj;
                        java.util.Map unmodifiableMap;
                        C4wq c4wq;
                        Object obj2;
                        InterfaceC84684Jl interfaceC84684Jl2 = interfaceC84684Jl;
                        String str3 = str2;
                        InterfaceC57488SYj interfaceC57488SYj = Bng;
                        if (str3 != null) {
                            C4Go c4Go = (C4Go) interfaceC84684Jl2.BlC().get(str3);
                            if (!(c4Go instanceof C49652go) || (obj2 = ((C49652go) c4Go).A00.remove(interfaceC57488SYj)) == null) {
                                obj2 = str3;
                            }
                            c4lc.Fz3("disk_cache_id", obj2);
                        }
                        Object obj3 = c49462gR.A05;
                        synchronized (obj3) {
                            z = c49462gR.A03;
                        }
                        if (z || (c49462gR.A08() && (c49462gR.A05() instanceof CancellationException))) {
                            c4k1.FVW(c4lc, "DiskCacheProducer");
                            interfaceC84584Iv.EyS();
                            return null;
                        }
                        if (c49462gR.A08()) {
                            C4K1 c4k12 = c4k1;
                            C4LC c4lc2 = c4lc;
                            c4k12.FVY(c4lc2, "DiskCacheProducer", c49462gR.A05(), null);
                            this.A00.Fy9(interfaceC84584Iv, c4lc2);
                            return null;
                        }
                        synchronized (obj3) {
                            obj = c49462gR.A01;
                        }
                        C603033d c603033d = (C603033d) obj;
                        C4LC c4lc3 = c4lc;
                        C602933c c602933c2 = ((C3HF) c4lc3).A08;
                        if (c603033d == null || (c602933c2.A0O && ((c4wq = c602933c2.A06) == null || c4wq.A01 >= c603033d.A05()))) {
                            C4K1 c4k13 = c4k1;
                            if (c603033d != null) {
                                c603033d.A05();
                            }
                            c4k13.FVa(c4lc3, "DiskCacheProducer", !c4k13.G9K(c4lc3, "DiskCacheProducer") ? null : C49432gO.A00("cached_value_found", String.valueOf(false)));
                            if (c603033d != null) {
                                c603033d.close();
                            }
                            this.A00.Fy9(interfaceC84584Iv, c4lc3);
                            return null;
                        }
                        C4K1 c4k14 = c4k1;
                        int A05 = c603033d.A05();
                        if (c4k14.G9K(c4lc3, "DiskCacheProducer")) {
                            String valueOf = String.valueOf(true);
                            String valueOf2 = String.valueOf(A05);
                            HashMap hashMap = new HashMap(2);
                            hashMap.put("cached_value_found", valueOf);
                            hashMap.put("encodedImageSize", valueOf2);
                            unmodifiableMap = Collections.unmodifiableMap(hashMap);
                        } else {
                            unmodifiableMap = null;
                        }
                        c4k14.FVa(c4lc3, "DiskCacheProducer", unmodifiableMap);
                        c4k14.Fmu(c4lc3, "DiskCacheProducer", true);
                        c4lc3.FzB("disk");
                        java.util.Map map = c603033d.A0E;
                        Object obj4 = map.get("origin_sub");
                        if (obj4 != null) {
                            c4lc3.Fz3("origin_sub", obj4);
                        }
                        c4lc3.Fz3("encoded_size", Integer.valueOf(c603033d.A05()));
                        C603033d.A03(c603033d);
                        c4lc3.Fz3("encoded_width", Integer.valueOf(c603033d.A05));
                        C603033d.A03(c603033d);
                        c4lc3.Fz3("encoded_height", Integer.valueOf(c603033d.A01));
                        c4lc3.Fz3("smart_query", map.get("smart_query"));
                        InterfaceC84584Iv interfaceC84584Iv2 = interfaceC84584Iv;
                        interfaceC84584Iv2.FVt(1.0f);
                        interfaceC84584Iv2.FPg(c603033d, 1);
                        c603033d.close();
                        return null;
                    }
                });
                c4lc.A7h(new C3HM(atomicBoolean, this, 0));
                return;
            }
            c4k1.FVY(c4lc, "DiskCacheProducer", new C84282dEF(C0PJ.A0c("Got no disk cache for CacheChoice: ", Integer.valueOf(c1bw.ordinal()).toString())), null);
        }
        if (c3hf.A07.mValue < C1BV.DISK_CACHE.mValue) {
            this.A00.Fy9(interfaceC84584Iv, c4lc);
        } else {
            c4lc.FzC("disk", "nil-result_read");
            interfaceC84584Iv.FPg(null, 1);
        }
    }
}
