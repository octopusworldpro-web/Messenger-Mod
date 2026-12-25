package X;

import com.facebook.messaging.montage.composer.fragment.MusicPostSelectionBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.f5A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90592f5A implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$editCurrentSnippet$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ e9n A01;
    public final /* synthetic */ C88246eQG A02;
    public final /* synthetic */ MusicData A03;

    public RunnableC90592f5A(e9n e9nVar, C88246eQG c88246eQG, MusicData musicData, long j) {
        this.A01 = e9nVar;
        this.A03 = musicData;
        this.A02 = c88246eQG;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        e9n e9nVar = this.A01;
        MusicData musicData = this.A03;
        C88246eQG c88246eQG = this.A02;
        MusicPostSelectionBottomSheetFragment.A03(AbstractC81184cHo.A0U(c88246eQG).getChildFragmentManager(), e9nVar, musicData, new VX5(e9nVar, c88246eQG, 7), C88246eQG.A01(c88246eQG), this.A00);
    }
}
