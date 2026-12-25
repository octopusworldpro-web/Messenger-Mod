package X;

import com.facebook.messaging.montage.composer.fragment.MusicPostSelectionBottomSheetFragment;

/* renamed from: X.epI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89715epI implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$postSelectedMusic$1";
    public final /* synthetic */ MusicPostSelectionBottomSheetFragment A00;

    public RunnableC89715epI(MusicPostSelectionBottomSheetFragment musicPostSelectionBottomSheetFragment) {
        this.A00 = musicPostSelectionBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MusicPostSelectionBottomSheetFragment musicPostSelectionBottomSheetFragment = this.A00;
        AbstractC06590Wk abstractC06590Wk = musicPostSelectionBottomSheetFragment.A02;
        if (abstractC06590Wk != null && abstractC06590Wk.A0a("MusicPostSelectionBottomSheetFragment") == null && C0AN.A01(abstractC06590Wk)) {
            musicPostSelectionBottomSheetFragment.A1V(abstractC06590Wk, "MusicPostSelectionBottomSheetFragment");
        }
    }
}
