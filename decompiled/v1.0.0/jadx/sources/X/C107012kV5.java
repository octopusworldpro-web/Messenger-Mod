package X;

import android.os.Handler;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kV5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107012kV5 {
    public AbstractC21836ArT A00;
    public Runnable A01;
    public final long A02;
    public final Handler A03;
    public final String A04;
    public final Function1 A05;

    public C107012kV5(Handler handler, AbstractC21836ArT abstractC21836ArT, String str, Function1 function1, long j) {
        C65054Vlt.A0v(handler);
        this.A04 = str;
        this.A02 = j;
        this.A03 = handler;
        this.A05 = function1;
        this.A00 = abstractC21836ArT;
        RunnableC107718kqZ runnableC107718kqZ = new RunnableC107718kqZ(this);
        this.A01 = runnableC107718kqZ;
        handler.postDelayed(runnableC107718kqZ, 2000L);
    }
}
