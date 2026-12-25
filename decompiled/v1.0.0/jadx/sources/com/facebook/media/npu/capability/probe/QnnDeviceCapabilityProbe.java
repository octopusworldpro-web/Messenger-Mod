package com.facebook.media.npu.capability.probe;

import X.AbstractC213519w;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C27629DwA;
import X.C27636DwH;
import X.C39341zz;
import X.C3B9;
import X.C4AV;
import X.C4I3;
import X.C65054Vlt;
import X.C86660dta;
import X.C87043e0w;
import X.C91001fDF;
import X.EnumC23891Lj;
import X.EnumC84104dAl;
import X.EnumC84134dBI;
import X.InterfaceC50971PUj;
import X.InterfaceC91375fJt;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class QnnDeviceCapabilityProbe implements InterfaceC91375fJt {
    public static final InterfaceC50971PUj A04 = new C39341zz();
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;

    public QnnDeviceCapabilityProbe() {
        C27629DwA c27629DwA = new C27629DwA(35);
        C27636DwH c27636DwH = new C27636DwH(11);
        C4AV c4av = new C4AV(10);
        this.A00 = null;
        this.A02 = c27629DwA;
        this.A03 = c27636DwH;
        this.A01 = c4av;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final int A00(Map map, String str) {
        Integer A1d;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i == null || (A1d = AbstractC71823YpB.A1d(A0i)) == null) {
            return -1;
        }
        return A1d.intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C86660dta A01(Map map) {
        EnumC84134dBI enumC84134dBI;
        EnumC84104dAl enumC84104dAl;
        EnumC84104dAl enumC84104dAl2;
        C87043e0w c87043e0w;
        Boolean bool;
        boolean z;
        Object obj;
        Boolean bool2;
        boolean z2;
        Long l;
        C65054Vlt.A17(map, 0);
        String A0i = AnonymousClass001.A0i("npu_qnn_status", map);
        if (A0i != null) {
            int hashCode = A0i.hashCode();
            if (hashCode != -1913439850) {
                if (hashCode != 3548) {
                    if (hashCode != 1147720527) {
                        if (hashCode == 2009395770 && A0i.equals("qnn_error")) {
                            enumC84134dBI = EnumC84134dBI.A08;
                            int ordinal = enumC84134dBI.ordinal();
                            enumC84104dAl = (ordinal != 0 || ordinal == 2) ? EnumC84104dAl.A02 : ordinal != 3 ? EnumC84104dAl.A04 : EnumC84104dAl.A03;
                            enumC84104dAl2 = EnumC84104dAl.A02;
                            if (enumC84104dAl == enumC84104dAl2) {
                                if (enumC84104dAl == EnumC84104dAl.A04) {
                                    String A0i2 = AnonymousClass001.A0i("npu_qnn_error_code", map);
                                    l = A0i2 != null ? C3B9.A0O(A0i2) : null;
                                } else {
                                    l = null;
                                }
                                return new C86660dta(enumC84104dAl, enumC84134dBI, l, null);
                            }
                            if (enumC84134dBI == EnumC84134dBI.A06) {
                                int A00 = A00(map, "npu_qnn_htp_arch");
                                int A002 = A00(map, "npu_qnn_vtcm_mb");
                                int A003 = A00(map, "npu_qnn_soc_model");
                                Object obj2 = map.get("npu_qnn_signed_pd_support");
                                if (ConstantsKt.CAMERA_ID_BACK.equals(obj2)) {
                                    z = true;
                                } else if ("0".equals(obj2)) {
                                    z = false;
                                } else {
                                    bool = null;
                                    obj = map.get("npu_qnn_dlbc_support");
                                    if (!ConstantsKt.CAMERA_ID_BACK.equals(obj)) {
                                        z2 = true;
                                    } else if ("0".equals(obj)) {
                                        z2 = false;
                                    } else {
                                        bool2 = null;
                                        c87043e0w = new C87043e0w(bool, bool2, null, A00, A002, A003, A00(map, "npu_qnn_hw_device_count"), A00(map, "npu_qnn_core_count"), A00(map, "npu_qnn_core_type"));
                                    }
                                    bool2 = Boolean.valueOf(z2);
                                    c87043e0w = new C87043e0w(bool, bool2, null, A00, A002, A003, A00(map, "npu_qnn_hw_device_count"), A00(map, "npu_qnn_core_count"), A00(map, "npu_qnn_core_type"));
                                }
                                bool = Boolean.valueOf(z);
                                obj = map.get("npu_qnn_dlbc_support");
                                if (!ConstantsKt.CAMERA_ID_BACK.equals(obj)) {
                                }
                                bool2 = Boolean.valueOf(z2);
                                c87043e0w = new C87043e0w(bool, bool2, null, A00, A002, A003, A00(map, "npu_qnn_hw_device_count"), A00(map, "npu_qnn_core_count"), A00(map, "npu_qnn_core_type"));
                            } else {
                                c87043e0w = new C87043e0w(null, null, null, -1, -1, -1, -1, -1, -1);
                            }
                            return new C86660dta(enumC84104dAl2, enumC84134dBI, null, c87043e0w);
                        }
                    } else if (A0i.equals("no_htp_device")) {
                        enumC84134dBI = EnumC84134dBI.A05;
                        int ordinal2 = enumC84134dBI.ordinal();
                        if (ordinal2 != 0) {
                        }
                        enumC84104dAl2 = EnumC84104dAl.A02;
                        if (enumC84104dAl == enumC84104dAl2) {
                        }
                    }
                } else if (A0i.equals("ok")) {
                    enumC84134dBI = EnumC84134dBI.A06;
                    int ordinal22 = enumC84134dBI.ordinal();
                    if (ordinal22 != 0) {
                    }
                    enumC84104dAl2 = EnumC84104dAl.A02;
                    if (enumC84104dAl == enumC84104dAl2) {
                    }
                }
            } else if (A0i.equals("lib_unavailable")) {
                enumC84134dBI = EnumC84134dBI.A03;
                int ordinal222 = enumC84134dBI.ordinal();
                if (ordinal222 != 0) {
                }
                enumC84104dAl2 = EnumC84104dAl.A02;
                if (enumC84104dAl == enumC84104dAl2) {
                }
            }
        }
        return new C86660dta(EnumC84104dAl.A04, EnumC84134dBI.A08, -1007L, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(2:5|(11:7|8|9|(1:(1:(8:13|14|15|16|(6:18|19|20|21|22|23)|28|22|23)(2:32|33))(2:34|35))(6:51|52|53|54|55|56)|36|37|38|39|40|22|23)))|36|37|38|39|40|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0076, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0077, code lost:
    
        r1.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007c, code lost:
    
        if (r7.A00 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0086, code lost:
    
        r3 = new X.C65110Vmu(r7, null, 2);
        r6.A01 = r5;
        r6.A00 = 2;
        r1 = X.AbstractC48852fQ.A02(r6, r3, 60000);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0096, code lost:
    
        if (r1 == r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0098, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(QnnDeviceCapabilityProbe qnnDeviceCapabilityProbe, C4I3 c4i3) {
        C91001fDF c91001fDF;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C86660dta A01;
        try {
            try {
                if (c4i3 instanceof C91001fDF) {
                    c91001fDF = (C91001fDF) c4i3;
                    if (c91001fDF.$t == 0) {
                        int i2 = c91001fDF.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c91001fDF.A02;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c91001fDF.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                try {
                                    qnnDeviceCapabilityProbe.A02.invoke();
                                    return A01((Map) qnnDeviceCapabilityProbe.A03.invoke());
                                } catch (UnsatisfiedLinkError e) {
                                    e.getMessage();
                                    interfaceC50971PUj = A04;
                                    c91001fDF.A01 = interfaceC50971PUj;
                                    c91001fDF.A00 = 1;
                                    if (interfaceC50971PUj.Efz(c91001fDF) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    interfaceC50971PUj = (InterfaceC50971PUj) c91001fDF.A01;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        if (C65054Vlt.A1L(obj)) {
                                            try {
                                                qnnDeviceCapabilityProbe.A02.invoke();
                                                A01 = A01((Map) qnnDeviceCapabilityProbe.A03.invoke());
                                            } catch (UnsatisfiedLinkError e2) {
                                                e2.getMessage();
                                            }
                                            interfaceC50971PUj.GkH(null);
                                            return A01;
                                        }
                                        A01 = new C86660dta(EnumC84104dAl.A03, EnumC84134dBI.A03, null, null);
                                        interfaceC50971PUj.GkH(null);
                                        return A01;
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c91001fDF.A01;
                                AnonymousClass054.A01(obj);
                            }
                            qnnDeviceCapabilityProbe.A02.invoke();
                            A01 = A01((Map) qnnDeviceCapabilityProbe.A03.invoke());
                            interfaceC50971PUj.GkH(null);
                            return A01;
                        }
                    }
                }
                qnnDeviceCapabilityProbe.A02.invoke();
                A01 = A01((Map) qnnDeviceCapabilityProbe.A03.invoke());
                interfaceC50971PUj.GkH(null);
                return A01;
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Throwable th3) {
            C15700sj.A0I("QnnDeviceCapabilityProbe", AbstractC65047Vll.A00(781), th3);
            return new C86660dta(EnumC84104dAl.A04, EnumC84134dBI.A08, -1006L, null);
        }
        c91001fDF = new C91001fDF(qnnDeviceCapabilityProbe, c4i3, 0);
        Object obj2 = c91001fDF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
    }

    @Override // X.InterfaceC91375fJt
    public Object FxU(C4I3 c4i3) {
        return A02(this, c4i3);
    }
}
