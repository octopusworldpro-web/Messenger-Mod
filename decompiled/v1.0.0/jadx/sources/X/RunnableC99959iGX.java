package X;

import android.view.View;

/* renamed from: X.iGX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99959iGX implements Runnable {
    public static final String __redex_internal_original_name = "ThemedSystemBars$paintIconsAfterNextFrame$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ A4E A01;

    public RunnableC99959iGX(View view, A4E a4e) {
        this.A00 = view;
        this.A01 = a4e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.post(this.A01);
    }
}
