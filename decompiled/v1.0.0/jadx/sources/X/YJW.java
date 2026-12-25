package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YJW implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerSearchBar$ensureEditText$2$afterTextChanged$newRunnable$1";
    public final /* synthetic */ C66109WAq A00;
    public final /* synthetic */ String A01;

    public YJW(C66109WAq c66109WAq, String str) {
        this.A00 = c66109WAq;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A00.A0I;
        if (function1 != null) {
            function1.invoke(this.A01);
        }
    }
}
