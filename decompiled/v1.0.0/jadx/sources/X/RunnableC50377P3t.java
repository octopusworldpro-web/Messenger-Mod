package X;

import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;

/* renamed from: X.P3t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50377P3t implements Runnable {
    public static final String __redex_internal_original_name = "DeterministicThreadFragment$onViewCreated$3";
    public final /* synthetic */ C47298Nkn A00;

    public RunnableC50377P3t(C47298Nkn c47298Nkn) {
        this.A00 = c47298Nkn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C47298Nkn c47298Nkn = this.A00;
        if (!c47298Nkn.isAdded() || DeterministicThreadAIViewModel.A01(c47298Nkn.A05).A03) {
            return;
        }
        C47298Nkn.A09(c47298Nkn, false);
    }
}
