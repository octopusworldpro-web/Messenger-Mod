package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.MRo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44129MRo implements Runnable {
    public static final String __redex_internal_original_name = "AiGroupEventHandler$checkForMetaAiParticipantViaRepository$1";
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ M06 A01;

    public RunnableC44129MRo(LiveData liveData, M06 m06) {
        this.A00 = liveData;
        this.A01 = m06;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.observeForever(this.A01);
    }
}
