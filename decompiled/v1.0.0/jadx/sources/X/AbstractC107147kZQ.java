package X;

import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kZQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract /* synthetic */ class AbstractC107147kZQ {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(MDCoreNetworkFetcher mDCoreNetworkFetcher, Integer num, String str, String str2, C4I3 c4i3, Function1 function1, boolean z) {
        C107898kuE c107898kuE;
        Object obj;
        int i;
        if (c4i3 instanceof C107898kuE) {
            c107898kuE = (C107898kuE) c4i3;
            if (c107898kuE.$t == 3) {
                int i2 = c107898kuE.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107898kuE.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107898kuE.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107898kuE.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107898kuE.A01 = null;
                        c107898kuE.A02 = null;
                        c107898kuE.A03 = null;
                        c107898kuE.A04 = null;
                        c107898kuE.A05 = function1;
                        c107898kuE.A07 = z;
                        c107898kuE.A00 = 1;
                        obj = mDCoreNetworkFetcher.EfW(num, str, str2, c107898kuE, z);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) c107898kuE.A05;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        function1.invoke(new UR8(C5PD.A05, "default_wrapper"));
                    }
                    return obj;
                }
            }
        }
        c107898kuE = new C107898kuE(mDCoreNetworkFetcher, c4i3, 3);
        obj = c107898kuE.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c107898kuE.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A01(MDCoreNetworkFetcher mDCoreNetworkFetcher, Integer num, String str, C4I3 c4i3, Function1 function1) {
        C107931kul A02;
        Object obj;
        int i;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 41) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    obj = A02.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A02.A01 = null;
                        A02.A02 = null;
                        A02.A03 = null;
                        A02.A04 = function1;
                        A02.A00 = 1;
                        obj = mDCoreNetworkFetcher.Ef3(num, str, A02);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function1 = (Function1) A02.A04;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        function1.invoke(new UR8(C5PD.A05, "default_wrapper"));
                    }
                    return obj;
                }
            }
        }
        A02 = C107931kul.A02(mDCoreNetworkFetcher, c4i3, 41);
        obj = A02.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
        return obj;
    }
}
