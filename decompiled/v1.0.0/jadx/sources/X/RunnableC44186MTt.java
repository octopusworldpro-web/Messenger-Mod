package X;

import android.view.View;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.status.viewer.transcript.StatusVoiceTranscriptSheetFragment;

/* renamed from: X.MTt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44186MTt implements Runnable {
    public static final String __redex_internal_original_name = "StatusVoiceTranscriptSheetFragment$onStart$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ StatusVoiceTranscriptSheetFragment A02;

    public RunnableC44186MTt(View view, View view2, StatusVoiceTranscriptSheetFragment statusVoiceTranscriptSheetFragment) {
        this.A01 = view;
        this.A02 = statusVoiceTranscriptSheetFragment;
        this.A00 = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        StatusVoiceTranscriptSheetFragment statusVoiceTranscriptSheetFragment = this.A02;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C42954LoO c42954LoO = statusVoiceTranscriptSheetFragment.A02;
        View view2 = this.A00;
        c42954LoO.A01();
        Object parent = view2.getParent();
        float bottom = ((!(parent instanceof View) || (view = (View) parent) == null) ? view2.getBottom() : view.getHeight()) * 0.2f;
        view2.setTranslationY((1.0f - 0.0f) * bottom);
        view2.setAlpha(0.0f);
        C42954LoO.A00(c42954LoO, 0.0f);
        RunnableC44185MTs runnableC44185MTs = new RunnableC44185MTs(view2, c42954LoO, bottom);
        c42954LoO.A02 = C02460Cn.A00(view2, runnableC44185MTs);
        view2.postOnAnimation(runnableC44185MTs);
    }
}
