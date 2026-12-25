package X;

import android.app.Application;
import android.content.Context;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.8TS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TS {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Context A03;
    public final C8TR A04;
    public final C95694pH A05;
    public final C95694pH A06;
    public final C95704pI A07;
    public final C8TQ A08;
    public final Executor A09;
    public final AtomicBoolean A0A = new AtomicBoolean(false);
    public final boolean A0B;

    public C8TS(Application application, C8TR c8tr, C8TQ c8tq, Executor executor, boolean z) {
        C95694pH c95694pH;
        C95704pI c95704pI;
        this.A08 = c8tq;
        this.A09 = executor;
        this.A04 = c8tr;
        this.A03 = application.getApplicationContext();
        C95754pO A00 = C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00();
        synchronized (A00) {
            c95694pH = A00.A0E;
        }
        this.A06 = c95694pH;
        C95754pO A002 = C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00();
        synchronized (A002) {
            c95704pI = A002.A0F;
        }
        this.A07 = c95704pI;
        this.A05 = (C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A0D;
        this.A01 = 2;
        this.A00 = 2;
        this.A02 = 10;
        this.A0B = z;
    }
}
