package X;

import com.facebook.common.chipset.npu.MtkChipsetInfoUtil;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88427eTQ implements InterfaceC91375fJt {
    public static final C88427eTQ A00 = new C88427eTQ();

    public static final int A00(java.util.Map map, String str) {
        Integer A1d;
        int intValue;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i == null || (A1d = AbstractC71823YpB.A1d(A0i)) == null || (intValue = A1d.intValue()) < 0 || intValue >= 256) {
            return -1;
        }
        return intValue;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077 A[Catch: all -> 0x0142, CancellationException -> 0x0155, TryCatch #2 {CancellationException -> 0x0155, all -> 0x0142, blocks: (B:2:0x0000, B:4:0x0015, B:5:0x0019, B:6:0x0026, B:8:0x002f, B:9:0x001e, B:19:0x006b, B:20:0x0073, B:22:0x0077, B:25:0x007e, B:27:0x0087, B:29:0x008d, B:34:0x00a3, B:36:0x00c1, B:38:0x00c7, B:44:0x0125, B:45:0x0127, B:47:0x013b, B:49:0x00db, B:50:0x00ed, B:52:0x00f3, B:56:0x0113, B:66:0x0071, B:67:0x006e, B:68:0x0032, B:70:0x003b, B:71:0x003e, B:73:0x0047, B:74:0x004a, B:76:0x0053, B:77:0x0056, B:79:0x005e, B:80:0x001c), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e A[Catch: all -> 0x0142, CancellationException -> 0x0155, TryCatch #2 {CancellationException -> 0x0155, all -> 0x0142, blocks: (B:2:0x0000, B:4:0x0015, B:5:0x0019, B:6:0x0026, B:8:0x002f, B:9:0x001e, B:19:0x006b, B:20:0x0073, B:22:0x0077, B:25:0x007e, B:27:0x0087, B:29:0x008d, B:34:0x00a3, B:36:0x00c1, B:38:0x00c7, B:44:0x0125, B:45:0x0127, B:47:0x013b, B:49:0x00db, B:50:0x00ed, B:52:0x00f3, B:56:0x0113, B:66:0x0071, B:67:0x006e, B:68:0x0032, B:70:0x003b, B:71:0x003e, B:73:0x0047, B:74:0x004a, B:76:0x0053, B:77:0x0056, B:79:0x005e, B:80:0x001c), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db A[Catch: all -> 0x0142, CancellationException -> 0x0155, TryCatch #2 {CancellationException -> 0x0155, all -> 0x0142, blocks: (B:2:0x0000, B:4:0x0015, B:5:0x0019, B:6:0x0026, B:8:0x002f, B:9:0x001e, B:19:0x006b, B:20:0x0073, B:22:0x0077, B:25:0x007e, B:27:0x0087, B:29:0x008d, B:34:0x00a3, B:36:0x00c1, B:38:0x00c7, B:44:0x0125, B:45:0x0127, B:47:0x013b, B:49:0x00db, B:50:0x00ed, B:52:0x00f3, B:56:0x0113, B:66:0x0071, B:67:0x006e, B:68:0x0032, B:70:0x003b, B:71:0x003e, B:73:0x0047, B:74:0x004a, B:76:0x0053, B:77:0x0056, B:79:0x005e, B:80:0x001c), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x006e A[Catch: all -> 0x0142, CancellationException -> 0x0155, TryCatch #2 {CancellationException -> 0x0155, all -> 0x0142, blocks: (B:2:0x0000, B:4:0x0015, B:5:0x0019, B:6:0x0026, B:8:0x002f, B:9:0x001e, B:19:0x006b, B:20:0x0073, B:22:0x0077, B:25:0x007e, B:27:0x0087, B:29:0x008d, B:34:0x00a3, B:36:0x00c1, B:38:0x00c7, B:44:0x0125, B:45:0x0127, B:47:0x013b, B:49:0x00db, B:50:0x00ed, B:52:0x00f3, B:56:0x0113, B:66:0x0071, B:67:0x006e, B:68:0x0032, B:70:0x003b, B:71:0x003e, B:73:0x0047, B:74:0x004a, B:76:0x0053, B:77:0x0056, B:79:0x005e, B:80:0x001c), top: B:1:0x0000 }] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.fay] */
    @Override // X.InterfaceC91375fJt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FxU(C4I3 c4i3) {
        EnumC84134dBI enumC84134dBI;
        int ordinal;
        EnumC84104dAl enumC84104dAl;
        EnumC84104dAl enumC84104dAl2;
        long j;
        String A0i;
        long j2;
        ?? A11;
        Long A0O;
        Long A0O2;
        try {
            java.util.Map mtkNpuInfo = ((MtkChipsetInfoUtil) MtkChipsetInfoUtil.instance$delegate.getValue()).getMtkNpuInfo();
            String A0i2 = AnonymousClass001.A0i("npu_mtk_status", mtkNpuInfo);
            if (A0i2 != null) {
                switch (A0i2.hashCode()) {
                    case -1913439850:
                        if (A0i2.equals("lib_unavailable")) {
                            enumC84134dBI = EnumC84134dBI.A03;
                            break;
                        }
                        break;
                    case -138558751:
                        if (A0i2.equals("runtime_error")) {
                            enumC84134dBI = EnumC84134dBI.A09;
                            break;
                        }
                        break;
                    case 3548:
                        if (A0i2.equals("ok")) {
                            enumC84134dBI = EnumC84134dBI.A06;
                            break;
                        }
                        break;
                    case 22981978:
                        if (A0i2.equals("partial_ok")) {
                            enumC84134dBI = EnumC84134dBI.A07;
                            break;
                        }
                        break;
                    case 547358761:
                        if (A0i2.equals("symbol_unavailable")) {
                            enumC84134dBI = EnumC84134dBI.A0A;
                            break;
                        }
                        break;
                }
                ordinal = enumC84134dBI.ordinal();
                if (ordinal == 0) {
                    if (ordinal != 1 && (ordinal == 3 || ordinal == 4)) {
                        enumC84104dAl = EnumC84104dAl.A03;
                    }
                    enumC84104dAl = EnumC84104dAl.A04;
                } else {
                    enumC84104dAl = EnumC84104dAl.A02;
                }
                enumC84104dAl2 = EnumC84104dAl.A02;
                if (enumC84104dAl == enumC84104dAl2) {
                    return new C86660dta(enumC84104dAl, enumC84134dBI, null, null);
                }
                String A0i3 = AnonymousClass001.A0i("npu_mtk_runtime_device_count", mtkNpuInfo);
                if (A0i3 != null && (A0O2 = C3B9.A0O(A0i3)) != null) {
                    j = A0O2.longValue();
                    if (0 <= j && j < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                        int A002 = A00(mtkNpuInfo, "npu_mtk_runtime_major");
                        int A003 = A00(mtkNpuInfo, "npu_mtk_runtime_minor");
                        int A004 = A00(mtkNpuInfo, "npu_mtk_runtime_patch");
                        A0i = AnonymousClass001.A0i("npu_mtk_l1_memory_kb", mtkNpuInfo);
                        if (A0i != null && (A0O = C3B9.A0O(A0i)) != null) {
                            j2 = A0O.longValue();
                            if (j2 >= 0) {
                                if (j <= 0) {
                                    A11 = C92368fay.A00;
                                } else {
                                    C1IL A0H = C1IJ.A0H(AbstractC81184cHo.A07(j, 3L));
                                    A11 = AnonymousClass001.A11();
                                    Iterator it = A0H.iterator();
                                    while (it.hasNext()) {
                                        int A05 = C5N9.A05(it);
                                        String A0i4 = AnonymousClass001.A0i(C0PJ.A0l("npu_mtk_runtime_device_", "_name", A05), mtkNpuInfo);
                                        String A0i5 = AnonymousClass001.A0i(C0PJ.A0l("npu_mtk_runtime_device_", "_description", A05), mtkNpuInfo);
                                        if (A0i4 != null || A0i5 != null) {
                                            C85064dS6 c85064dS6 = new C85064dS6();
                                            c85064dS6.A00 = A05;
                                            c85064dS6.A02 = A0i4;
                                            c85064dS6.A01 = A0i5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(c85064dS6);
                                        }
                                    }
                                }
                                C86606dsa c86606dsa = new C86606dsa();
                                c86606dsa.A00 = A002;
                                c86606dsa.A01 = A003;
                                c86606dsa.A02 = A004;
                                c86606dsa.A03 = j2;
                                c86606dsa.A04 = j;
                                c86606dsa.A05 = A11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return new C86660dta(enumC84104dAl2, enumC84134dBI, null, c86606dsa);
                            }
                        }
                        j2 = -1;
                        if (j <= 0) {
                        }
                        C86606dsa c86606dsa2 = new C86606dsa();
                        c86606dsa2.A00 = A002;
                        c86606dsa2.A01 = A003;
                        c86606dsa2.A02 = A004;
                        c86606dsa2.A03 = j2;
                        c86606dsa2.A04 = j;
                        c86606dsa2.A05 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C86660dta(enumC84104dAl2, enumC84134dBI, null, c86606dsa2);
                    }
                }
                j = -1;
                int A0022 = A00(mtkNpuInfo, "npu_mtk_runtime_major");
                int A0032 = A00(mtkNpuInfo, "npu_mtk_runtime_minor");
                int A0042 = A00(mtkNpuInfo, "npu_mtk_runtime_patch");
                A0i = AnonymousClass001.A0i("npu_mtk_l1_memory_kb", mtkNpuInfo);
                if (A0i != null) {
                    j2 = A0O.longValue();
                    if (j2 >= 0) {
                    }
                }
                j2 = -1;
                if (j <= 0) {
                }
                C86606dsa c86606dsa22 = new C86606dsa();
                c86606dsa22.A00 = A0022;
                c86606dsa22.A01 = A0032;
                c86606dsa22.A02 = A0042;
                c86606dsa22.A03 = j2;
                c86606dsa22.A04 = j;
                c86606dsa22.A05 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C86660dta(enumC84104dAl2, enumC84134dBI, null, c86606dsa22);
            }
            enumC84134dBI = EnumC84134dBI.A02;
            ordinal = enumC84134dBI.ordinal();
            if (ordinal == 0) {
            }
            enumC84104dAl2 = EnumC84104dAl.A02;
            if (enumC84104dAl == enumC84104dAl2) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0I("MtkDeviceCapabilityProbe", "MediaTek probe failed", th);
            return new C86660dta(EnumC84104dAl.A04, EnumC84134dBI.A02, null, null);
        }
    }
}
