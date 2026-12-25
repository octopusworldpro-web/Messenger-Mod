package X;

/* loaded from: classes13.dex */
public final class YE9 implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerAdapter$notifyTypefaceChanged$1";
    public final /* synthetic */ C8WH A00;

    public YE9(C8WH c8wh) {
        this.A00 = c8wh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8WH c8wh = this.A00;
        c8wh.A0C("typeface", 0, c8wh.getItemCount());
    }
}
