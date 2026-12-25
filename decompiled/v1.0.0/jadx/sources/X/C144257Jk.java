package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* renamed from: X.7Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144257Jk {
    public C8CW A00;
    public WeakReference A01;
    public final Object A02;
    public final Executor A03;

    public C144257Jk(C8CW c8cw, Executor executor) {
        this.A02 = new Object();
        this.A03 = executor;
        this.A00 = c8cw;
    }

    public C144257Jk(WeakReference weakReference, Executor executor) {
        this.A02 = AnonymousClass001.A0W();
        this.A03 = executor;
        this.A01 = weakReference;
    }
}
