package com.meta.hatch.api;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C27633DwE;
import X.C30111Fow;
import X.C30112Fox;
import X.C31060GPf;
import X.C31065GPk;
import X.C31079GSh;
import X.C3BY;
import X.C4I3;
import X.EDN;
import X.EnumC23891Lj;
import X.InterfaceC31749Ghv;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.io.Closeable;
import java.io.IOException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchApprovalDecider {
    public static final Set A04 = AbstractC57732wO.A0R("hatch.http_error", "hatch.approvals_rejected");
    public long A00;
    public HatchChatClient A01;
    public Function0 A02;
    public Function1 A03;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|36|(2:6|(8:8|9|10|(1:(1:(1:(4:15|16|17|18)(2:20|21))(3:22|17|18))(1:23))(3:28|29|(2:31|32))|24|(2:26|27)|17|18))|35|9|10|(0)(0)|24|(0)|17|18) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0059, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005a, code lost:
    
        X.C31065GPk.A06(r6, 3);
        X.C5N9.A1X(r6);
        X.C15700sj.A0I("HatchApprovalDecide", "Could not connect for an approval decision", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r8).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchApprovalDecider hatchApprovalDecider, C4I3 c4i3) {
        C31065GPk A03;
        EnumC23891Lj enumC23891Lj;
        int i;
        HatchChatClient hatchChatClient;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = hatchApprovalDecider.A03;
                    A03.A00 = 1;
                    if (function1.invoke(A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            return Boolean.valueOf(z2);
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                    AnonymousClass054.A01(obj);
                }
                hatchChatClient = hatchApprovalDecider.A01;
                A03.A00 = 2;
                if (hatchChatClient.A0E(A03) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Boolean.valueOf(z2);
            }
        }
        A03 = C31065GPk.A03(hatchApprovalDecider, c4i3, 19);
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        hatchChatClient = hatchApprovalDecider.A01;
        A03.A00 = 2;
        if (hatchChatClient.A0E(A03) == enumC23891Lj) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|51|(2:6|(4:8|9|10|(1:(1:(1:(2:15|16)(2:29|30))(6:31|32|(1:36)(1:41)|(3:38|(1:40)|16)|18|19))(3:46|26|27))(6:47|21|(1:23)|(1:25)|26|27)))|50|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (X.C65054Vlt.areEqual(r0, X.C30139FqH.A00) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x005f, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0060, code lost:
    
        r8.A01 = r2;
        r8.A00 = 2;
        X.C5N9.A1X(r8);
        X.C15700sj.A0I("HatchApprovalDecide", "Could not read the pending approvals for a decision", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r11).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0040  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00ae -> B:16:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchApprovalDecider hatchApprovalDecider, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchAgentPermissionsRepository A0H = AbstractC27619Dvz.A0H(hatchApprovalDecider.A01);
                    A03.A00 = 1;
                    Object A09 = HatchAgentPermissionsRepository.A09(A0H, A03, false);
                    if (A09 != enumC23891Lj) {
                        A09 = Unit.INSTANCE;
                    }
                    if (A09 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return true;
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return true;
                }
                if (i == 2) {
                    e = (Exception) A03.A01;
                    AnonymousClass054.A01(obj);
                    if (!(e instanceof EDN) ? !((e instanceof IOException) || (e instanceof CancellationException)) : A04.contains(((EDN) e).code)) {
                        C3BY c3by = new C3BY(((HatchNoiseNetworkClient) hatchApprovalDecider.A01.A08).A0v, new C27633DwE(101, null), 5);
                        C27633DwE c27633DwE = new C27633DwE(102, null);
                        A03.A01 = null;
                        A03.A00 = 3;
                        obj = AbstractC55902su.A00(A03, c27633DwE, c3by);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return AnonymousClass001.A0L();
                }
                if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
        }
        A03 = C31065GPk.A03(hatchApprovalDecider, c4i3, 20);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061 A[Catch: all -> 0x006a, TryCatch #0 {all -> 0x006a, blocks: (B:13:0x005a, B:14:0x005d, B:16:0x0061, B:29:0x0042), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, String str2, String str3, C4I3 c4i3) {
        C31060GPf c31060GPf;
        Closeable closeable;
        int i;
        Object obj;
        int i2;
        try {
            if (c4i3 instanceof C31060GPf) {
                c31060GPf = (C31060GPf) c4i3;
                if (c31060GPf.$t == 2) {
                    i2 = c31060GPf.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c31060GPf.A00 = i3;
                        closeable = i3;
                        Object obj2 = c31060GPf.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31060GPf.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            Closeable closeable2 = (Closeable) this.A02.invoke();
                            if (closeable2 == null) {
                                return C30112Fox.A00;
                            }
                            long j = this.A00;
                            C31079GSh c31079GSh = new C31079GSh(this, str, str2, str3, null);
                            C31060GPf.A02(c31060GPf);
                            c31060GPf.A05 = closeable2;
                            c31060GPf.A06 = null;
                            c31060GPf.A00 = 1;
                            obj2 = AbstractC48852fQ.A02(c31060GPf, c31079GSh, j);
                            closeable = closeable2;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Closeable closeable3 = (Closeable) c31060GPf.A05;
                            AnonymousClass054.A01(obj2);
                            closeable = closeable3;
                        }
                        obj = (InterfaceC31749Ghv) obj2;
                        if (obj == null) {
                            obj = C30111Fow.A00;
                        }
                        if (closeable != null) {
                            return obj;
                        }
                        closeable.close();
                        return obj;
                    }
                }
            }
            if (i != 0) {
            }
            obj = (InterfaceC31749Ghv) obj2;
            if (obj == null) {
            }
            if (closeable != null) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(closeable, th);
                throw th2;
            }
        }
        c31060GPf = new C31060GPf(this, c4i3, 2);
        closeable = i2;
        Object obj22 = c31060GPf.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
    }
}
