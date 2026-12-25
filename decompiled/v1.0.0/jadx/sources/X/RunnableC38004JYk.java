package X;

import android.widget.Toast;

/* renamed from: X.JYk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38004JYk implements Runnable {
    public static final String __redex_internal_original_name = "ToastThreadUtil$1";
    public final /* synthetic */ C37276Ixw A00;
    public final /* synthetic */ String A01;

    public RunnableC38004JYk(C37276Ixw c37276Ixw, String str) {
        this.A01 = str;
        this.A00 = c37276Ixw;
    }

    @Override // java.lang.Runnable
    public void run() {
        C37276Ixw c37276Ixw = this.A00;
        Toast makeText = Toast.makeText(c37276Ixw.A01, this.A01, 0);
        c37276Ixw.A00 = makeText;
        makeText.show();
    }
}
