package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eg8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89193eg8 implements InterfaceC91573fNU {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C34A A01;
    public final /* synthetic */ C88244eQE A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ Function0 A07;

    public C89193eg8(FbUserSession fbUserSession, C34A c34a, C88244eQE c88244eQE, SettableFuture settableFuture, Integer num, String str, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A06 = atomicBoolean;
        this.A03 = settableFuture;
        this.A01 = c34a;
        this.A07 = function0;
        this.A02 = c88244eQE;
        this.A04 = num;
        this.A05 = str;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91573fNU
    public void Ewq(Bitmap bitmap, C109592lOd c109592lOd) {
        C34A A07;
        if (this.A06.compareAndSet(false, true)) {
            SettableFuture settableFuture = this.A03;
            if (!settableFuture.isDone() && (A07 = this.A01.A07()) != null) {
                try {
                    C88244eQE c88244eQE = this.A02;
                    ((KD7) c88244eQE.A01.DrS()).execute(new RunnableC90776f8h(bitmap, this.A00, A07, c88244eQE, c109592lOd, settableFuture, this.A04, this.A05, this.A07));
                    return;
                } catch (Exception e) {
                    C15700sj.A0H(C88244eQE.__redex_internal_original_name, "Failed to schedule product-layer preview snapshot persistence", e);
                    A07.close();
                }
            }
        }
        bitmap.recycle();
        this.A07.invoke();
    }

    @Override // X.InterfaceC91573fNU
    public void F93(Exception exc) {
        C15700sj.A0H(C88244eQE.__redex_internal_original_name, "Failed to capture product-layer preview snapshot", exc);
        if (AbstractC213619x.A1Z(this.A06)) {
            this.A07.invoke();
        }
    }
}
