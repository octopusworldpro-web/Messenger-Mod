package com.facebook.media.npu.capability;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC84366dFf;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C106585Su;
import X.C15700sj;
import X.C1EW;
import X.C1FN;
import X.C1FQ;
import X.C22331En;
import X.C26191Yk;
import X.C32214GrA;
import X.C39341zz;
import X.C3F1;
import X.C45263MpM;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C83350cts;
import X.C83351ctt;
import X.C85039dRg;
import X.C86566drt;
import X.C86572ds0;
import X.C86586dsF;
import X.C86660dta;
import X.C88425eTL;
import X.C91007fDL;
import X.EnumC23891Lj;
import X.EnumC84104dAl;
import X.EnumC84134dBI;
import X.ExecutorC108535bB;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC91375fJt;
import X.InterfaceC91658fP5;
import X.PDM;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class NpuCapabilityStore {
    public static final InterfaceC27704DxS A01;
    public static final NpuCapabilityStore A00 = new NpuCapabilityStore();
    public static final Object A03 = AnonymousClass001.A0W();
    public static final InterfaceC50971PUj A02 = new C39341zz();

    static {
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        A01 = AbstractC27619Dvz.A0x(c1ew, ExecutorC108535bB.A01);
    }

    public static final C85039dRg A00(Context context, C88425eTL c88425eTL, String str) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(context, 0);
        boolean A1W = AbstractC166118Or.A1W(str, c88425eTL);
        try {
            InterfaceC91658fP5 interfaceC91658fP5 = c88425eTL.A00;
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(interfaceC91658fP5.Czo(), 0);
            if (sharedPreferences.getInt("cache_version", -1) == A1W && str.equals(sharedPreferences.getString("fingerprint", null))) {
                int i = sharedPreferences.getInt("schema_version", -1);
                int DJc = interfaceC91658fP5.DJc();
                if (i == DJc) {
                    Iterator<E> it = EnumC84104dAl.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((EnumC84104dAl) obj).name().equals(sharedPreferences.getString("probe_status", null))) {
                            break;
                        }
                    }
                    EnumC84104dAl enumC84104dAl = (EnumC84104dAl) obj;
                    if (enumC84104dAl != null) {
                        C86572ds0 c86572ds0 = new C86572ds0(enumC84104dAl, Integer.valueOf(DJc), str);
                        if (enumC84104dAl.ordinal() == 0) {
                            Iterator<E> it2 = EnumC84134dBI.A00.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it2.next();
                                if (((EnumC84134dBI) obj2).name().equals(sharedPreferences.getString("runtime_status", null))) {
                                    break;
                                }
                            }
                            EnumC84134dBI enumC84134dBI = (EnumC84134dBI) obj2;
                            if (enumC84134dBI != null) {
                                C86660dta c86660dta = new C86660dta(EnumC84104dAl.A02, enumC84134dBI, null, interfaceC91658fP5.AlS(sharedPreferences, enumC84134dBI));
                                C85039dRg c85039dRg = new C85039dRg();
                                c85039dRg.A00 = c86572ds0;
                                c85039dRg.A01 = c86660dta;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c85039dRg;
                            }
                        }
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            C15700sj.A0I("NpuCapabilityCache", "read failed; reporting not-probed", th);
            return null;
        }
    }

    public static final C85039dRg A01(Integer num, String str) {
        EnumC84104dAl enumC84104dAl = EnumC84104dAl.A04;
        C86572ds0 c86572ds0 = new C86572ds0(enumC84104dAl, num, str);
        C86660dta c86660dta = new C86660dta(enumC84104dAl, EnumC84134dBI.A02, null, null);
        C85039dRg c85039dRg = new C85039dRg();
        c85039dRg.A00 = c86572ds0;
        c85039dRg.A01 = c86660dta;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85039dRg;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:40|41))(3:42|3f|(1:48)(2:49|(1:51)))|14|15|16|9a|22)))|54|8|9|(0)(0)|14|15|16|9a) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007b, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007c, code lost:
    
        X.C5N9.A1X(r4);
        X.C15700sj.A0I("NpuCapabilityStore", "capability acquisition failed", r3);
        r3 = A01(new java.lang.Integer(r11.A00.DJc()), r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b A[Catch: all -> 0x0137, TRY_ENTER, TryCatch #0 {, blocks: (B:18:0x009b, B:20:0x00a3, B:24:0x00b4, B:26:0x00c1, B:28:0x00c7, B:30:0x00cf, B:36:0x012d, B:45:0x0040, B:33:0x00d7), top: B:44:0x0040, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Context context, C88425eTL c88425eTL, NpuCapabilityStore npuCapabilityStore, InterfaceC91375fJt interfaceC91375fJt, String str, C4I3 c4i3) {
        C91007fDL c91007fDL;
        int i;
        C86660dta c86660dta;
        Object obj;
        C85039dRg A002;
        if (c4i3 instanceof C91007fDL) {
            c91007fDL = (C91007fDL) c4i3;
            if (c91007fDL.$t == 0) {
                int i2 = c91007fDL.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c91007fDL.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c91007fDL.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        synchronized (A03) {
                            A002 = A00(context, c88425eTL, str);
                        }
                        if (A002 != null) {
                            return A002;
                        }
                        c91007fDL.A01 = context;
                        c91007fDL.A02 = str;
                        c91007fDL.A03 = c88425eTL;
                        c91007fDL.A04 = null;
                        c91007fDL.A00 = 1;
                        obj2 = interfaceC91375fJt.FxU(c91007fDL);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c88425eTL = (C88425eTL) c91007fDL.A03;
                        str = (String) c91007fDL.A02;
                        context = (Context) c91007fDL.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C86660dta c86660dta2 = (C86660dta) obj2;
                    C86572ds0 c86572ds0 = new C86572ds0(c86660dta2.A00, new Integer(c88425eTL.A00.DJc()), str);
                    C85039dRg A012 = new C85039dRg();
                    A012.A00 = c86572ds0;
                    A012.A01 = c86660dta2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (A03) {
                        if (C65054Vlt.areEqual(Build.FINGERPRINT, str)) {
                            C65054Vlt.A17(context, 0);
                            C86572ds0 c86572ds02 = A012.A00;
                            if (c86572ds02.A00.ordinal() == 0 && (obj = (c86660dta = A012.A01).A03) != null && !obj.equals(C83351ctt.A00) && !obj.equals(C83350cts.A00)) {
                                try {
                                    InterfaceC91658fP5 interfaceC91658fP5 = c88425eTL.A00;
                                    SharedPreferences.Editor clear = context.getApplicationContext().getSharedPreferences(interfaceC91658fP5.Czo(), 0).edit().clear();
                                    C65054Vlt.A16(clear);
                                    interfaceC91658fP5.AsO(clear, (AbstractC84366dFf) obj);
                                    clear.putInt("cache_version", 1).putString("fingerprint", c86572ds02.A02).putInt("schema_version", interfaceC91658fP5.DJc()).putString("probe_status", c86660dta.A00.name()).putString("runtime_status", c86660dta.A01.name()).apply();
                                } catch (Throwable th) {
                                    C15700sj.A0I("NpuCapabilityCache", "write failed", th);
                                }
                            }
                        } else {
                            A012 = A01(new Integer(c88425eTL.A00.DJc()), str);
                        }
                    }
                    return A012;
                }
            }
        }
        c91007fDL = new C91007fDL(npuCapabilityStore, c4i3, 0);
        Object obj22 = c91007fDL.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
        if (i != 0) {
        }
        C86660dta c86660dta22 = (C86660dta) obj22;
        C86572ds0 c86572ds03 = new C86572ds0(c86660dta22.A00, new Integer(c88425eTL.A00.DJc()), str);
        C85039dRg A0122 = new C85039dRg();
        A0122.A00 = c86572ds03;
        A0122.A01 = c86660dta22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (A03) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, C26191Yk c26191Yk, C4I3 c4i3, Function0 function0) {
        C91007fDL c91007fDL;
        int i;
        C58792yF A1C;
        C58792yF A1C2;
        try {
            if (c4i3 instanceof C91007fDL) {
                c91007fDL = (C91007fDL) c4i3;
                if (c91007fDL.$t == 1) {
                    int i2 = c91007fDL.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c91007fDL.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c91007fDL.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c91007fDL.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A1C = AbstractC166108Oq.A1C();
                            Integer num = C0PC.A0N;
                            C86586dsF c86586dsF = new C86586dsF();
                            c86586dsF.A00 = num;
                            c86586dsF.A03 = "";
                            c86586dsF.A02 = "";
                            c86586dsF.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1C.element = c86586dsF;
                            A1C2 = AbstractC166108Oq.A1C();
                            C3F1 c3f1 = C1FQ.A00;
                            ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                            C45263MpM c45263MpM = new C45263MpM(context, c26191Yk, null, function0, A1C, A1C2);
                            c91007fDL.A01 = null;
                            c91007fDL.A02 = null;
                            c91007fDL.A03 = null;
                            c91007fDL.A04 = A1C;
                            c91007fDL.A05 = A1C2;
                            c91007fDL.A00 = 1;
                            obj = C1FN.A00(c91007fDL, executorC108535bB, c45263MpM);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A1C2 = (C58792yF) c91007fDL.A05;
                            A1C = (C58792yF) c91007fDL.A04;
                            AnonymousClass054.A01(obj);
                        }
                        return (C86566drt) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C86566drt) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0I("NpuCapabilityStore", "capability acquisition failed", th);
            C86586dsF c86586dsF2 = (C86586dsF) A1C.element;
            String str = Build.FINGERPRINT;
            C65054Vlt.A0s(str);
            return new C86566drt(c86586dsF2, A01((Integer) A1C2.element, str));
        }
        c91007fDL = new C91007fDL(c4i3);
        Object obj2 = c91007fDL.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91007fDL.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:19|20))(2:21|(3:23|15|16)(2:24|6e))|14|15|16)))|43|8|9|(0)(0)|14|15|16) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b3, code lost:
    
        X.C5N9.A1X(r3);
        X.C15700sj.A0I("NpuCapabilityStore", "capability acquisition failed", r2);
        X.C65054Vlt.A16(r9);
        r1 = A01(new java.lang.Integer(r7.A00.DJc()), r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Context context, C88425eTL c88425eTL, C86586dsF c86586dsF, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        PDM pdm;
        int i;
        C85039dRg A012;
        String str;
        C88425eTL c88425eTL2 = c88425eTL;
        if (c4i3 instanceof PDM) {
            pdm = (PDM) c4i3;
            if (pdm.$t == 0) {
                int i2 = pdm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdm.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c88425eTL == null) {
                            EnumC84104dAl enumC84104dAl = EnumC84104dAl.A05;
                            String str2 = Build.FINGERPRINT;
                            C65054Vlt.A0s(str2);
                            C86572ds0 c86572ds0 = new C86572ds0(enumC84104dAl, null, str2);
                            C86660dta c86660dta = new C86660dta(enumC84104dAl, EnumC84134dBI.A04, null, null);
                            A012 = new C85039dRg();
                            A012.A00 = c86572ds0;
                            A012.A01 = c86660dta;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C86566drt(c86586dsF, A012);
                        }
                        Context applicationContext = context.getApplicationContext();
                        str = Build.FINGERPRINT;
                        synchronized (A03) {
                            C65054Vlt.A16(applicationContext);
                            C65054Vlt.A16(str);
                            C85039dRg A002 = A00(applicationContext, c88425eTL, str);
                            if (A002 != null) {
                                return new C86566drt(c86586dsF, A002);
                            }
                            C106585Su A022 = C1FN.A02(C22331En.A00, new C32214GrA(applicationContext, c88425eTL2, null, str, null), interfaceC27704DxS);
                            pdm.A01 = null;
                            pdm.A02 = c86586dsF;
                            pdm.A03 = c88425eTL;
                            pdm.A04 = null;
                            pdm.A05 = null;
                            pdm.A06 = null;
                            pdm.A07 = str;
                            pdm.A08 = null;
                            pdm.A00 = 1;
                            obj = A022.AVZ(pdm);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) pdm.A07;
                        c88425eTL2 = (C88425eTL) pdm.A03;
                        c86586dsF = (C86586dsF) pdm.A02;
                        AnonymousClass054.A01(obj);
                    }
                    A012 = (C85039dRg) obj;
                    C5N9.A1X(pdm);
                    return new C86566drt(c86586dsF, A012);
                }
            }
        }
        pdm = new PDM(this, c4i3, 0);
        Object obj2 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        A012 = (C85039dRg) obj2;
        C5N9.A1X(pdm);
        return new C86566drt(c86586dsF, A012);
    }
}
