package X;

import android.content.ComponentCallbacks2;
import java.util.Iterator;

/* renamed from: X.YOv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70685YOv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsMemoryCoordinator$MemoryRedStates$postStates$1";
    public final /* synthetic */ C0D1 A00;
    public final /* synthetic */ C0D1 A01;
    public final /* synthetic */ C68661XWm A02;
    public final /* synthetic */ boolean A03;

    public RunnableC70685YOv(C0D1 c0d1, C0D1 c0d12, C68661XWm c68661XWm, boolean z) {
        this.A02 = c68661XWm;
        this.A00 = c0d1;
        this.A01 = c0d12;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68661XWm c68661XWm = this.A02;
        C0D1 c0d1 = this.A00;
        C0D1 c0d12 = this.A01;
        boolean z = this.A03;
        C67650Wub c67650Wub = c68661XWm.A06;
        C65054Vlt.A13(c0d1);
        C65054Vlt.A14(c0d12);
        C0D1 c0d13 = C0D1.RED;
        Integer num = 15;
        if (c0d1 != c0d13) {
            if (c0d12 != c0d13) {
                num = null;
            } else if (!z) {
                num = 10;
            }
        }
        Integer num2 = c67650Wub.A02;
        c67650Wub.A02 = num;
        if (num != null) {
            if (num2 == null || num.intValue() > num2.intValue()) {
                long A0F = AbstractC213719y.A0F(c67650Wub.A03);
                int intValue = num.intValue();
                if (intValue > c67650Wub.A00 || A0F - c67650Wub.A01 >= 30000) {
                    c67650Wub.A00 = intValue;
                    c67650Wub.A01 = A0F;
                    Iterator A12 = AbstractC57876Sfv.A12(c68661XWm.A08);
                    while (A12.hasNext()) {
                        ((ComponentCallbacks2) A12.next()).onTrimMemory(intValue);
                    }
                }
            }
        }
    }
}
