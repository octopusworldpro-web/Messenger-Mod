package com.facebook.messaging.federatedanalytics.tee;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100589iU5;
import X.C100701iW3;
import X.C100731iXC;
import X.C15700sj;
import X.C1FN;
import X.C22471Fd;
import X.C23973Bs3;
import X.C37181IwF;
import X.C4I3;
import X.C65054Vlt;
import X.C7Bo;
import X.C92368fay;
import X.C92452fcc;
import X.C95601ggg;
import X.C95760gk5;
import X.C95908gnC;
import X.C99311i19;
import X.EnumC23891Lj;
import X.EnumC95102gXD;
import X.EnumC95130gXg;
import X.InterfaceC101219ihg;
import X.InterfaceC166078Ol;
import X.PCC;
import X.RunnableC99770iCN;
import X.RunnableC99907iFh;
import X.RunnableC99988iH9;
import com.deidentified.ohai.tigon.TigonOhaiServiceHolder;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xapp.tee.client.TeeHttpClient;
import com.facebook.xapp.tee.client.intf.HttpRequest;
import java.io.ByteArrayOutputStream;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrFaTeeConnection {
    public long A00;
    public InterfaceC101219ihg A01;
    public C95760gk5 A02;
    public EnumC95102gXD A03;
    public String A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;

    public final class Attempt {
        public int A00;
        public long A01;
        public C99311i19 A02;
        public C95601ggg A03;
        public ByteArrayOutputStream A04;
        public Integer A05;
        public List A06;
        public List A07;
        public Executor A08;
        public Function0 A09;
        public Function0 A0A;
        public InterfaceC166078Ol A0B;
        public boolean A0C;
        public boolean A0D;
        public boolean A0E;
        public boolean A0F;

        /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(Attempt attempt, C4I3 c4i3) {
            C100701iW3 A01;
            int i;
            if (c4i3 instanceof C100701iW3) {
                A01 = (C100701iW3) c4i3;
                if (A01.$t == 21) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C22471Fd c22471Fd = new C22471Fd(null);
                            attempt.A08.execute(new RunnableC99907iFh(attempt, c22471Fd));
                            C7Bo c7Bo = C7Bo.A00;
                            C23973Bs3 c23973Bs3 = new C23973Bs3(c22471Fd, null, 54);
                            A01.A01 = null;
                            A01.A00 = 1;
                            obj = C1FN.A00(A01, c7Bo, c23973Bs3);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        Boolean bool = (Boolean) obj;
                        return Boolean.valueOf(bool != null ? bool.booleanValue() : true);
                    }
                }
            }
            A01 = C100701iW3.A01(attempt, c4i3, 21);
            Object obj2 = A01.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            Boolean bool2 = (Boolean) obj2;
            return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : true);
        }

        public static final boolean A01(EnumC95130gXg enumC95130gXg, Attempt attempt, Integer num, String str, byte[] bArr) {
            InterfaceC166078Ol interfaceC166078Ol = attempt.A0B;
            boolean z = attempt.A0F;
            List list = attempt.A06;
            List list2 = attempt.A07;
            AbstractC92362far.A1O(attempt.A0A);
            C65054Vlt.A12(list);
            C65054Vlt.A0u(list2);
            C95908gnC c95908gnC = new C95908gnC();
            c95908gnC.A01 = num;
            c95908gnC.A06 = bArr;
            c95908gnC.A00 = enumC95130gXg;
            c95908gnC.A02 = str;
            c95908gnC.A05 = z;
            c95908gnC.A03 = list;
            c95908gnC.A04 = list2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return interfaceC166078Ol.AeV(c95908gnC);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(7:(2:3|(2:5|(8:7|8|9|(1:(1:(1:(4:17|18|19|20)(2:14|15))(5:21|22|(2:24|25)|27|28))(1:29))(3:35|36|(1:38))|30|(4:32|(1:34)|22|(0))|27|28)))|9|(0)(0)|30|(0)|27|28) */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x00aa, code lost:
        
            X.C92452fcc.A04(r6, 3);
            r9 = A00(r10, r6);
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00b1, code lost:
        
            if (r9 == r7) goto L38;
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x00b3, code lost:
        
            return r7;
         */
        /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0082 A[Catch: CancellationException -> 0x00a9, all -> 0x00c8, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x00a9, blocks: (B:21:0x007b, B:22:0x007e, B:24:0x0082, B:29:0x0058, B:30:0x005b, B:32:0x005f, B:36:0x0039), top: B:9:0x0022, outer: #0 }] */
        /* JADX WARN: Removed duplicated region for block: B:32:0x005f A[Catch: CancellationException -> 0x00a9, all -> 0x00c8, TryCatch #1 {CancellationException -> 0x00a9, blocks: (B:21:0x007b, B:22:0x007e, B:24:0x0082, B:29:0x0058, B:30:0x005b, B:32:0x005f, B:36:0x0039), top: B:9:0x0022, outer: #0 }] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0036  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A02(C37181IwF c37181IwF, HttpRequest httpRequest, C4I3 c4i3) {
            C92452fcc A01;
            int i;
            C95908gnC c95908gnC;
            try {
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 11) {
                        int i2 = A01.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = A01.A04;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                this.A08.execute(new RunnableC99988iH9(c37181IwF, this, httpRequest));
                                long j = this.A01;
                                C100731iXC A02 = C100731iXC.A02(this, null, 21);
                                A01.A01 = null;
                                A01.A02 = null;
                                A01.A00 = 1;
                                obj = AbstractC48852fQ.A02(A01, A02, j);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        AnonymousClass054.A01(obj);
                                        boolean A1T = AnonymousClass001.A1T(obj);
                                        C100589iU5 c100589iU5 = new C100589iU5("FA TEE send cancelled");
                                        c100589iU5.payloadSent = A1T;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        throw c100589iU5;
                                    }
                                    AnonymousClass054.A01(obj);
                                    c95908gnC = (C95908gnC) obj;
                                    if (c95908gnC == null) {
                                        EnumC95130gXg enumC95130gXg = EnumC95130gXg.A08;
                                        AbstractC92362far.A1O(this.A0A);
                                        C92368fay c92368fay = C92368fay.A00;
                                        c95908gnC = new C95908gnC();
                                        c95908gnC.A01 = null;
                                        c95908gnC.A06 = null;
                                        c95908gnC.A00 = enumC95130gXg;
                                        c95908gnC.A02 = "post-send";
                                        c95908gnC.A05 = true;
                                        c95908gnC.A03 = c92368fay;
                                        c95908gnC.A04 = c92368fay;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    return c95908gnC;
                                }
                                AnonymousClass054.A01(obj);
                            }
                            c95908gnC = (C95908gnC) obj;
                            if (c95908gnC == null) {
                                this.A08.execute(new RunnableC99770iCN(this));
                                C100731iXC A022 = C100731iXC.A02(this, null, 20);
                                C92452fcc.A04(A01, 2);
                                obj = AbstractC48852fQ.A02(A01, A022, 2000L);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c95908gnC = (C95908gnC) obj;
                                if (c95908gnC == null) {
                                }
                            }
                            return c95908gnC;
                        }
                    }
                }
                if (i != 0) {
                }
                c95908gnC = (C95908gnC) obj;
                if (c95908gnC == null) {
                }
                return c95908gnC;
            } finally {
                this.A02.A00 = null;
            }
            A01 = C92452fcc.A01(this, c4i3, 11);
            Object obj2 = A01.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:7|(7:9|10|11|(1:(1:(4:15|16|17|18)(2:21|22))(3:23|24|25))(2:51|(8:57|58|59|61|62|64|65|(1:67))(2:55|56))|26|27|(2:29|30)(9:31|32|33|34|35|36|(1:38)|17|18)))|11|(0)(0)|26|27|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        r10 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PCC) r28).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(HttpRequest httpRequest, C4I3 c4i3, Function0 function0) {
        PCC pcc;
        int i;
        C37181IwF c37181IwF;
        long A0F;
        long j;
        C100731iXC A02;
        EnumC95130gXg enumC95130gXg;
        String str;
        Object obj;
        Function0 function02 = function0;
        HttpRequest httpRequest2 = httpRequest;
        boolean z = c4i3 instanceof PCC;
        try {
            try {
                if (z) {
                    pcc = (PCC) c4i3;
                    int i2 = pcc.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pcc.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = pcc.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pcc.A00;
                        c37181IwF = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            String str2 = httpRequest2.method;
                            if (!TigonRequest.GET.equals(str2) && !TigonRequest.POST.equals(str2)) {
                                throw C0PJ.A06("Unsupported method ", str2);
                            }
                            A0F = AbstractC213719y.A0F(this.A06);
                            try {
                                j = this.A00;
                                A02 = C100731iXC.A02(this, null, 22);
                                try {
                                    pcc.A03 = httpRequest2;
                                } catch (Exception e) {
                                    e = e;
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                            try {
                                pcc.A04 = function02;
                                pcc.A01 = A0F;
                                pcc.A00 = 1;
                                obj2 = AbstractC48852fQ.A02(pcc, A02, j);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                C15700sj.A0I("MsgrFaTee", "ACS params fetch failed", e);
                                if (c37181IwF == null) {
                                }
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                Object obj3 = pcc.A06;
                                AnonymousClass054.A01(obj2);
                                obj = obj3;
                                return obj2;
                            }
                            A0F = pcc.A01;
                            function02 = (Function0) pcc.A04;
                            httpRequest2 = (HttpRequest) pcc.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                            } catch (Exception e4) {
                                e = e4;
                                C15700sj.A0I("MsgrFaTee", "ACS params fetch failed", e);
                                if (c37181IwF == null) {
                                }
                            }
                        }
                        c37181IwF = (C37181IwF) obj2;
                        if (c37181IwF == null) {
                            EnumC95130gXg enumC95130gXg2 = EnumC95130gXg.A02;
                            AbstractC92362far.A1O(this.A06);
                            C92368fay c92368fay = C92368fay.A00;
                            C95908gnC c95908gnC = new C95908gnC();
                            c95908gnC.A01 = null;
                            c95908gnC.A06 = null;
                            c95908gnC.A00 = enumC95130gXg2;
                            c95908gnC.A02 = "acs";
                            c95908gnC.A05 = false;
                            c95908gnC.A03 = c92368fay;
                            c95908gnC.A04 = c92368fay;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c95908gnC;
                        }
                        Function0 function03 = this.A06;
                        long A0F2 = AbstractC213719y.A0F(function03) - A0F;
                        try {
                            C95760gk5 c95760gk5 = this.A02;
                            String str3 = this.A05;
                            EnumC95102gXD enumC95102gXD = this.A03;
                            C65054Vlt.A17(str3, 0);
                            C65054Vlt.A17(enumC95102gXD, 1);
                            TigonServiceHolder tigonServiceHolder = c95760gk5.A00;
                            String A00 = AbstractC213419v.A00(2553);
                            TigonOhaiServiceHolder tigonOhaiServiceHolder = new TigonOhaiServiceHolder(tigonServiceHolder, "ALL", A00, A00, false, false, true);
                            boolean z2 = c95760gk5.A02;
                            boolean z3 = c95760gk5.A01;
                            TeeHttpClient teeHttpClient = TeeHttpClient.$redex_init_class;
                            TeeHttpClient teeHttpClient2 = new TeeHttpClient(TeeHttpClient.initHybridWithPolicy(tigonOhaiServiceHolder, enumC95102gXD.nativeName, str3, "sha512", z2, z3));
                            C95601ggg c95601ggg = new C95601ggg();
                            c95601ggg.A00 = teeHttpClient2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Executor executor = (Executor) this.A07.invoke();
                            long j2 = this.A00;
                            C65054Vlt.A17(executor, 1);
                            C65054Vlt.A0w(function03);
                            C65054Vlt.A0z(function02);
                            Attempt attempt = new Attempt();
                            attempt.A03 = c95601ggg;
                            attempt.A08 = executor;
                            attempt.A01 = j2;
                            attempt.A0A = function03;
                            attempt.A09 = function02;
                            C99311i19 c99311i19 = new C99311i19();
                            c99311i19.A00 = attempt;
                            attempt.A02 = c99311i19;
                            attempt.A0B = new C22471Fd(null);
                            C92368fay c92368fay2 = C92368fay.A00;
                            attempt.A06 = c92368fay2;
                            attempt.A07 = c92368fay2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            pcc.A03 = null;
                            pcc.A04 = null;
                            pcc.A05 = null;
                            pcc.A06 = c95601ggg;
                            pcc.A01 = A0F;
                            pcc.A02 = A0F2;
                            pcc.A00 = 2;
                            obj2 = attempt.A02(c37181IwF, httpRequest2, pcc);
                            obj = c95601ggg;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return obj2;
                        } catch (IllegalArgumentException e5) {
                            enumC95130gXg = EnumC95130gXg.A0A;
                            e5.toString();
                            str = "policy_unavailable";
                            AbstractC92362far.A1O(this.A06);
                            C92368fay c92368fay3 = C92368fay.A00;
                            C95908gnC c95908gnC2 = new C95908gnC();
                            c95908gnC2.A01 = null;
                            c95908gnC2.A06 = null;
                            c95908gnC2.A00 = enumC95130gXg;
                            c95908gnC2.A02 = str;
                            c95908gnC2.A05 = false;
                            c95908gnC2.A03 = c92368fay3;
                            c95908gnC2.A04 = c92368fay3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c95908gnC2;
                        } catch (LinkageError e6) {
                            enumC95130gXg = EnumC95130gXg.A0A;
                            e6.toString();
                            str = "native_unavailable";
                            AbstractC92362far.A1O(this.A06);
                            C92368fay c92368fay32 = C92368fay.A00;
                            C95908gnC c95908gnC22 = new C95908gnC();
                            c95908gnC22.A01 = null;
                            c95908gnC22.A06 = null;
                            c95908gnC22.A00 = enumC95130gXg;
                            c95908gnC22.A02 = str;
                            c95908gnC22.A05 = false;
                            c95908gnC22.A03 = c92368fay32;
                            c95908gnC22.A04 = c92368fay32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c95908gnC22;
                        }
                    }
                }
                if (i != 0) {
                }
                c37181IwF = (C37181IwF) obj2;
                if (c37181IwF == null) {
                }
            } catch (CancellationException e7) {
                throw e7;
            }
        } finally {
            this.A08.invoke(obj);
        }
        pcc = new PCC(this, c4i3, 0);
        Object obj22 = pcc.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcc.A00;
        c37181IwF = null;
    }
}
