package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.4oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95184oL {
    public C95194oM A00;
    public C0Gb A01 = new C0Gb();
    public Object A02;
    public boolean A03;

    @NeverInline
    public void A00() {
        this.A03 = true;
        C95194oM c95194oM = this.A00;
        if (c95194oM == null || !c95194oM.A00.cancel(true)) {
            return;
        }
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
    }

    public void A01(Runnable runnable, Executor executor) {
        C0Gb c0Gb = this.A01;
        if (c0Gb != null) {
            c0Gb.addListener(runnable, executor);
        }
    }

    @NeverInline
    public boolean A02(Object obj) {
        this.A03 = true;
        C95194oM c95194oM = this.A00;
        if (c95194oM == null || !c95194oM.A00.A06(obj)) {
            return false;
        }
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        return true;
    }

    @NeverInline
    public boolean A03(Throwable th) {
        this.A03 = true;
        C95194oM c95194oM = this.A00;
        if (c95194oM == null || !c95194oM.A00.A07(th)) {
            return false;
        }
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        return true;
    }

    public void finalize() {
        C0Gb c0Gb;
        int A03 = C07F.A03(-1732257456);
        C95194oM c95194oM = this.A00;
        if (c95194oM != null && !c95194oM.isDone()) {
            c95194oM.A00.A07(new C5IS(AnonymousClass001.A0g(this.A02, AnonymousClass001.A0x("The completer object was garbage collected - this future would otherwise never complete. The tag was: "))));
        }
        if (!this.A03 && (c0Gb = this.A01) != null) {
            c0Gb.A06(null);
        }
        C07F.A09(64917289, A03);
    }
}
