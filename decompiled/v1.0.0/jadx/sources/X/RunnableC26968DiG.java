package X;

import android.app.Activity;

/* renamed from: X.DiG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26968DiG implements Runnable {
    public static final String __redex_internal_original_name = "GroupChatRestrictionEventHandler$onNewLoaderResult$1";
    public final /* synthetic */ C24082Btv A00;

    public RunnableC26968DiG(C24082Btv c24082Btv) {
        this.A00 = c24082Btv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity B3O = this.A00.A02.B3O();
        if (B3O != null) {
            B3O.onBackPressed();
        }
    }
}
