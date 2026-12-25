package X;

import android.content.Context;
import java.io.File;
import java.util.concurrent.TimeUnit;

/* renamed from: X.dwD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86790dwD {
    public static final long A00(Context context, InterfaceC91855fSR interfaceC91855fSR, EnumC84236dDG enumC84236dDG, C87280e6E c87280e6E) {
        C65054Vlt.A0v(c87280e6E);
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F != null) {
            return AbstractC87384e8j.A03(interfaceC91855fSR, enumC84236dDG, c87361e8F, null);
        }
        File file = c87280e6E.A0M;
        if (file == null) {
            throw new C84308dEg("No input data source provided");
        }
        long j = c87280e6E.A0D;
        if (j < 0) {
            j = 0;
        }
        long j2 = c87280e6E.A0A;
        if (j2 < 0) {
            C87223e4v A01 = AbstractC87310e6w.A01(context, AbstractC51768PlK.A0H(file), false);
            if (A01 == null) {
                return -1L;
            }
            j2 = A01.A08;
        }
        return TimeUnit.MILLISECONDS.toMicros(j2 - j);
    }

    public static final void A01(InterfaceC91800fRX interfaceC91800fRX, C87280e6E c87280e6E) {
        C65054Vlt.A14(c87280e6E);
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F != null) {
            interfaceC91800fRX.GJU(c87361e8F);
            return;
        }
        File file = c87280e6E.A0M;
        if (file == null) {
            throw new C83364cu6("No valid data source provided");
        }
        interfaceC91800fRX.GJV(file);
        interfaceC91800fRX.GWs(C89563emg.A02(TimeUnit.MILLISECONDS, c87280e6E.A0D, c87280e6E.A0A));
    }
}
