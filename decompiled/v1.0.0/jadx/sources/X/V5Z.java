package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V5Z implements Runnable {
    public static final String __redex_internal_original_name = "StoryFriendPogCardFragment$showIfVisibleInternal$1";
    public final /* synthetic */ C60244Ted A00;

    public V5Z(C60244Ted c60244Ted) {
        this.A00 = c60244Ted;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        C60244Ted c60244Ted = this.A00;
        if (!c60244Ted.A0K || !c60244Ted.isAdded()) {
            c60244Ted.A0I = false;
            return;
        }
        int size = C60244Ted.A05(c60244Ted).size();
        C61268U2b c61268U2b = c60244Ted.A0C;
        if (size < (c61268U2b != null ? c61268U2b.A00 : 1) || (function0 = c60244Ted.A0G) == null || !AbstractC213719y.A1a(function0)) {
            c60244Ted.F33();
        } else {
            c60244Ted.A0I = false;
            C60244Ted.A08(c60244Ted);
        }
    }
}
