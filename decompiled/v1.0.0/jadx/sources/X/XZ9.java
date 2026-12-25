package X;

import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XZ9 {
    public long A00;
    public Handler A01;
    public C86608dsc A02;
    public Runnable A03;
    public Runnable A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r3 == X.EnumC67024Wjo.A04) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC67024Wjo A00(XZ9 xz9, boolean z) {
        EnumC67024Wjo enumC67024Wjo = (EnumC67024Wjo) xz9.A05.invoke(Boolean.valueOf(z));
        boolean z2 = xz9.A07;
        xz9.A07 = z2;
        xz9.A09 = enumC67024Wjo == EnumC67024Wjo.A03;
        return enumC67024Wjo;
    }

    public static final void A01(EnumC67024Wjo enumC67024Wjo, XZ9 xz9) {
        if (!xz9.A07 || !xz9.A06 || xz9.A08 || xz9.A0A) {
            return;
        }
        xz9.A0A = true;
        if (xz9.A09) {
            xz9.A01.postDelayed(xz9.A03, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        } else if (enumC67024Wjo == EnumC67024Wjo.A05) {
            xz9.A01.post(xz9.A04);
        } else {
            xz9.A02.A01(xz9.A00);
        }
    }

    public static final void A02(XZ9 xz9) {
        xz9.A0A = false;
        xz9.A02.A00();
        Handler handler = xz9.A01;
        handler.removeCallbacks(xz9.A04);
        handler.removeCallbacks(xz9.A03);
    }
}
