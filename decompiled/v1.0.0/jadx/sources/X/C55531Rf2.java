package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Rf2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55531Rf2 implements CallerContextable {
    public static final CallerContext A0C = CallerContext.A05(C55531Rf2.class);
    public static final String __redex_internal_original_name = "MessageRefreshExponentialBackoffManager";
    public int A00;
    public long A01;
    public Context A02;
    public Bundle A03;
    public FbUserSession A04;
    public C36328IhC A05;
    public C54868R9l A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public Future A0A;
    public boolean A0B;

    public static synchronized void A00(C55531Rf2 c55531Rf2) {
        synchronized (c55531Rf2) {
            long j = c55531Rf2.A01;
            c55531Rf2.A01 = j == 0 ? 1000L : Math.min(60000L, 2 * j);
            c55531Rf2.A0A = ((ScheduledExecutorService) c55531Rf2.A09.DrS()).schedule(new RunnableC56936SAm(c55531Rf2), j, TimeUnit.MILLISECONDS);
        }
    }
}
