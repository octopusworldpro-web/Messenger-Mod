package X;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import com.facebook.common.chipset.npu.EnnChipsetInfoUtil;
import java.util.concurrent.CancellationException;

/* renamed from: X.eTP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88426eTP implements InterfaceC91375fJt {
    public static final C88426eTP A00 = new C88426eTP();

    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089 A[Catch: all -> 0x009b, CancellationException -> 0x00cc, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x00cc, all -> 0x009b, blocks: (B:8:0x0024, B:10:0x0039, B:16:0x004b, B:18:0x0054, B:19:0x0070, B:26:0x0080, B:27:0x0082, B:37:0x007d, B:38:0x0089, B:39:0x0065, B:41:0x006e, B:42:0x0057, B:44:0x005f, B:45:0x0062), top: B:7:0x0024 }] */
    @Override // X.InterfaceC91375fJt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FxU(C4I3 c4i3) {
        C86660dta c86660dta;
        String A0i;
        EnumC84134dBI enumC84134dBI;
        int ordinal;
        Boolean bool = null;
        try {
            if (OsConstants.S_ISDIR(AbstractC213619x.A00(Os.stat("/sys/devices/platform/npu_exynos").st_mode))) {
                bool = AnonymousClass001.A0M();
            }
        } catch (ErrnoException e) {
            if (e.errno == OsConstants.ENOENT) {
                bool = false;
            }
        } catch (SecurityException unused) {
        }
        try {
            A0i = AnonymousClass001.A0i("npu_enn_status", ((EnnChipsetInfoUtil) EnnChipsetInfoUtil.instance$delegate.getValue()).getEnnDependencyInfo());
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th) {
            C15700sj.A0I("ExynosDeviceCapabilityProbe", "ENN probe failed", th);
            c86660dta = new C86660dta(EnumC84104dAl.A04, EnumC84134dBI.A02, null, null);
        }
        if (A0i != null) {
            int hashCode = A0i.hashCode();
            if (hashCode != -1913439850) {
                if (hashCode != 3548) {
                    if (hashCode == 547358761 && A0i.equals("symbol_unavailable")) {
                        enumC84134dBI = EnumC84134dBI.A0A;
                    }
                } else if (A0i.equals("ok")) {
                    enumC84134dBI = EnumC84134dBI.A06;
                }
            } else if (A0i.equals("lib_unavailable")) {
                enumC84134dBI = EnumC84134dBI.A03;
            }
            ordinal = enumC84134dBI.ordinal();
            if (ordinal == 0) {
                c86660dta = new C86660dta((ordinal == 3 || ordinal == 4) ? EnumC84104dAl.A03 : EnumC84104dAl.A04, enumC84134dBI, null, null);
            } else {
                c86660dta = new C86660dta(EnumC84104dAl.A02, enumC84134dBI, null, new C87024e0c(null, AnonymousClass001.A0M()));
            }
            return c86660dta.A00 == EnumC84104dAl.A02 ? c86660dta : bool == null ? new C86660dta(EnumC84104dAl.A04, EnumC84134dBI.A02, null, null) : c86660dta.A00(new C57938Sgw(bool, 2));
        }
        enumC84134dBI = EnumC84134dBI.A02;
        ordinal = enumC84134dBI.ordinal();
        if (ordinal == 0) {
        }
        if (c86660dta.A00 == EnumC84104dAl.A02) {
        }
    }
}
