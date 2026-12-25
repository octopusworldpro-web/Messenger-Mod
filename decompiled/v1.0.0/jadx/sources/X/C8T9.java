package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import java.util.concurrent.Future;

/* renamed from: X.8T9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8T9 {
    public long A01;
    public Future A02;
    public final C13Y A03 = C57742wP.A01();
    public final java.util.Set A06 = AbstractC58782yE.A08(AbstractC06760Xh.A00(), 286);
    public final C8TA A05 = (C8TA) C57822wX.A01(65849);
    public final C13Y A04 = C57742wP.A02(66738);
    public final C4MA A07 = (C4MA) AbstractC57802wV.A02(17938);
    public int A00 = -1;
    public volatile TriState A08 = TriState.UNSET;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (X.C4PE.A03(r3) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (X.C4PC.A00() == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A00(FbUserSession fbUserSession, int i) {
        long now = ((InterfaceC14330qM) this.A03.DrS()).now();
        if (i == this.A00 && now - this.A01 < 30000) {
            android.net.Uri uri = C4PE.A07;
            String str = Build.BRAND;
            if (str != null && str.equalsIgnoreCase("OnePlus")) {
                EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                if (C4PE.A02(enumC15320s4)) {
                }
            }
            android.net.Uri uri2 = C4PD.A05;
            String str2 = Build.MANUFACTURER;
            if (str2 != null && str2.equalsIgnoreCase("Xiaomi")) {
                EnumC15320s4 enumC15320s42 = (EnumC15320s4) C57822wX.A01(114747);
                if (AbstractC138036vu.A01(enumC15320s42) && AbstractC138036vu.A02(enumC15320s42)) {
                }
            }
        }
        Future future = this.A02;
        if (future != null) {
            future.cancel(true);
        }
        this.A00 = i;
        this.A01 = now;
        this.A02 = this.A07.submit(new CallableC32220GrS(fbUserSession, this, 0));
    }
}
