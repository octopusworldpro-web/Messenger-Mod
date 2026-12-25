package X;

/* loaded from: classes13.dex */
public final class YEI implements Runnable {
    public static final String __redex_internal_original_name = "QuickEmojiPickerDialog$handleDragKeyboardDismiss$1";
    public final /* synthetic */ DialogC66263WLv A00;

    public YEI(DialogC66263WLv dialogC66263WLv) {
        this.A00 = dialogC66263WLv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66109WAq c66109WAq;
        C66096WAc c66096WAc;
        DialogC66263WLv dialogC66263WLv = this.A00;
        Integer num = DialogC66263WLv.A0o;
        WBY wby = dialogC66263WLv.A0T;
        if (wby == null || (c66109WAq = wby.A0C) == null || (c66096WAc = c66109WAq.A0B) == null) {
            return;
        }
        c66109WAq.A02();
        c66109WAq.post(new YEK(c66096WAc));
    }
}
