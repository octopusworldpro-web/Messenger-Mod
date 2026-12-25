package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.V7q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63622V7q implements Runnable {
    public static final String __redex_internal_original_name = "SpanLongPressTouchListener$messageLongPress$1";
    public final /* synthetic */ C193609ff A00;

    public RunnableC63622V7q(C193609ff c193609ff) {
        this.A00 = c193609ff;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC193599fd abstractC193599fd;
        InterfaceC22773BOb interfaceC22773BOb;
        C193609ff c193609ff = this.A00;
        View view = c193609ff.A02;
        if (view == null || (abstractC193599fd = c193609ff.A03) == null || abstractC193599fd.A00 || (interfaceC22773BOb = (InterfaceC22773BOb) AbstractC45133MnC.A0w(c193609ff.A04)) == null) {
            return;
        }
        C193369fB c193369fB = ((C193429fH) interfaceC22773BOb).A00;
        long uptimeMillis = SystemClock.uptimeMillis();
        C193369fB.A07(view, c193369fB, 0, uptimeMillis, uptimeMillis);
    }
}
