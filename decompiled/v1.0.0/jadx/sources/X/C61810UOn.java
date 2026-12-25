package X;

import android.app.AlarmManager;
import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UOn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61810UOn {
    public AlarmManager.OnAlarmListener A00;
    public AlarmManager A01;
    public Handler A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public C1RQ A07;
    public C1RQ A08;

    public static final boolean A00(AlarmManager.OnAlarmListener onAlarmListener, C61810UOn c61810UOn, C1RQ c1rq, long j) {
        String A00 = C5N8.A00(516);
        try {
            c1rq.invoke(2, Long.valueOf(j), A00, onAlarmListener, c61810UOn.A02);
            return true;
        } catch (IllegalStateException | SecurityException e) {
            C0PJ.A1a("MsgAware expiry alarm refused: ", e.getMessage(), A00);
            return false;
        }
    }

    public final synchronized void A01() {
        AlarmManager.OnAlarmListener onAlarmListener = this.A00;
        if (onAlarmListener != null) {
            this.A06.invoke(onAlarmListener);
        }
        this.A00 = null;
    }
}
