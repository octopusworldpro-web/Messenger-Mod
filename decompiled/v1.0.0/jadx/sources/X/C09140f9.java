package X;

import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.systrace.Systrace;
import com.facebook.systrace.TraceDirect;
import java.io.FileOutputStream;

/* renamed from: X.0f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09140f9 implements InterfaceC09170fC {
    @Override // X.InterfaceC09170fC
    public void AyT(C09180fD c09180fD, String str, long j) {
        if (Systrace.A0F(j)) {
            String[] strArr = c09180fD.A01;
            int i = c09180fD.A00;
            ExternalProvider externalProvider = ExternalProviders.A07;
            if (i == 0) {
                AbstractC206216e.A06(externalProvider, -1606012197);
            } else if (TraceEvents.isEnabled(externalProvider.A01)) {
                int A01 = externalProvider.A00().A01(7, 22, -1606012197, 0, 0L);
                externalProvider.A00().A02(1, 83, A01, str);
                for (int i2 = 1; i2 < i; i2 += 2) {
                    String str2 = strArr[i2 - 1];
                    String str3 = strArr[i2];
                    if (str2 != null && str3 != null) {
                        externalProvider.A00().A02(1, 57, externalProvider.A00().A02(1, 56, A01, str2), str3);
                    }
                }
            }
            if (TraceEvents.isEnabled(externalProvider.A01)) {
                return;
            }
            Systrace.A00();
            if (Systrace.A0F(j)) {
                if (TraceDirect.checkNative()) {
                    TraceDirect.nativeEndSectionWithArgs(strArr, i);
                    return;
                }
                FileOutputStream fileOutputStream = AbstractC09060ey.A00;
                C09070ez c09070ez = new C09070ez('E');
                StringBuilder sb = c09070ez.A00;
                sb.append('|');
                sb.append('|');
                c09070ez.A04(strArr, i);
                AnonymousClass001.A1G(c09070ez);
            }
        }
    }
}
