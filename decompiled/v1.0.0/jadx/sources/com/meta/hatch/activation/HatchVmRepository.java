package com.meta.hatch.activation;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC28915Efg;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C100682iVk;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FQ;
import X.C200949ux;
import X.C28272ENn;
import X.C29162F2n;
import X.C29192F8k;
import X.C29371FTa;
import X.C30103Fol;
import X.C30104Fom;
import X.C30105Fon;
import X.C30769G9y;
import X.C31057GPc;
import X.C31058GPd;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C32Z;
import X.C3B1;
import X.C3B9;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C50800PNs;
import X.C51T;
import X.C58792yF;
import X.C5N9;
import X.C61694UJe;
import X.C62403Db;
import X.C65054Vlt;
import X.C75614aUI;
import X.C75666aVB;
import X.C92405fbd;
import X.C92554feW;
import X.C97141hAa;
import X.EDG;
import X.EDM;
import X.EFn;
import X.EGB;
import X.EQ3;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.EnumC28124EHi;
import X.ExecutorC108535bB;
import X.F72;
import X.FSM;
import X.FVQ;
import X.GA1;
import X.GA2;
import X.GPF;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31748Ghu;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.InterfaceC32007GmR;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC50971PUj;
import X.MWY;
import X.YYG;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.discovery.HatchMuseEligibilityCache$Companion$watchTokens$1;
import com.meta.hatch.discovery.HatchVmDiscoveryClient;
import com.meta.hatch.discovery.HatchVmWakeClient;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchVmRepository {
    public static final InterfaceC31970Glj A0C;
    public static final InterfaceC27704DxS A0E;
    public HatchActivationRepository A00;
    public C29162F2n A01;
    public HatchVmLeaseAttestor A02;
    public InterfaceC32007GmR A03;
    public InterfaceC32008GmS A04;
    public HatchVmDiscoveryClient A05;
    public HatchControlPlaneClient A06;
    public Function0 A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC50971PUj A0A;
    public static final Companion A0B = new Companion();
    public static final ConcurrentHashMap A0D = C5N9.A15();

    public final class Companion {
        public static final HatchVmRepository A00(InterfaceC32015Gmc interfaceC32015Gmc) {
            HatchVmRepository hatchVmRepository;
            ConcurrentHashMap concurrentHashMap = HatchVmRepository.A0D;
            MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
            String str = messengerHatchHostServices.A0K;
            C28272ENn c28272ENn = (C28272ENn) FVQ.A00(str, concurrentHashMap);
            if (c28272ENn != null && c28272ENn.A01 == interfaceC32015Gmc && !c28272ENn.A04) {
                return c28272ENn.A00;
            }
            synchronized (concurrentHashMap) {
                C28272ENn c28272ENn2 = (C28272ENn) FVQ.A00(str, concurrentHashMap);
                if (c28272ENn2 != null) {
                    if (c28272ENn2.A01 != interfaceC32015Gmc || c28272ENn2.A04) {
                        C3F6 c3f6 = c28272ENn2.A03;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        InterfaceC27704DxS interfaceC27704DxS = c28272ENn2.A02;
                        if (interfaceC27704DxS != null) {
                            C1F3.A04(null, interfaceC27704DxS);
                        }
                    } else {
                        hatchVmRepository = c28272ENn2.A00;
                    }
                }
                C1EW c1ew = new C1EW(null);
                C3F1 c3f1 = C1FQ.A00;
                C1F5 A0x = AbstractC27619Dvz.A0x(c1ew, ExecutorC108535bB.A01);
                C65054Vlt.A13(interfaceC32015Gmc);
                InterfaceC31970Glj interfaceC31970Glj = messengerHatchHostServices.A0A;
                InterfaceC31970Glj hatchMuseEligibilityCache$Companion$watchTokens$1 = interfaceC31970Glj != null ? new HatchMuseEligibilityCache$Companion$watchTokens$1(interfaceC31970Glj, interfaceC32015Gmc) : HatchVmRepository.A0C;
                InterfaceC31918Gkl interfaceC31918Gkl = messengerHatchHostServices.A0I;
                HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(hatchMuseEligibilityCache$Companion$watchTokens$1, interfaceC31918Gkl);
                C29371FTa c29371FTa = messengerHatchHostServices.A09;
                if (c29371FTa == null) {
                    c29371FTa = C29371FTa.A05;
                }
                Function0 function0 = messengerHatchHostServices.A0U;
                HatchVmLeaseAttestor hatchVmLeaseAttestor = new HatchVmLeaseAttestor();
                hatchVmLeaseAttestor.A00 = hatchControlPlaneClient;
                hatchVmLeaseAttestor.A01 = function0;
                hatchVmLeaseAttestor.A02 = A0x;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(c29371FTa);
                C97141hAa c97141hAa = new C97141hAa();
                c97141hAa.A00 = c29371FTa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchVmWakeClient hatchVmWakeClient = new HatchVmWakeClient();
                hatchVmWakeClient.A02 = interfaceC31918Gkl;
                hatchVmWakeClient.A01 = hatchMuseEligibilityCache$Companion$watchTokens$1;
                hatchVmWakeClient.A00 = c97141hAa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchVmDiscoveryClient hatchVmDiscoveryClient = new HatchVmDiscoveryClient();
                hatchVmDiscoveryClient.A02 = interfaceC31918Gkl;
                hatchVmDiscoveryClient.A01 = hatchMuseEligibilityCache$Companion$watchTokens$1;
                hatchVmDiscoveryClient.A03 = hatchVmWakeClient;
                hatchVmDiscoveryClient.A04 = A0x;
                hatchVmDiscoveryClient.A00 = hatchVmLeaseAttestor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchActivationRepository hatchActivationRepository = new HatchActivationRepository();
                hatchActivationRepository.A01 = hatchControlPlaneClient;
                hatchActivationRepository.A00 = hatchVmLeaseAttestor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC32007GmR interfaceC32007GmR = messengerHatchHostServices.A0B;
                InterfaceC32008GmS interfaceC32008GmS = messengerHatchHostServices.A0H;
                C29162F2n c29162F2n = new C29162F2n();
                c29162F2n.A00 = c29371FTa;
                c29162F2n.A01 = A0x;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C92405fbd c92405fbd = new C92405fbd(471);
                C65054Vlt.A0w(interfaceC32007GmR);
                C65054Vlt.A0x(interfaceC32008GmS);
                hatchVmRepository = new HatchVmRepository();
                hatchVmRepository.A06 = hatchControlPlaneClient;
                hatchVmRepository.A05 = hatchVmDiscoveryClient;
                hatchVmRepository.A00 = hatchActivationRepository;
                hatchVmRepository.A03 = interfaceC32007GmR;
                hatchVmRepository.A04 = interfaceC32008GmS;
                hatchVmRepository.A01 = c29162F2n;
                hatchVmRepository.A07 = c92405fbd;
                hatchVmRepository.A02 = hatchVmLeaseAttestor;
                hatchVmRepository.A0A = AbstractC27617Dvx.A0x();
                C62403Db A19 = AbstractC27620Dw0.A19(false);
                hatchVmRepository.A08 = A19;
                hatchVmRepository.A09 = AbstractC27617Dvx.A0v(A19);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FVQ fvq = new FVQ(str);
                C28272ENn c28272ENn3 = new C28272ENn();
                c28272ENn3.A01 = interfaceC32015Gmc;
                c28272ENn3.A02 = A0x;
                c28272ENn3.A00 = hatchVmRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.put(fvq, c28272ENn3);
            }
            return hatchVmRepository;
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
        
            if (r6 == null) goto L30;
         */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x0036  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A01(InterfaceC32007GmR interfaceC32007GmR, InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3) {
            C51T c51t;
            Object obj;
            int i;
            String str;
            Object G0D;
            String str2;
            boolean A1J;
            try {
                if (c4i3 instanceof C51T) {
                    c51t = (C51T) c4i3;
                    int i2 = c51t.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c51t.label = i2 - Integer.MIN_VALUE;
                        Object obj2 = c51t.result;
                        obj = EnumC23891Lj.A02;
                        i = c51t.label;
                        if (i != 0) {
                            AbstractC213619x.A1P(obj2);
                            c51t.L$0 = null;
                            c51t.L$1 = interfaceC32008GmS;
                            c51t.label = 1;
                            obj2 = interfaceC32007GmR.G0D("muse_vm_credentials", c51t);
                            if (obj2 == obj) {
                                return obj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return obj2;
                            }
                            interfaceC32008GmS = (InterfaceC32008GmS) c51t.L$1;
                            AnonymousClass054.A01(obj2);
                        }
                        str = (String) obj2;
                        if (str != null && (str2 = ((HatchCachedVmCredentialsJson) AbstractC75322aPT.A00.A00(str, C30769G9y.A00)).A03) != null) {
                            A1J = AbstractC27628Dw9.A1J(str2);
                            G0D = str2;
                            if (A1J) {
                                G0D = null;
                            }
                        }
                        c51t.L$0 = null;
                        c51t.L$1 = null;
                        c51t.label = 2;
                        G0D = interfaceC32008GmS.G0D("muse_last_vm_id", c51t);
                        if (G0D == obj) {
                            return obj;
                        }
                        return G0D;
                    }
                }
                if (i != 0) {
                }
                str = (String) obj2;
                if (str != null) {
                    A1J = AbstractC27628Dw9.A1J(str2);
                    G0D = str2;
                    if (A1J) {
                    }
                }
                c51t.L$0 = null;
                c51t.L$1 = null;
                c51t.label = 2;
                G0D = interfaceC32008GmS.G0D("muse_last_vm_id", c51t);
                if (G0D == obj) {
                }
                return G0D;
            } catch (IOException | IllegalArgumentException unused) {
                return null;
            }
            c51t = new C51T(this, c4i3);
            Object obj22 = c51t.result;
            obj = EnumC23891Lj.A02;
            i = c51t.label;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|27|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|26|9|10|(0)(0)|17|18|19) */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.C31063GPi) r8).$t != 9) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A02(InterfaceC32015Gmc interfaceC32015Gmc, String str, C4I3 c4i3) {
            C31063GPi A01;
            int i;
            boolean z = c4i3 instanceof C31063GPi;
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                        C31063GPi.A05(A01, 1);
                        if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            A01 = C31063GPi.A01(this, c4i3, 9);
            Object obj2 = A01.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|48|(2:6|(13:8|9|10|(1:(1:(1:(4:18|19|20|21)(2:15|16))(8:23|24|25|26|(1:28)|19|20|21))(2:30|31))(3:37|38|(1:40))|32|33|(1:35)|25|26|(0)|19|20|21))|47|9|10|(0)(0)|32|33|(0)|25|26|(0)|19|20|21) */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x0066, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:42:0x0067, code lost:
        
            X.C15700sj.A0I("HatchVmRepository", "Cached VM credentials cleanup failed", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x0094, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x0095, code lost:
        
            X.C15700sj.A0I("HatchVmRepository", "Saved chat id cleanup failed", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x007e, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x007f, code lost:
        
            X.C15700sj.A0I("HatchVmRepository", "Last VM id cleanup failed", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.C31065GPk) r10).$t != 16) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x0093 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:35:0x007d A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:37:0x0051  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A03(InterfaceC32015Gmc interfaceC32015Gmc, C4I3 c4i3) {
            C31065GPk A03;
            EnumC23891Lj enumC23891Lj;
            int i;
            InterfaceC32008GmS interfaceC32008GmS;
            InterfaceC32008GmS interfaceC32008GmS2;
            boolean z = c4i3 instanceof C31065GPk;
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC32007GmR interfaceC32007GmR = ((MessengerHatchHostServices) interfaceC32015Gmc).A0B;
                        A03.A01 = interfaceC32015Gmc;
                        A03.A00 = 1;
                        if (interfaceC32007GmR.G4i("muse_vm_credentials", A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            interfaceC32015Gmc = (InterfaceC32015Gmc) A03.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC32008GmS2 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                            C31065GPk.A06(A03, 3);
                            if (interfaceC32008GmS2.G4i("muse_chat_id", A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        interfaceC32015Gmc = (InterfaceC32015Gmc) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                    A03.A01 = interfaceC32015Gmc;
                    A03.A00 = 2;
                    if (interfaceC32008GmS.G4i("muse_last_vm_id", A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC32008GmS2 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
                    C31065GPk.A06(A03, 3);
                    if (interfaceC32008GmS2.G4i("muse_chat_id", A03) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
            A03 = C31065GPk.A03(this, c4i3, 16);
            Object obj2 = A03.A02;
            enumC23891Lj = EnumC23891Lj.A02;
            i = A03.A00;
            if (i != 0) {
            }
            interfaceC32008GmS = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
            A03.A01 = interfaceC32015Gmc;
            A03.A00 = 2;
            if (interfaceC32008GmS.G4i("muse_last_vm_id", A03) == enumC23891Lj) {
            }
            interfaceC32008GmS2 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0H;
            C31065GPk.A06(A03, 3);
            if (interfaceC32008GmS2.G4i("muse_chat_id", A03) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:21|(2:23|(1:25))|18|19)|17|18|19))|30|9|10|(0)(0)|17|18|19|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
        
            r2 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
        
            X.C15700sj.A0I("HatchVmRepository", "Credential cleanup failed", r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.C31063GPi) r7).$t != 8) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A04(InterfaceC32015Gmc interfaceC32015Gmc, C4I3 c4i3, Function0 function0) {
            C31063GPi A01;
            int i;
            boolean z = c4i3 instanceof C31063GPi;
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC213719y.A1a(function0)) {
                            InterfaceC32007GmR interfaceC32007GmR = ((MessengerHatchHostServices) interfaceC32015Gmc).A0B;
                            C31063GPi.A05(A01, 1);
                            if (interfaceC32007GmR.Abx(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            }
            A01 = C31063GPi.A01(this, c4i3, 8);
            Object obj2 = A01.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = A01.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    static {
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        A0E = AbstractC27619Dvz.A0x(c1ew, ExecutorC108535bB.A01);
        A0C = new InterfaceC31970Glj() { // from class: X.51U
            @Override // X.InterfaceC31970Glj
            public final Object B12(boolean z, C4I3 c4i3) {
                throw new EDM(EnumC28104EFm.A04, null, "Hatch account authentication unavailable", null);
            }

            @Override // X.InterfaceC31970Glj
            public /* synthetic */ Object B14(String str, C4I3 c4i3, boolean z) {
                B12(z, c4i3);
                throw C0PS.createAndThrow();
            }
        };
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(2:3|(2:5|(12:7|8|9|(1:(1:(1:(7:14|15|16|17|(1:19)|20|21)(2:24|25))(5:26|27|28|(7:31|32|16|17|(0)|20|21)|30))(1:33))(1:44)|34|(1:36)(1:43)|(1:38)|39|(2:41|42)|28|(0)|30)))|50|8|9|(0)(0)|34|(0)(0)|(0)|39|(0)|28|(0)|30) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x004e, code lost:
    
        if (r1 == r9) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b0, code lost:
    
        r4 = X.C30105Fon.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b4, code lost:
    
        r4 = new X.C30104Fom(r0.error, r0.noUsableVm);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00be, code lost:
    
        r4 = new X.C30104Fom(X.EnumC28104EFm.A05, null);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FSM fsm, HatchVmRepository hatchVmRepository, C4I3 c4i3, Function0 function0) {
        C31057GPc c31057GPc;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        F72 f72;
        F72 f722;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 1) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    obj = c31057GPc.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31057GPc.A01 = fsm;
                        c31057GPc.A02 = function0;
                        c31057GPc.A00 = 1;
                        obj = A02(hatchVmRepository, c31057GPc);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                f722 = (F72) c31057GPc.A04;
                                fsm = (FSM) c31057GPc.A01;
                                AnonymousClass054.A01(obj);
                                C65054Vlt.A13(f722);
                                C30103Fol c30103Fol = new C30103Fol();
                                c30103Fol.A00 = f722;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC31748Ghu interfaceC31748Ghu = c30103Fol;
                                if (fsm != null) {
                                    fsm.A04.A00.A04(734870024, "request_received", fsm.A00);
                                }
                                hatchVmRepository.A06(interfaceC31748Ghu);
                                return interfaceC31748Ghu;
                            }
                            fsm = (FSM) c31057GPc.A01;
                            AnonymousClass054.A01(obj);
                            f72 = (F72) obj;
                            c31057GPc.A01 = fsm;
                            c31057GPc.A02 = null;
                            c31057GPc.A03 = null;
                            c31057GPc.A04 = f72;
                            c31057GPc.A00 = 3;
                            if (A01(hatchVmRepository, f72, c31057GPc) != enumC23891Lj) {
                                f722 = f72;
                                C65054Vlt.A13(f722);
                                C30103Fol c30103Fol2 = new C30103Fol();
                                c30103Fol2.A00 = f722;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC31748Ghu interfaceC31748Ghu2 = c30103Fol2;
                                if (fsm != null) {
                                }
                                hatchVmRepository.A06(interfaceC31748Ghu2);
                                return interfaceC31748Ghu2;
                            }
                            return enumC23891Lj;
                        }
                        function0 = (Function0) c31057GPc.A02;
                        fsm = (FSM) c31057GPc.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
                    String str = hatchCachedVmCredentialsJson == null ? hatchCachedVmCredentialsJson.A03 : null;
                    if (fsm != null) {
                        fsm.A04.A00.A04(734870024, "request_sent", fsm.A00);
                    }
                    HatchVmDiscoveryClient hatchVmDiscoveryClient = hatchVmRepository.A05;
                    c31057GPc.A01 = fsm;
                    c31057GPc.A02 = null;
                    c31057GPc.A03 = null;
                    c31057GPc.A00 = 2;
                    obj = hatchVmDiscoveryClient.A03(fsm, str, c31057GPc, function0);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    f72 = (F72) obj;
                    c31057GPc.A01 = fsm;
                    c31057GPc.A02 = null;
                    c31057GPc.A03 = null;
                    c31057GPc.A04 = f72;
                    c31057GPc.A00 = 3;
                    if (A01(hatchVmRepository, f72, c31057GPc) != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
            }
        }
        c31057GPc = new C31057GPc(hatchVmRepository, c4i3, 1);
        obj = c31057GPc.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson2 = (HatchCachedVmCredentialsJson) obj;
        if (hatchCachedVmCredentialsJson2 == null) {
        }
        if (fsm != null) {
        }
        HatchVmDiscoveryClient hatchVmDiscoveryClient2 = hatchVmRepository.A05;
        c31057GPc.A01 = fsm;
        c31057GPc.A02 = null;
        c31057GPc.A03 = null;
        c31057GPc.A00 = 2;
        obj = hatchVmDiscoveryClient2.A03(fsm, str, c31057GPc, function0);
        if (obj == enumC23891Lj) {
        }
        f72 = (F72) obj;
        c31057GPc.A01 = fsm;
        c31057GPc.A02 = null;
        c31057GPc.A03 = null;
        c31057GPc.A04 = f72;
        c31057GPc.A00 = 3;
        if (A01(hatchVmRepository, f72, c31057GPc) != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(27:0|1|(1:3)|68|5|(2:7|(17:9|10|11|(1:(1:(1:(1:(1:(4:21|22|23|24)(2:18|19))(8:26|27|28|29|(1:31)|22|23|24))(12:33|34|35|36|37|(1:39)|28|29|(0)|22|23|24))(14:40|41|42|(2:46|(1:48))|35|36|37|(0)|28|29|(0)|22|23|24))(2:49|50))(3:58|59|(1:61))|51|(3:55|(1:57)|42)|(3:44|46|(0))|35|36|37|(0)|28|29|(0)|22|23|24))|67|10|11|(0)(0)|51|(1:53)|55|(0)|42|(0)|35|36|37|(0)|28|29|(0)|22|23|24|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31063GPi) r19).$t != 10) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0101, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0102, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ef A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0097 A[Catch: Exception -> 0x00ad, CancellationException -> 0x0101, TryCatch #4 {CancellationException -> 0x0101, Exception -> 0x00ad, blocks: (B:34:0x005c, B:41:0x0090, B:42:0x0093, B:44:0x0097, B:46:0x009f, B:50:0x0078, B:51:0x007b, B:53:0x007f, B:55:0x0083, B:59:0x006d), top: B:11:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchVmRepository hatchVmRepository, F72 f72, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC32007GmR interfaceC32007GmR;
        String A02;
        InterfaceC32008GmS interfaceC32008GmS;
        String str;
        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson;
        String str2;
        InterfaceC32008GmS interfaceC32008GmS2;
        F72 f722 = f72;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A01.A01 = f722;
                    A01.A00 = 1;
                    obj = A02(hatchVmRepository, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            f722 = (F72) A01.A01;
                            AnonymousClass054.A01(obj);
                            str2 = (String) obj;
                            if (str2 != null && !str2.equals(f722.A05)) {
                                interfaceC32008GmS2 = hatchVmRepository.A04;
                                C31063GPi.A02(f722, null, A01, 3);
                                if (interfaceC32008GmS2.G4i("gateway_last_connected_at_ms", A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            interfaceC32007GmR = hatchVmRepository.A03;
                            C32Z c32z = AbstractC75322aPT.A00;
                            C30769G9y c30769G9y = C30769G9y.A00;
                            String str3 = f722.A05;
                            String str4 = f722.A02;
                            String str5 = f722.A01;
                            String str6 = f722.A04;
                            Long l = f722.A00;
                            String str7 = f722.A06;
                            AbstractC27620Dw0.A1D(1, 2, str3, str4, str5);
                            HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson2 = new HatchCachedVmCredentialsJson();
                            hatchCachedVmCredentialsJson2.A03 = str3;
                            hatchCachedVmCredentialsJson2.A05 = str4;
                            hatchCachedVmCredentialsJson2.A02 = str5;
                            hatchCachedVmCredentialsJson2.A01 = str6;
                            hatchCachedVmCredentialsJson2.A00 = l;
                            hatchCachedVmCredentialsJson2.A04 = str7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A02 = c32z.A02(hatchCachedVmCredentialsJson2, c30769G9y);
                            C31063GPi.A02(f722, null, A01, 4);
                            if (interfaceC32007GmR.Gqn("muse_vm_credentials", A02, A01) == enumC23891Lj) {
                            }
                            interfaceC32008GmS = hatchVmRepository.A04;
                            str = f722.A05;
                            C31063GPi.A05(A01, 5);
                            if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            f722 = (F72) A01.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC32008GmS = hatchVmRepository.A04;
                            str = f722.A05;
                            C31063GPi.A05(A01, 5);
                            if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        f722 = (F72) A01.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC32007GmR = hatchVmRepository.A03;
                        C32Z c32z2 = AbstractC75322aPT.A00;
                        C30769G9y c30769G9y2 = C30769G9y.A00;
                        String str32 = f722.A05;
                        String str42 = f722.A02;
                        String str52 = f722.A01;
                        String str62 = f722.A04;
                        Long l2 = f722.A00;
                        String str72 = f722.A06;
                        AbstractC27620Dw0.A1D(1, 2, str32, str42, str52);
                        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson22 = new HatchCachedVmCredentialsJson();
                        hatchCachedVmCredentialsJson22.A03 = str32;
                        hatchCachedVmCredentialsJson22.A05 = str42;
                        hatchCachedVmCredentialsJson22.A02 = str52;
                        hatchCachedVmCredentialsJson22.A01 = str62;
                        hatchCachedVmCredentialsJson22.A00 = l2;
                        hatchCachedVmCredentialsJson22.A04 = str72;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02 = c32z2.A02(hatchCachedVmCredentialsJson22, c30769G9y2);
                        C31063GPi.A02(f722, null, A01, 4);
                        if (interfaceC32007GmR.Gqn("muse_vm_credentials", A02, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC32008GmS = hatchVmRepository.A04;
                        str = f722.A05;
                        C31063GPi.A05(A01, 5);
                        if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    f722 = (F72) A01.A01;
                    AnonymousClass054.A01(obj);
                }
                hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
                if (hatchCachedVmCredentialsJson != null || (str2 = hatchCachedVmCredentialsJson.A03) == null) {
                    InterfaceC32008GmS interfaceC32008GmS3 = hatchVmRepository.A04;
                    A01.A01 = f722;
                    A01.A00 = 2;
                    obj = interfaceC32008GmS3.G0D("muse_last_vm_id", A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str2 = (String) obj;
                }
                if (str2 != null) {
                    interfaceC32008GmS2 = hatchVmRepository.A04;
                    C31063GPi.A02(f722, null, A01, 3);
                    if (interfaceC32008GmS2.G4i("gateway_last_connected_at_ms", A01) == enumC23891Lj) {
                    }
                }
                interfaceC32007GmR = hatchVmRepository.A03;
                C32Z c32z22 = AbstractC75322aPT.A00;
                C30769G9y c30769G9y22 = C30769G9y.A00;
                String str322 = f722.A05;
                String str422 = f722.A02;
                String str522 = f722.A01;
                String str622 = f722.A04;
                Long l22 = f722.A00;
                String str722 = f722.A06;
                AbstractC27620Dw0.A1D(1, 2, str322, str422, str522);
                HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson222 = new HatchCachedVmCredentialsJson();
                hatchCachedVmCredentialsJson222.A03 = str322;
                hatchCachedVmCredentialsJson222.A05 = str422;
                hatchCachedVmCredentialsJson222.A02 = str522;
                hatchCachedVmCredentialsJson222.A01 = str622;
                hatchCachedVmCredentialsJson222.A00 = l22;
                hatchCachedVmCredentialsJson222.A04 = str722;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c32z22.A02(hatchCachedVmCredentialsJson222, c30769G9y22);
                C31063GPi.A02(f722, null, A01, 4);
                if (interfaceC32007GmR.Gqn("muse_vm_credentials", A02, A01) == enumC23891Lj) {
                }
                interfaceC32008GmS = hatchVmRepository.A04;
                str = f722.A05;
                C31063GPi.A05(A01, 5);
                if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31063GPi.A01(hatchVmRepository, c4i3, 10);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
        if (hatchCachedVmCredentialsJson != null) {
        }
        InterfaceC32008GmS interfaceC32008GmS32 = hatchVmRepository.A04;
        A01.A01 = f722;
        A01.A00 = 2;
        obj = interfaceC32008GmS32.G0D("muse_last_vm_id", A01);
        if (obj == enumC23891Lj) {
        }
        str2 = (String) obj;
        if (str2 != null) {
        }
        interfaceC32007GmR = hatchVmRepository.A03;
        C32Z c32z222 = AbstractC75322aPT.A00;
        C30769G9y c30769G9y222 = C30769G9y.A00;
        String str3222 = f722.A05;
        String str4222 = f722.A02;
        String str5222 = f722.A01;
        String str6222 = f722.A04;
        Long l222 = f722.A00;
        String str7222 = f722.A06;
        AbstractC27620Dw0.A1D(1, 2, str3222, str4222, str5222);
        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson2222 = new HatchCachedVmCredentialsJson();
        hatchCachedVmCredentialsJson2222.A03 = str3222;
        hatchCachedVmCredentialsJson2222.A05 = str4222;
        hatchCachedVmCredentialsJson2222.A02 = str5222;
        hatchCachedVmCredentialsJson2222.A01 = str6222;
        hatchCachedVmCredentialsJson2222.A00 = l222;
        hatchCachedVmCredentialsJson2222.A04 = str7222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c32z222.A02(hatchCachedVmCredentialsJson2222, c30769G9y222);
        C31063GPi.A02(f722, null, A01, 4);
        if (interfaceC32007GmR.Gqn("muse_vm_credentials", A02, A01) == enumC23891Lj) {
        }
        interfaceC32008GmS = hatchVmRepository.A04;
        str = f722.A05;
        C31063GPi.A05(A01, 5);
        if (interfaceC32008GmS.Gqn("muse_last_vm_id", str, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|29|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:23|24|(1:26))|17|(2:19|20)|22))|28|9|10|(0)(0)|17|(0)|22) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r8).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[Catch: IOException | IllegalArgumentException -> 0x0056, TryCatch #0 {IOException | IllegalArgumentException -> 0x0056, blocks: (B:16:0x0046, B:17:0x0049, B:19:0x004d, B:24:0x0039), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchVmRepository hatchVmRepository, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        String str;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32007GmR interfaceC32007GmR = hatchVmRepository.A03;
                    A01.A00 = 1;
                    obj = interfaceC32007GmR.G0D("muse_vm_credentials", A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str != null) {
                    return AbstractC75322aPT.A00.A00(str, C30769G9y.A00);
                }
                return null;
            }
        }
        A01 = C31062GPh.A01(hatchVmRepository, c4i3, 11);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|204|(2:6|(4:8|9|10|11))|203|9|10|11) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x014a, code lost:
    
        r4 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x014b, code lost:
    
        r2 = r15.A04;
        r10.A02 = null;
        r10.A03 = null;
        r10.A05 = null;
        r10.A06 = null;
        r10.A07 = r4;
        r10.A01 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x015f, code lost:
    
        if (r2.G4i("muse_vm_lease_pending", r10) == r0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0161, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0306, code lost:
    
        r0 = X.EnumC28104EFm.A05;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0095, code lost:
    
        if (r6 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.MWY) r16).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ab, code lost:
    
        if (r6.A00 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d2, code lost:
    
        if ("hatch_cvm".equals(r3.A03) != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00ef A[Catch: EDM -> 0x014a, IOException | IllegalArgumentException -> 0x0306, TryCatch #3 {EDM -> 0x014a, IOException | IllegalArgumentException -> 0x0306, blocks: (B:52:0x00c6, B:56:0x00f2, B:190:0x00ef), top: B:10:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchVmRepository hatchVmRepository, C4I3 c4i3, Function0 function0) {
        MWY mwy;
        EnumC28104EFm enumC28104EFm;
        EFn eFn;
        F72 f72;
        C75666aVB c75666aVB;
        Object obj;
        C75614aUI c75614aUI;
        InterfaceC31748Ghu interfaceC31748Ghu;
        int i;
        String str;
        Object obj2;
        EFn eFn2;
        boolean z;
        InterfaceC32008GmS interfaceC32008GmS;
        Object obj3;
        String str2;
        String str3;
        Object obj4;
        HatchVmLeaseAttestor hatchVmLeaseAttestor;
        InterfaceC31748Ghu interfaceC31748Ghu2;
        Function0 function02 = function0;
        boolean z2 = c4i3 instanceof MWY;
        if (z2) {
            mwy = (MWY) c4i3;
            int i2 = mwy.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mwy.A01 = i2 - Integer.MIN_VALUE;
                Object obj5 = mwy.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (mwy.A01) {
                    case 0:
                        AnonymousClass054.A01(obj5);
                        InterfaceC32008GmS interfaceC32008GmS2 = hatchVmRepository.A04;
                        mwy.A02 = function02;
                        mwy.A01 = 1;
                        obj5 = interfaceC32008GmS2.G0D("muse_vm_lease_pending", mwy);
                        break;
                    case 1:
                        function02 = (Function0) mwy.A02;
                        AnonymousClass054.A01(obj5);
                        if (obj5 != null) {
                            mwy.A02 = null;
                            mwy.A01 = 2;
                            obj5 = A00(null, hatchVmRepository, mwy, function02);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC31748Ghu2 = (InterfaceC31748Ghu) obj5;
                            if (!(interfaceC31748Ghu2 instanceof C30103Fol) && !C65054Vlt.areEqual(interfaceC31748Ghu2, C30105Fon.A00)) {
                                if (interfaceC31748Ghu2 instanceof C30104Fom) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (((C30104Fom) interfaceC31748Ghu2).A00 != EnumC28104EFm.A06) {
                                    return interfaceC31748Ghu2;
                                }
                            }
                            InterfaceC32008GmS interfaceC32008GmS3 = hatchVmRepository.A04;
                            mwy.A02 = null;
                            mwy.A03 = interfaceC31748Ghu2;
                            mwy.A00 = 1;
                            mwy.A01 = 3;
                            return interfaceC32008GmS3.G4i("muse_vm_lease_pending", mwy) != enumC23891Lj ? enumC23891Lj : interfaceC31748Ghu2;
                        }
                        InterfaceC32008GmS interfaceC32008GmS4 = hatchVmRepository.A04;
                        mwy.A02 = null;
                        mwy.A01 = 4;
                        if (interfaceC32008GmS4.Gqn("muse_vm_lease_pending", "true", mwy) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        UUID randomUUID = UUID.randomUUID();
                        hatchVmLeaseAttestor = hatchVmRepository.A02;
                        obj = randomUUID;
                        if (hatchVmLeaseAttestor != null) {
                            C65054Vlt.A16(randomUUID);
                            mwy.A02 = null;
                            mwy.A03 = randomUUID;
                            mwy.A01 = 5;
                            obj5 = hatchVmLeaseAttestor.A03(randomUUID, mwy);
                            obj4 = randomUUID;
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c75614aUI = (C75614aUI) obj5;
                            obj3 = obj4;
                            obj = obj4;
                            break;
                        }
                        c75614aUI = new C75614aUI(null, null);
                        obj3 = obj;
                        C32Z c32z = AbstractC75322aPT.A00;
                        GA1 ga1 = GA1.A00;
                        str2 = c75614aUI.A01;
                        String obj6 = obj3.toString();
                        if (str2 == null) {
                            str3 = null;
                            break;
                        }
                        str3 = obj6;
                        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson = c75614aUI.A00;
                        HatchLeaseVmRequestJson hatchLeaseVmRequestJson = new HatchLeaseVmRequestJson();
                        hatchLeaseVmRequestJson.A00 = 1;
                        hatchLeaseVmRequestJson.A04 = true;
                        hatchLeaseVmRequestJson.A03 = str2;
                        hatchLeaseVmRequestJson.A02 = str3;
                        hatchLeaseVmRequestJson.A01 = hatchVmLeaseAttestationJson;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A1Z = AbstractC27621Dw1.A1Z(hatchLeaseVmRequestJson, ga1, c32z);
                        HatchControlPlaneClient hatchControlPlaneClient = hatchVmRepository.A06;
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0C;
                        YYG yyg = new YYG(A1Z, 23);
                        mwy.A02 = null;
                        mwy.A03 = null;
                        mwy.A05 = null;
                        mwy.A06 = null;
                        mwy.A01 = 6;
                        obj5 = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), mwy, yyg, 60000L, true);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C75666aVB c75666aVB2 = (C75666aVB) obj5;
                        interfaceC32008GmS = hatchVmRepository.A04;
                        mwy.A02 = null;
                        mwy.A03 = null;
                        mwy.A05 = null;
                        mwy.A06 = null;
                        mwy.A07 = c75666aVB2;
                        mwy.A01 = 8;
                        if (interfaceC32008GmS.G4i("muse_vm_lease_pending", mwy) != enumC23891Lj) {
                            c75666aVB = c75666aVB2;
                            i = c75666aVB.A00;
                            if (200 > i && i < 300) {
                                C32Z c32z2 = AbstractC75322aPT.A00;
                                C0T4[] c0t4Arr = HatchLeaseVmResponseJson.A03;
                                HatchLeaseVmResponseJson hatchLeaseVmResponseJson = (HatchLeaseVmResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GA2.A00, c32z2);
                                String str4 = hatchLeaseVmResponseJson.A01;
                                if ((str4 == null || AbstractC27628Dw9.A1J(str4)) && ((str = hatchLeaseVmResponseJson.A00) == null || AbstractC27628Dw9.A1J(str))) {
                                    List<HatchLeasedVmJson> list = hatchLeaseVmResponseJson.A02;
                                    if (list != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        for (Object obj7 : list) {
                                            HatchLeasedVmJson hatchLeasedVmJson = (HatchLeasedVmJson) obj7;
                                            if (!AbstractC27628Dw9.A1J(hatchLeasedVmJson.A04) && !AbstractC27628Dw9.A1J(hatchLeasedVmJson.A01)) {
                                                z = true;
                                                break;
                                            }
                                            z = false;
                                            if (z) {
                                                A11.add(obj7);
                                            }
                                        }
                                        Iterator it = A11.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                obj2 = it.next();
                                                if (((HatchLeasedVmJson) obj2).A06) {
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        HatchLeasedVmJson hatchLeasedVmJson2 = (HatchLeasedVmJson) obj2;
                                        if (hatchLeasedVmJson2 == null && (hatchLeasedVmJson2 = (HatchLeasedVmJson) AbstractC65056Vlv.A0k(A11)) == null) {
                                            boolean z3 = list instanceof Collection;
                                            if (!z3 || !list.isEmpty()) {
                                                Iterator it2 = list.iterator();
                                                while (it2.hasNext()) {
                                                    if ("hatch_cvm".equals(((HatchLeasedVmJson) it2.next()).A03)) {
                                                        interfaceC31748Ghu = C30105Fon.A00;
                                                        hatchVmRepository.A06(interfaceC31748Ghu);
                                                        return interfaceC31748Ghu;
                                                    }
                                                }
                                            }
                                            EnumC28104EFm enumC28104EFm2 = EnumC28104EFm.A06;
                                            if (!z3 || !list.isEmpty()) {
                                                Iterator it3 = list.iterator();
                                                while (it3.hasNext()) {
                                                    if (!AbstractC27628Dw9.A1J(((HatchLeasedVmJson) it3.next()).A04)) {
                                                        if (!z3 || !list.isEmpty()) {
                                                            for (HatchLeasedVmJson hatchLeasedVmJson3 : list) {
                                                                if (!AbstractC27628Dw9.A1J(hatchLeasedVmJson3.A04) && !AbstractC27628Dw9.A1J(hatchLeasedVmJson3.A01)) {
                                                                    eFn2 = null;
                                                                    interfaceC31748Ghu = new C30104Fom(enumC28104EFm2, eFn2);
                                                                    hatchVmRepository.A06(interfaceC31748Ghu);
                                                                    return interfaceC31748Ghu;
                                                                }
                                                            }
                                                        }
                                                        eFn2 = EFn.A04;
                                                        interfaceC31748Ghu = new C30104Fom(enumC28104EFm2, eFn2);
                                                        hatchVmRepository.A06(interfaceC31748Ghu);
                                                        return interfaceC31748Ghu;
                                                    }
                                                }
                                            }
                                            eFn2 = EFn.A05;
                                            interfaceC31748Ghu = new C30104Fom(enumC28104EFm2, eFn2);
                                            hatchVmRepository.A06(interfaceC31748Ghu);
                                            return interfaceC31748Ghu;
                                        }
                                        try {
                                            String str5 = hatchLeasedVmJson2.A02;
                                            if (AbstractC27628Dw9.A1J(str5)) {
                                                String str6 = hatchLeasedVmJson2.A04;
                                                str5 = null;
                                                C200949ux A07 = AbstractC28915Efg.A01.A07(str6, 0);
                                                if (A07 != null) {
                                                    str5 = A07.A00();
                                                } else {
                                                    C200949ux A072 = AbstractC28915Efg.A00.A07(str6, 0);
                                                    if (A072 != null) {
                                                        str5 = (String) AbstractC27620Dw0.A0a(A072, 1);
                                                    }
                                                }
                                                if (str5 == null) {
                                                    str5 = "";
                                                }
                                            }
                                            String str7 = hatchLeasedVmJson2.A04;
                                            String str8 = hatchLeasedVmJson2.A01;
                                            Map map = hatchLeasedVmJson2.A05;
                                            if (map == null) {
                                                map = AbstractC45141MnL.A0N();
                                            }
                                            String str9 = (String) map.get("/v1/noise");
                                            Long l = hatchLeasedVmJson2.A00;
                                            String str10 = hatchLeasedVmJson2.A03;
                                            if (str10 == null) {
                                                str10 = "hatch_vm";
                                            }
                                            f72 = F72.A00(l, str5, str7, str8, str9, str10);
                                            mwy.A02 = null;
                                            mwy.A03 = null;
                                            mwy.A05 = null;
                                            mwy.A06 = null;
                                            mwy.A07 = null;
                                            mwy.A08 = null;
                                            mwy.A09 = null;
                                            mwy.A0A = null;
                                            mwy.A0B = null;
                                            mwy.A0C = f72;
                                            mwy.A01 = 9;
                                            if (A01(hatchVmRepository, f72, mwy) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            C65054Vlt.A13(f72);
                                            C30103Fol c30103Fol = new C30103Fol();
                                            c30103Fol.A00 = f72;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC31748Ghu = c30103Fol;
                                            hatchVmRepository.A06(interfaceC31748Ghu);
                                            return interfaceC31748Ghu;
                                        } catch (EDM e) {
                                            enumC28104EFm = e.error;
                                            eFn = e.noUsableVm;
                                        }
                                    }
                                } else {
                                    enumC28104EFm = EnumC28104EFm.A03;
                                    eFn = EFn.A06;
                                }
                                return new C30104Fom(enumC28104EFm, eFn);
                            }
                            if (i == 401) {
                                enumC28104EFm = EnumC28104EFm.A04;
                                eFn = null;
                                return new C30104Fom(enumC28104EFm, eFn);
                            }
                            enumC28104EFm = EnumC28104EFm.A05;
                            eFn = null;
                            return new C30104Fom(enumC28104EFm, eFn);
                        }
                        return enumC23891Lj;
                    case 2:
                        AnonymousClass054.A01(obj5);
                        interfaceC31748Ghu2 = (InterfaceC31748Ghu) obj5;
                        if (!(interfaceC31748Ghu2 instanceof C30103Fol)) {
                            if (interfaceC31748Ghu2 instanceof C30104Fom) {
                            }
                            break;
                        }
                        InterfaceC32008GmS interfaceC32008GmS32 = hatchVmRepository.A04;
                        mwy.A02 = null;
                        mwy.A03 = interfaceC31748Ghu2;
                        mwy.A00 = 1;
                        mwy.A01 = 3;
                        if (interfaceC32008GmS32.G4i("muse_vm_lease_pending", mwy) != enumC23891Lj) {
                        }
                        break;
                    case 3:
                        Object obj8 = mwy.A03;
                        AnonymousClass054.A01(obj5);
                        return obj8;
                    case 4:
                        AnonymousClass054.A01(obj5);
                        UUID randomUUID2 = UUID.randomUUID();
                        hatchVmLeaseAttestor = hatchVmRepository.A02;
                        obj = randomUUID2;
                        if (hatchVmLeaseAttestor != null) {
                        }
                        c75614aUI = new C75614aUI(null, null);
                        obj3 = obj;
                        C32Z c32z3 = AbstractC75322aPT.A00;
                        GA1 ga12 = GA1.A00;
                        str2 = c75614aUI.A01;
                        String obj62 = obj3.toString();
                        if (str2 == null) {
                        }
                        str3 = obj62;
                        HatchVmLeaseAttestationJson hatchVmLeaseAttestationJson2 = c75614aUI.A00;
                        HatchLeaseVmRequestJson hatchLeaseVmRequestJson2 = new HatchLeaseVmRequestJson();
                        hatchLeaseVmRequestJson2.A00 = 1;
                        hatchLeaseVmRequestJson2.A04 = true;
                        hatchLeaseVmRequestJson2.A03 = str2;
                        hatchLeaseVmRequestJson2.A02 = str3;
                        hatchLeaseVmRequestJson2.A01 = hatchVmLeaseAttestationJson2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] A1Z2 = AbstractC27621Dw1.A1Z(hatchLeaseVmRequestJson2, ga12, c32z3);
                        HatchControlPlaneClient hatchControlPlaneClient2 = hatchVmRepository.A06;
                        EnumC28124EHi enumC28124EHi2 = EnumC28124EHi.A0C;
                        YYG yyg2 = new YYG(A1Z2, 23);
                        mwy.A02 = null;
                        mwy.A03 = null;
                        mwy.A05 = null;
                        mwy.A06 = null;
                        mwy.A01 = 6;
                        obj5 = hatchControlPlaneClient2.A01(enumC28124EHi2, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), mwy, yyg2, 60000L, true);
                        if (obj5 == enumC23891Lj) {
                        }
                        C75666aVB c75666aVB22 = (C75666aVB) obj5;
                        interfaceC32008GmS = hatchVmRepository.A04;
                        mwy.A02 = null;
                        mwy.A03 = null;
                        mwy.A05 = null;
                        mwy.A06 = null;
                        mwy.A07 = c75666aVB22;
                        mwy.A01 = 8;
                        if (interfaceC32008GmS.G4i("muse_vm_lease_pending", mwy) != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    case 5:
                        Object obj9 = mwy.A03;
                        AnonymousClass054.A01(obj5);
                        obj4 = obj9;
                        c75614aUI = (C75614aUI) obj5;
                        obj3 = obj4;
                        obj = obj4;
                        break;
                    case 6:
                        AnonymousClass054.A01(obj5);
                        C75666aVB c75666aVB222 = (C75666aVB) obj5;
                        interfaceC32008GmS = hatchVmRepository.A04;
                        mwy.A02 = null;
                        mwy.A03 = null;
                        mwy.A05 = null;
                        mwy.A06 = null;
                        mwy.A07 = c75666aVB222;
                        mwy.A01 = 8;
                        if (interfaceC32008GmS.G4i("muse_vm_lease_pending", mwy) != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    case 7:
                        e = (EDM) mwy.A07;
                        AnonymousClass054.A01(obj5);
                        enumC28104EFm = e.error;
                        eFn = e.noUsableVm;
                        return new C30104Fom(enumC28104EFm, eFn);
                    case 8:
                        c75666aVB = (C75666aVB) mwy.A07;
                        AnonymousClass054.A01(obj5);
                        i = c75666aVB.A00;
                        if (200 > i) {
                            break;
                        }
                        if (i == 401) {
                        }
                        enumC28104EFm = EnumC28104EFm.A05;
                        eFn = null;
                        return new C30104Fom(enumC28104EFm, eFn);
                    case 9:
                        f72 = (F72) mwy.A0C;
                        AnonymousClass054.A01(obj5);
                        C65054Vlt.A13(f72);
                        C30103Fol c30103Fol2 = new C30103Fol();
                        c30103Fol2.A00 = f72;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31748Ghu = c30103Fol2;
                        hatchVmRepository.A06(interfaceC31748Ghu);
                        return interfaceC31748Ghu;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        mwy = new MWY(hatchVmRepository, c4i3, 3);
        Object obj52 = mwy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (mwy.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ec A[Catch: all -> 0x0168, TryCatch #2 {all -> 0x0168, blocks: (B:55:0x00cd, B:58:0x00e8, B:60:0x00ec, B:63:0x010c, B:66:0x0135, B:68:0x013e, B:69:0x0143, B:71:0x0147, B:73:0x014f, B:74:0x0154, B:75:0x0155, B:76:0x0159, B:77:0x015a, B:78:0x0167, B:100:0x00e5, B:109:0x0132), top: B:7:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013e A[Catch: all -> 0x0168, TryCatch #2 {all -> 0x0168, blocks: (B:55:0x00cd, B:58:0x00e8, B:60:0x00ec, B:63:0x010c, B:66:0x0135, B:68:0x013e, B:69:0x0143, B:71:0x0147, B:73:0x014f, B:74:0x0154, B:75:0x0155, B:76:0x0159, B:77:0x015a, B:78:0x0167, B:100:0x00e5, B:109:0x0132), top: B:7:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143 A[Catch: all -> 0x0168, TryCatch #2 {all -> 0x0168, blocks: (B:55:0x00cd, B:58:0x00e8, B:60:0x00ec, B:63:0x010c, B:66:0x0135, B:68:0x013e, B:69:0x0143, B:71:0x0147, B:73:0x014f, B:74:0x0154, B:75:0x0155, B:76:0x0159, B:77:0x015a, B:78:0x0167, B:100:0x00e5, B:109:0x0132), top: B:7:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchVmRepository hatchVmRepository, C4I3 c4i3, Function0 function0, Function1 function1, boolean z) {
        GPF gpf;
        FSM fsm;
        boolean z2;
        FSM fsm2;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z3;
        C58792yF c58792yF;
        F72 f72;
        InterfaceC31748Ghu interfaceC31748Ghu;
        Object A00;
        InterfaceC31748Ghu interfaceC31748Ghu2;
        Object A07;
        try {
            try {
                if (c4i3 instanceof GPF) {
                    gpf = (GPF) c4i3;
                    int i = gpf.label;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gpf.label = i - Integer.MIN_VALUE;
                        Object obj = gpf.result;
                        Object obj2 = EnumC23891Lj.A02;
                        switch (gpf.label) {
                            case 0:
                                c58792yF = AbstractC27620Dw0.A17(obj);
                                c58792yF.element = new C61694UJe(null, null);
                                C50800PNs c50800PNs = function1 != null ? new C50800PNs(c58792yF, 84) : null;
                                if (!z || function1 != null) {
                                    try {
                                        gpf.L$0 = function1;
                                        try {
                                            gpf.L$1 = function0;
                                            gpf.L$2 = c58792yF;
                                            gpf.L$3 = null;
                                            gpf.Z$0 = z;
                                            gpf.label = 1;
                                            obj = A05(hatchVmRepository, gpf, c50800PNs);
                                            if (obj == obj2) {
                                                return obj2;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            if (!z) {
                                                throw e;
                                            }
                                            f72 = null;
                                            if (function1 != null) {
                                            }
                                            if (!z) {
                                            }
                                            C29162F2n c29162F2n = hatchVmRepository.A01;
                                            gpf.L$0 = null;
                                            gpf.L$1 = function0;
                                            gpf.L$2 = null;
                                            gpf.L$3 = null;
                                            gpf.L$4 = null;
                                            gpf.L$5 = null;
                                            gpf.Z$0 = z;
                                            gpf.Z$1 = z;
                                            gpf.label = 6;
                                            obj = c29162F2n.A00(gpf, z);
                                            if (obj == obj2) {
                                            }
                                        }
                                        try {
                                            f72 = (F72) obj;
                                        } catch (Exception e2) {
                                            e = e2;
                                            if (!z) {
                                            }
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                    }
                                    if (function1 != null) {
                                        function1.invoke(c58792yF.element);
                                    }
                                    if (!z) {
                                        if (f72 == null) {
                                            interfaceC50971PUj = hatchVmRepository.A0A;
                                            gpf.L$0 = null;
                                            gpf.L$1 = function0;
                                            gpf.L$2 = null;
                                            gpf.L$3 = null;
                                            gpf.L$4 = null;
                                            gpf.L$5 = interfaceC50971PUj;
                                            gpf.Z$0 = z;
                                            gpf.label = 2;
                                            if (interfaceC50971PUj.Efz(gpf) == obj2) {
                                                return obj2;
                                            }
                                            gpf.L$0 = null;
                                            gpf.L$1 = function0;
                                            gpf.L$2 = null;
                                            gpf.L$3 = null;
                                            gpf.L$4 = null;
                                            gpf.L$5 = interfaceC50971PUj;
                                            gpf.Z$0 = z;
                                            gpf.label = 3;
                                            obj = A05(hatchVmRepository, gpf, null);
                                            if (obj == obj2) {
                                                return obj2;
                                            }
                                            f72 = (F72) obj;
                                            if (f72 == null) {
                                                C29162F2n c29162F2n2 = hatchVmRepository.A01;
                                                gpf.L$0 = null;
                                                gpf.L$1 = function0;
                                                gpf.L$2 = null;
                                                gpf.L$3 = null;
                                                gpf.L$4 = null;
                                                gpf.L$5 = interfaceC50971PUj;
                                                gpf.L$6 = null;
                                                gpf.L$7 = null;
                                                gpf.Z$0 = z;
                                                gpf.Z$1 = z;
                                                gpf.label = 4;
                                                obj = c29162F2n2.A00(gpf, z);
                                                if (obj == obj2) {
                                                    return obj2;
                                                }
                                                z3 = z;
                                                FSM fsm3 = (FSM) obj;
                                                gpf.L$0 = null;
                                                gpf.L$1 = null;
                                                gpf.L$2 = null;
                                                gpf.L$3 = null;
                                                gpf.L$4 = null;
                                                gpf.L$5 = interfaceC50971PUj;
                                                gpf.L$6 = null;
                                                gpf.L$7 = null;
                                                gpf.L$8 = fsm3;
                                                gpf.L$9 = null;
                                                gpf.Z$0 = z3;
                                                gpf.Z$1 = z;
                                                gpf.label = 5;
                                                A00 = A00(fsm3, hatchVmRepository, gpf, function0);
                                                if (A00 != obj2) {
                                                    return obj2;
                                                }
                                                fsm2 = fsm3;
                                                obj = A00;
                                                interfaceC31748Ghu = (InterfaceC31748Ghu) obj;
                                                fsm2.A02(interfaceC31748Ghu);
                                                if (interfaceC31748Ghu instanceof C30103Fol) {
                                                    if (interfaceC31748Ghu instanceof C30104Fom) {
                                                        C30104Fom c30104Fom = (C30104Fom) interfaceC31748Ghu;
                                                        throw new EDM(c30104Fom.A00, c30104Fom.A01, "VM credentials are unavailable", null);
                                                    }
                                                    if (interfaceC31748Ghu.equals(C30105Fon.A00)) {
                                                        throw new EDG();
                                                    }
                                                    throw AbstractC213519w.A1A();
                                                }
                                                f72 = ((C30103Fol) interfaceC31748Ghu).A00;
                                            }
                                            interfaceC50971PUj.GkH(null);
                                        }
                                        return f72;
                                    }
                                }
                                C29162F2n c29162F2n3 = hatchVmRepository.A01;
                                gpf.L$0 = null;
                                gpf.L$1 = function0;
                                gpf.L$2 = null;
                                gpf.L$3 = null;
                                gpf.L$4 = null;
                                gpf.L$5 = null;
                                gpf.Z$0 = z;
                                gpf.Z$1 = z;
                                gpf.label = 6;
                                obj = c29162F2n3.A00(gpf, z);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                z2 = z;
                                FSM fsm4 = (FSM) obj;
                                gpf.L$0 = null;
                                gpf.L$1 = null;
                                gpf.L$2 = null;
                                gpf.L$3 = null;
                                gpf.L$4 = null;
                                gpf.L$5 = null;
                                gpf.L$6 = fsm4;
                                gpf.L$7 = null;
                                gpf.Z$0 = z2;
                                gpf.Z$1 = z;
                                gpf.label = 7;
                                A07 = hatchVmRepository.A07(fsm4, gpf, function0);
                                if (A07 != obj2) {
                                    return obj2;
                                }
                                fsm = fsm4;
                                obj = A07;
                                interfaceC31748Ghu2 = (InterfaceC31748Ghu) obj;
                                fsm.A02(interfaceC31748Ghu2);
                                if (!(interfaceC31748Ghu2 instanceof C30103Fol)) {
                                    return ((C30103Fol) interfaceC31748Ghu2).A00;
                                }
                                if (interfaceC31748Ghu2 instanceof C30104Fom) {
                                    C30104Fom c30104Fom2 = (C30104Fom) interfaceC31748Ghu2;
                                    throw new EDM(c30104Fom2.A00, c30104Fom2.A01, "VM credentials are unavailable", null);
                                }
                                if (interfaceC31748Ghu2.equals(C30105Fon.A00)) {
                                    throw new EDG();
                                }
                                throw AbstractC213519w.A1A();
                            case 1:
                                z = gpf.Z$0;
                                c58792yF = (C58792yF) gpf.L$2;
                                function0 = (Function0) gpf.L$1;
                                function1 = (Function1) gpf.L$0;
                                try {
                                    AnonymousClass054.A01(obj);
                                    f72 = (F72) obj;
                                } catch (Exception e4) {
                                    e = e4;
                                    if (!z) {
                                    }
                                }
                                if (function1 != null) {
                                }
                                if (!z) {
                                }
                                C29162F2n c29162F2n32 = hatchVmRepository.A01;
                                gpf.L$0 = null;
                                gpf.L$1 = function0;
                                gpf.L$2 = null;
                                gpf.L$3 = null;
                                gpf.L$4 = null;
                                gpf.L$5 = null;
                                gpf.Z$0 = z;
                                gpf.Z$1 = z;
                                gpf.label = 6;
                                obj = c29162F2n32.A00(gpf, z);
                                if (obj == obj2) {
                                }
                                break;
                            case 2:
                                z = gpf.Z$0;
                                interfaceC50971PUj = (InterfaceC50971PUj) gpf.L$5;
                                function0 = (Function0) gpf.L$1;
                                AnonymousClass054.A01(obj);
                                gpf.L$0 = null;
                                gpf.L$1 = function0;
                                gpf.L$2 = null;
                                gpf.L$3 = null;
                                gpf.L$4 = null;
                                gpf.L$5 = interfaceC50971PUj;
                                gpf.Z$0 = z;
                                gpf.label = 3;
                                obj = A05(hatchVmRepository, gpf, null);
                                if (obj == obj2) {
                                }
                                f72 = (F72) obj;
                                if (f72 == null) {
                                }
                                interfaceC50971PUj.GkH(null);
                                return f72;
                            case 3:
                                z = gpf.Z$0;
                                interfaceC50971PUj = (InterfaceC50971PUj) gpf.L$5;
                                function0 = (Function0) gpf.L$1;
                                AnonymousClass054.A01(obj);
                                f72 = (F72) obj;
                                if (f72 == null) {
                                }
                                interfaceC50971PUj.GkH(null);
                                return f72;
                            case 4:
                                z = gpf.Z$1;
                                z3 = gpf.Z$0;
                                interfaceC50971PUj = (InterfaceC50971PUj) gpf.L$5;
                                function0 = (Function0) gpf.L$1;
                                try {
                                    AnonymousClass054.A01(obj);
                                    FSM fsm32 = (FSM) obj;
                                    gpf.L$0 = null;
                                    gpf.L$1 = null;
                                    gpf.L$2 = null;
                                    gpf.L$3 = null;
                                    gpf.L$4 = null;
                                    gpf.L$5 = interfaceC50971PUj;
                                    gpf.L$6 = null;
                                    gpf.L$7 = null;
                                    gpf.L$8 = fsm32;
                                    gpf.L$9 = null;
                                    gpf.Z$0 = z3;
                                    gpf.Z$1 = z;
                                    gpf.label = 5;
                                    A00 = A00(fsm32, hatchVmRepository, gpf, function0);
                                    if (A00 != obj2) {
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                                break;
                            case 5:
                                fsm2 = (FSM) gpf.L$8;
                                interfaceC50971PUj = (InterfaceC50971PUj) gpf.L$5;
                                AnonymousClass054.A01(obj);
                                interfaceC31748Ghu = (InterfaceC31748Ghu) obj;
                                fsm2.A02(interfaceC31748Ghu);
                                if (interfaceC31748Ghu instanceof C30103Fol) {
                                }
                                break;
                            case 6:
                                z = gpf.Z$1;
                                z2 = gpf.Z$0;
                                function0 = (Function0) gpf.L$1;
                                AnonymousClass054.A01(obj);
                                FSM fsm42 = (FSM) obj;
                                gpf.L$0 = null;
                                gpf.L$1 = null;
                                gpf.L$2 = null;
                                gpf.L$3 = null;
                                gpf.L$4 = null;
                                gpf.L$5 = null;
                                gpf.L$6 = fsm42;
                                gpf.L$7 = null;
                                gpf.Z$0 = z2;
                                gpf.Z$1 = z;
                                gpf.label = 7;
                                A07 = hatchVmRepository.A07(fsm42, gpf, function0);
                                if (A07 != obj2) {
                                }
                                break;
                            case 7:
                                fsm = (FSM) gpf.L$6;
                                AnonymousClass054.A01(obj);
                                interfaceC31748Ghu2 = (InterfaceC31748Ghu) obj;
                                fsm.A02(interfaceC31748Ghu2);
                                if (!(interfaceC31748Ghu2 instanceof C30103Fol)) {
                                }
                                break;
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
                switch (gpf.label) {
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
        gpf = new GPF(hatchVmRepository, c4i3);
        Object obj3 = gpf.result;
        Object obj22 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:74|75))(3:76|77|(1:79))|14|15|(1:(2:18|19))(9:22|23|(1:68)(1:29)|30|(1:67)(1:36)|38|39|(6:41|(2:43|(1:45)(1:(1:47)(1:(1:49)(1:50))))|51|(2:53|(2:59|60))|61|60)|(0)(1:64))|21)))|83|8|9|(0)(0)|14|15|(0)(0)|21) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        if (r6 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0117, code lost:
    
        if (r6 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0119, code lost:
    
        r6.invoke(new X.C61694UJe(null, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0121, code lost:
    
        return null;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchVmRepository hatchVmRepository, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        int i;
        String str;
        F72 f72;
        Long l;
        Long l2;
        Function1 function12 = function1;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 18) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC32007GmR interfaceC32007GmR = hatchVmRepository.A03;
                        A03.A01 = function12;
                        A03.A00 = 1;
                        obj = interfaceC32007GmR.G0D("muse_vm_credentials", A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function12 = (Function1) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str == null) {
                        try {
                            HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) AbstractC75322aPT.A00.A00(str, C30769G9y.A00);
                            long A0F = (function12 == null && (hatchCachedVmCredentialsJson.A01 == null || hatchCachedVmCredentialsJson.A00 == null)) ? 0L : AbstractC213719y.A0F(hatchVmRepository.A07);
                            boolean z = (hatchCachedVmCredentialsJson.A01 == null || (l2 = hatchCachedVmCredentialsJson.A00) == null || l2.longValue() > AnonymousClass001.A04(new C92554feW(A0F, 3).invoke()) + 60) ? false : true;
                            try {
                                f72 = F72.A00(hatchCachedVmCredentialsJson.A00, hatchCachedVmCredentialsJson.A03, hatchCachedVmCredentialsJson.A05, hatchCachedVmCredentialsJson.A02, hatchCachedVmCredentialsJson.A01, hatchCachedVmCredentialsJson.A04);
                            } catch (EDM | IllegalArgumentException unused) {
                                f72 = null;
                            }
                            if (function12 != null) {
                                String str2 = hatchCachedVmCredentialsJson.A05.length() != 0 ? hatchCachedVmCredentialsJson.A02.length() == 0 ? "token_empty" : f72 == null ? null : z ? "notary_expired" : "none" : "url_empty";
                                Long l3 = hatchCachedVmCredentialsJson.A00;
                                if (l3 != null) {
                                    long longValue = l3.longValue();
                                    String str3 = hatchCachedVmCredentialsJson.A01;
                                    if (str3 != null && str3.length() != 0 && longValue > 0) {
                                        l = C5N9.A0m(longValue - A0F);
                                        function12.invoke(new C61694UJe(str2, l));
                                    }
                                }
                                l = null;
                                function12.invoke(new C61694UJe(str2, l));
                            }
                            if (f72 != null && !z) {
                                return f72;
                            }
                        } catch (IllegalArgumentException unused2) {
                            if (function12 != null) {
                                function12.invoke(new C61694UJe(null, null));
                                return null;
                            }
                        }
                    } else if (function12 != null) {
                        function12.invoke(new C61694UJe("url_empty", null));
                        return null;
                    }
                    return null;
                }
            }
        }
        A03 = C31065GPk.A03(hatchVmRepository, c4i3, 18);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
        }
        return null;
    }

    private final void A06(InterfaceC31748Ghu interfaceC31748Ghu) {
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z = interfaceC31748Ghu instanceof C30103Fol;
        Boolean A0L = AnonymousClass001.A0L();
        if (!z) {
            if (interfaceC31748Ghu.equals(C30105Fon.A00)) {
                interfaceC23883BqS = this.A08;
                A0L = AnonymousClass001.A0M();
                C3B1.A08(interfaceC23883BqS, A0L);
            } else {
                if (!(interfaceC31748Ghu instanceof C30104Fom)) {
                    throw AbstractC213519w.A1A();
                }
                if (((C30104Fom) interfaceC31748Ghu).A00 != EnumC28104EFm.A06) {
                    return;
                }
            }
        }
        interfaceC23883BqS = this.A08;
        C3B1.A08(interfaceC23883BqS, A0L);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|65|(8:(2:6|(11:8|9|10|(1:(1:(1:(1:(5:16|17|18|19|20)(2:23|24))(9:25|26|27|28|(1:39)(1:32)|33|(3:35|(2:37|38)|18)|19|20))(6:44|45|46|(2:48|(7:50|(1:52)|28|(1:30)|39|33|(0)))|19|20))(1:53))(2:60|(1:62))|54|55|(1:57)|46|(0)|19|20))|54|55|(0)|46|(0)|19|20)|64|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31058GPd) r12).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e3, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:17:0x00d9, B:18:0x00dc, B:28:0x00b3, B:30:0x00b7, B:32:0x00bb, B:33:0x00bf, B:35:0x00c3, B:45:0x008d, B:46:0x0090, B:48:0x0097, B:50:0x00a0), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0097 A[Catch: all -> 0x00e3, TryCatch #0 {all -> 0x00e3, blocks: (B:17:0x00d9, B:18:0x00dc, B:28:0x00b3, B:30:0x00b7, B:32:0x00bb, B:33:0x00bf, B:35:0x00c3, B:45:0x008d, B:46:0x0090, B:48:0x0097, B:50:0x00a0), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(FSM fsm, C4I3 c4i3, Function0 function0) {
        C31058GPd c31058GPd;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj2;
        Object obj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        EQ3 eq3;
        C29192F8k c29192F8k;
        InterfaceC50971PUj interfaceC50971PUj4;
        int i2;
        boolean z = c4i3 instanceof C31058GPd;
        try {
            if (z) {
                c31058GPd = (C31058GPd) c4i3;
                i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c31058GPd.A00 = i3;
                    interfaceC50971PUj = i3;
                    obj = c31058GPd.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj5 = this.A0A;
                        c31058GPd.A01 = fsm;
                        c31058GPd.A02 = function0;
                        c31058GPd.A03 = interfaceC50971PUj5;
                        c31058GPd.A00 = 1;
                        Object Efz = interfaceC50971PUj5.Efz(c31058GPd);
                        interfaceC50971PUj = interfaceC50971PUj5;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c31058GPd.A03;
                                function0 = (Function0) c31058GPd.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj2 = interfaceC50971PUj6;
                                obj2 = (InterfaceC31748Ghu) obj;
                                interfaceC50971PUj4 = interfaceC50971PUj2;
                                if (obj2 instanceof C30104Fom) {
                                    interfaceC50971PUj4 = interfaceC50971PUj2;
                                    if (((C30104Fom) obj2).A00 == EnumC28104EFm.A06) {
                                        HatchActivationRepository hatchActivationRepository = this.A00;
                                        c31058GPd.A01 = null;
                                        c31058GPd.A02 = function0;
                                        c31058GPd.A03 = interfaceC50971PUj2;
                                        c31058GPd.A04 = obj2;
                                        c31058GPd.A00 = 3;
                                        obj = hatchActivationRepository.A02(c31058GPd);
                                        interfaceC50971PUj3 = interfaceC50971PUj2;
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        eq3 = (EQ3) obj;
                                        interfaceC50971PUj4 = interfaceC50971PUj3;
                                        if (((eq3 != null || (c29192F8k = eq3.A00) == null) ? null : c29192F8k.A00()) == EGB.A0G) {
                                        }
                                    }
                                }
                                interfaceC50971PUj4.GkH(null);
                                return obj2;
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) c31058GPd.A03;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = interfaceC50971PUj7;
                                obj2 = (InterfaceC31748Ghu) obj;
                                interfaceC50971PUj4 = interfaceC50971PUj;
                                interfaceC50971PUj4.GkH(null);
                                return obj2;
                            }
                            obj2 = c31058GPd.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) c31058GPd.A03;
                            function0 = (Function0) c31058GPd.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj3 = interfaceC50971PUj;
                                eq3 = (EQ3) obj;
                                interfaceC50971PUj4 = interfaceC50971PUj3;
                                if (((eq3 != null || (c29192F8k = eq3.A00) == null) ? null : c29192F8k.A00()) == EGB.A0G) {
                                    c31058GPd.A01 = null;
                                    c31058GPd.A02 = null;
                                    c31058GPd.A03 = interfaceC50971PUj3;
                                    c31058GPd.A04 = null;
                                    c31058GPd.A05 = null;
                                    c31058GPd.A00 = 4;
                                    obj = A03(this, c31058GPd, function0);
                                    interfaceC50971PUj = interfaceC50971PUj3;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    obj2 = (InterfaceC31748Ghu) obj;
                                    interfaceC50971PUj4 = interfaceC50971PUj;
                                }
                                interfaceC50971PUj4.GkH(null);
                                return obj2;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) c31058GPd.A03;
                        function0 = (Function0) c31058GPd.A02;
                        fsm = (FSM) c31058GPd.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj8;
                    }
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = function0;
                    c31058GPd.A03 = interfaceC50971PUj;
                    c31058GPd.A00 = 2;
                    obj = A00(fsm, this, c31058GPd, function0);
                    interfaceC50971PUj2 = interfaceC50971PUj;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj2 = (InterfaceC31748Ghu) obj;
                    interfaceC50971PUj4 = interfaceC50971PUj2;
                    if (obj2 instanceof C30104Fom) {
                    }
                    interfaceC50971PUj4.GkH(null);
                    return obj2;
                }
            }
            c31058GPd.A01 = null;
            c31058GPd.A02 = function0;
            c31058GPd.A03 = interfaceC50971PUj;
            c31058GPd.A00 = 2;
            obj = A00(fsm, this, c31058GPd, function0);
            interfaceC50971PUj2 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            obj2 = (InterfaceC31748Ghu) obj;
            interfaceC50971PUj4 = interfaceC50971PUj2;
            if (obj2 instanceof C30104Fom) {
            }
            interfaceC50971PUj4.GkH(null);
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31058GPd = new C31058GPd(this, c4i3, 1);
        interfaceC50971PUj = i2;
        obj = c31058GPd.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A08(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        HatchCachedVmCredentialsJson hatchCachedVmCredentialsJson;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A02(this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj;
                    if (hatchCachedVmCredentialsJson == null) {
                        return hatchCachedVmCredentialsJson.A03;
                    }
                    return null;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 9);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        hatchCachedVmCredentialsJson = (HatchCachedVmCredentialsJson) obj2;
        if (hatchCachedVmCredentialsJson == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|34|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:26|27|(1:29))|17|(2:21|(1:23))|25))|33|9|10|(0)(0)|17|(3:19|21|(0)(0))|25|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r8).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A09(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        String str;
        Long A1g;
        boolean z = c4i3 instanceof C31062GPh;
        if (z) {
            A01 = (C31062GPh) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32008GmS interfaceC32008GmS = this.A04;
                    A01.A00 = 1;
                    obj = interfaceC32008GmS.G0D("gateway_last_connected_at_ms", A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                    if (A1g.longValue() <= 0) {
                        return A1g;
                    }
                }
                return null;
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 10);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
            if (A1g.longValue() <= 0) {
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 17) {
                    int i = A03.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i - Integer.MIN_VALUE;
                        obj = A03.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r1 = A03.A00;
                        if (r1 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A0A;
                            Object A02 = C31065GPk.A02(A03, interfaceC50971PUj2, 1);
                            interfaceC50971PUj = interfaceC50971PUj2;
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r1 != 1) {
                                if (r1 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A01;
                                AnonymousClass054.A01(obj);
                                r1 = interfaceC50971PUj3;
                                return (InterfaceC31748Ghu) obj;
                            }
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                        }
                        A03.A01 = interfaceC50971PUj;
                        A03.A00 = 2;
                        obj = A03(this, A03, AbstractC23093Bab.A10(1368));
                        r1 = interfaceC50971PUj;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return (InterfaceC31748Ghu) obj;
                    }
                }
            }
            if (r1 != 0) {
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            obj = A03(this, A03, AbstractC23093Bab.A10(1368));
            r1 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            return (InterfaceC31748Ghu) obj;
        } finally {
            r1.GkH(null);
        }
        A03 = C31065GPk.A03(this, c4i3, 17);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|54|(2:6|(13:8|9|10|(1:(1:(1:(5:15|16|17|18|19)(2:21|22))(9:23|24|25|(1:29)|30|(2:32|(1:34))|17|18|19))(2:35|36))(2:40|(2:42|43)(2:44|(1:46)))|37|(1:39)|25|(2:27|29)|30|(0)|17|18|19))|53|9|10|(0)(0)|37|(0)|25|(0)|30|(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100682iVk) r12).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088 A[Catch: all -> 0x00af, TryCatch #2 {all -> 0x00af, blocks: (B:16:0x003f, B:24:0x0081, B:25:0x0084, B:27:0x0088, B:29:0x008e, B:32:0x0096, B:37:0x0072), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096 A[Catch: all -> 0x00af, TryCatch #2 {all -> 0x00af, blocks: (B:16:0x003f, B:24:0x0081, B:25:0x0084, B:27:0x0088, B:29:0x008e, B:32:0x0096, B:37:0x0072), top: B:10:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0059  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.PUj, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0B(C4I3 c4i3, long j) {
        C100682iVk c100682iVk;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r4;
        long j2;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        Long A0O;
        boolean z = c4i3 instanceof C100682iVk;
        try {
            if (z) {
                c100682iVk = (C100682iVk) c4i3;
                int i = c100682iVk.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c100682iVk.A00 = i - Integer.MIN_VALUE;
                    obj = c100682iVk.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r4 = c100682iVk.A00;
                    j2 = 0;
                    if (r4 != 0) {
                        AnonymousClass054.A01(obj);
                        if (j <= 0) {
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = this.A0A;
                        c100682iVk.A03 = interfaceC50971PUj;
                        c100682iVk.A01 = j;
                        c100682iVk.A00 = 1;
                        if (interfaceC50971PUj.Efz(c100682iVk) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r4 != 1) {
                            if (r4 != 2) {
                                if (r4 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c100682iVk.A03;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return Unit.INSTANCE;
                            }
                            j = c100682iVk.A01;
                            interfaceC50971PUj = (InterfaceC50971PUj) c100682iVk.A03;
                            AnonymousClass054.A01(obj);
                            str = (String) obj;
                            if (str != null && (A0O = C3B9.A0O(str)) != null) {
                                j2 = A0O.longValue();
                            }
                            if (j > j2) {
                                InterfaceC32008GmS interfaceC32008GmS = this.A04;
                                String valueOf = String.valueOf(j);
                                c100682iVk.A03 = interfaceC50971PUj;
                                c100682iVk.A01 = j;
                                c100682iVk.A02 = j2;
                                c100682iVk.A00 = 3;
                                if (interfaceC32008GmS.Gqn("gateway_last_connected_at_ms", valueOf, c100682iVk) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            interfaceC50971PUj.GkH(null);
                            return Unit.INSTANCE;
                        }
                        j = c100682iVk.A01;
                        interfaceC50971PUj = (InterfaceC50971PUj) c100682iVk.A03;
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC32008GmS interfaceC32008GmS2 = this.A04;
                    c100682iVk.A03 = interfaceC50971PUj;
                    c100682iVk.A01 = j;
                    c100682iVk.A00 = 2;
                    obj = interfaceC32008GmS2.G0D("gateway_last_connected_at_ms", c100682iVk);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = (String) obj;
                    if (str != null) {
                        j2 = A0O.longValue();
                    }
                    if (j > j2) {
                    }
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            if (r4 != 0) {
            }
            InterfaceC32008GmS interfaceC32008GmS22 = this.A04;
            c100682iVk.A03 = interfaceC50971PUj;
            c100682iVk.A01 = j;
            c100682iVk.A00 = 2;
            obj = interfaceC32008GmS22.G0D("gateway_last_connected_at_ms", c100682iVk);
            if (obj == enumC23891Lj) {
            }
            str = (String) obj;
            if (str != null) {
            }
            if (j > j2) {
            }
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            r4.GkH(null);
            throw th;
        }
        c100682iVk = new C100682iVk(this, c4i3, 5);
        obj = c100682iVk.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        r4 = c100682iVk.A00;
        j2 = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(C4I3 c4i3, Function0 function0) {
        C31064GPj A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        FSM fsm = null;
        try {
            if (c4i3 instanceof C31064GPj) {
                A01 = (C31064GPj) c4i3;
                if (A01.$t == 3) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        obj = A01.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A0A;
                            C31064GPj.A02(null, function0, interfaceC50971PUj, A01, 1);
                            if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) A01.A03;
                                try {
                                    AnonymousClass054.A01(obj);
                                    InterfaceC31748Ghu interfaceC31748Ghu = (InterfaceC31748Ghu) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return interfaceC31748Ghu;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A01.A03;
                            function0 = (Function0) A01.A02;
                            fsm = (FSM) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        A01.A01 = null;
                        C31064GPj.A03(null, interfaceC50971PUj, A01, 2);
                        obj = A00(fsm, this, A01, function0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        InterfaceC31748Ghu interfaceC31748Ghu2 = (InterfaceC31748Ghu) obj;
                        interfaceC50971PUj.GkH(null);
                        return interfaceC31748Ghu2;
                    }
                }
            }
            A01.A01 = null;
            C31064GPj.A03(null, interfaceC50971PUj, A01, 2);
            obj = A00(fsm, this, A01, function0);
            if (obj == enumC23891Lj) {
            }
            InterfaceC31748Ghu interfaceC31748Ghu22 = (InterfaceC31748Ghu) obj;
            interfaceC50971PUj.GkH(null);
            return interfaceC31748Ghu22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C31064GPj.A01(this, c4i3, 3);
        obj = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }
}
