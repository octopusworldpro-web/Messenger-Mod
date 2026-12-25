package X;

import androidx.activity.ComponentActivity;

/* renamed from: X.V8f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63637V8f implements Runnable {
    public static final String __redex_internal_original_name = "ActivityLifetime$Registration$attach$1";
    public final /* synthetic */ ComponentActivity A00;
    public final /* synthetic */ UU8 A01;

    public RunnableC63637V8f(ComponentActivity componentActivity, UU8 uu8) {
        this.A01 = uu8;
        this.A00 = componentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UU8.A00(this.A00, this.A01);
    }
}
