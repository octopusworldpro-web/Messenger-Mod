package X;

import android.content.Context;
import java.util.concurrent.Callable;

/* loaded from: classes15.dex */
public final class fA3 implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C166388Py A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public fA3(C166388Py c166388Py, String str, String str2, int i) {
        this.A01 = c166388Py;
        this.A00 = i;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C166388Py c166388Py = this.A01;
        boolean z = c166388Py.A08;
        Context A07 = C4NB.A07(c166388Py);
        int i = this.A00;
        return z ? C8QA.A03(A07, C8QA.A0A(A07, i), null, null, i) : C8QA.A03(A07, null, this.A03, this.A02, i);
    }
}
