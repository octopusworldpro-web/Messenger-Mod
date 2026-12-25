package X;

import java.util.concurrent.Callable;

/* renamed from: X.biJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79236biJ implements Runnable {
    public static final String __redex_internal_original_name = "zzz";
    public final /* synthetic */ C85664Po A00;
    public final /* synthetic */ Callable A01;

    public RunnableC79236biJ(C85664Po c85664Po, Callable callable) {
        this.A00 = c85664Po;
        this.A01 = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A0D(this.A01.call());
        } catch (Exception e) {
            this.A00.A0C(e);
        } catch (Throwable th) {
            this.A00.A0C(AnonymousClass001.A0Z(th));
        }
    }
}
