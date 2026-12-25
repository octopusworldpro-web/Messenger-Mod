package X;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import java.util.List;

/* renamed from: X.VqG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65295VqG {
    public C202939yk A00;
    public boolean A01;
    public final Handler A07;
    public final InterfaceC14320qL A08;
    public final C65134VnK A09;
    public final C202919yi A0A;
    public final C65294VqF A0B;
    public final C65136VnM A0C;
    public final Rect A04 = AbstractC51768PlK.A0F();
    public final Rect A03 = AbstractC51768PlK.A0F();
    public final List A0I = AnonymousClass001.A11();
    public final List A0F = AnonymousClass001.A11();
    public final List A0G = AnonymousClass001.A11();
    public final java.util.Map A0H = AnonymousClass001.A14();
    public final List A0E = AnonymousClass001.A11();
    public final Rect A02 = AbstractC51768PlK.A0F();
    public final Rect A06 = AbstractC51768PlK.A0F();
    public final Rect A05 = AbstractC51768PlK.A0F();
    public final Runnable A0D = new RunnableC65135VnL(this, new Exception("ViewpointScanner created here"));

    public C65295VqG(Handler handler, InterfaceC14320qL interfaceC14320qL, C65134VnK c65134VnK, C202919yi c202919yi, C65294VqF c65294VqF, C65136VnM c65136VnM) {
        this.A0A = c202919yi;
        this.A09 = c65134VnK;
        this.A08 = interfaceC14320qL;
        this.A0C = c65136VnM;
        this.A0B = c65294VqF;
        this.A07 = handler;
    }

    public final void A00() {
        C202939yk c202939yk = this.A00;
        if (c202939yk != null) {
            c202939yk.A00();
        }
        if (this.A01) {
            Handler handler = this.A07;
            handler.removeCallbacks(this.A0D);
            if (C65054Vlt.areEqual(handler.getLooper(), Looper.getMainLooper())) {
                boolean z = C92543feL.A00;
            }
            long now = this.A08.now();
            if (!this.A0F.isEmpty()) {
                throw AbstractC213519w.A0g();
            }
            C65134VnK c65134VnK = this.A09;
            List list = this.A0E;
            c65134VnK.A00(list);
            C65136VnM c65136VnM = this.A0C;
            c65136VnM.A08(list, now);
            c65136VnM.A07(null);
        }
        this.A01 = false;
    }
}
