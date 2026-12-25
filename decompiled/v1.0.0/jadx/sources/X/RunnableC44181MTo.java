package X;

import android.widget.EditText;

/* renamed from: X.MTo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44181MTo implements Runnable {
    public static final String __redex_internal_original_name = "MigSingleLineTextInputSpec$onTextChanged$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ EditText A01;
    public final /* synthetic */ C25611Wa A02;

    public RunnableC44181MTo(EditText editText, C25611Wa c25611Wa, int i) {
        this.A01 = editText;
        this.A02 = c25611Wa;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.announceForAccessibility(C5NA.A0u(this.A02.A04(), Integer.valueOf(this.A00), 2132030637));
    }
}
