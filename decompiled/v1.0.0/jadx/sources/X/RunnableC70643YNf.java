package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YNf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70643YNf implements Runnable {
    public static final String __redex_internal_original_name = "NTAction$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC68855Xd7 A01;
    public final /* synthetic */ InterfaceC71421YiC A02;

    public RunnableC70643YNf(AbstractC68855Xd7 abstractC68855Xd7, InterfaceC71421YiC interfaceC71421YiC, int i) {
        this.A02 = interfaceC71421YiC;
        this.A00 = i;
        this.A01 = abstractC68855Xd7;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A02.AuK(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, this.A00);
    }
}
