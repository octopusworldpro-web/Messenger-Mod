package X;

import android.app.Application;
import android.os.Build;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.4Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC86434Tp {
    public static final AtomicReferenceArray A00 = new AtomicReferenceArray(C0PC.A00(7).length);

    /* JADX WARN: Removed duplicated region for block: B:46:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Integer num) {
        Boolean valueOf;
        String str;
        int intValue = num.intValue();
        AtomicReferenceArray atomicReferenceArray = A00;
        Boolean bool = (Boolean) atomicReferenceArray.get(intValue);
        if (bool == null) {
            String str2 = Build.FINGERPRINT;
            boolean z = false;
            if (str2 != null && !"robolectric".equals(str2)) {
                if (intValue == 0) {
                    try {
                        z = C05U.A00().A9T;
                    } catch (Throwable th) {
                        C15700sj.A0O("GraphServicesGate", th, "enable_nullable_enum_getters unreadable, nullable enum getters off");
                    }
                } else if (intValue == 4) {
                    try {
                        z = C05U.A00().A9S;
                    } catch (Throwable th2) {
                        th = th2;
                        str = "enable_non_null_presence unreadable, non-null presence off";
                        C15700sj.A0O("GraphServicesGate", th, str);
                        valueOf = Boolean.valueOf(z);
                        while (!atomicReferenceArray.compareAndSet(intValue, null, valueOf)) {
                        }
                        bool = (Boolean) atomicReferenceArray.get(intValue);
                        return bool.booleanValue();
                    }
                } else if (intValue == 5) {
                    try {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        z = C11590jn.A01(application).AIV;
                    } catch (Throwable th3) {
                        th = th3;
                        str = "reuse_graphservices_data_for_spreads unreadable, spread reuse off";
                        C15700sj.A0O("GraphServicesGate", th, str);
                        valueOf = Boolean.valueOf(z);
                        while (!atomicReferenceArray.compareAndSet(intValue, null, valueOf)) {
                        }
                        bool = (Boolean) atomicReferenceArray.get(intValue);
                        return bool.booleanValue();
                    }
                } else if (intValue == 6) {
                    try {
                        Application application2 = AbstractC06760Xh.A00;
                        if (application2 == null) {
                            throw AbstractC213519w.A0h();
                        }
                        z = C11590jn.A01(application2).A6i;
                    } catch (Throwable th4) {
                        th = th4;
                        str = "cache_composition_model_getters unreadable, getter cache off";
                        C15700sj.A0O("GraphServicesGate", th, str);
                        valueOf = Boolean.valueOf(z);
                        while (!atomicReferenceArray.compareAndSet(intValue, null, valueOf)) {
                        }
                        bool = (Boolean) atomicReferenceArray.get(intValue);
                        return bool.booleanValue();
                    }
                }
            }
            valueOf = Boolean.valueOf(z);
            while (!atomicReferenceArray.compareAndSet(intValue, null, valueOf) && atomicReferenceArray.get(intValue) == null) {
            }
            bool = (Boolean) atomicReferenceArray.get(intValue);
        }
        return bool.booleanValue();
    }
}
