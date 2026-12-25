package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SDB implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcController$downloadAndApply$1$1";
    public final /* synthetic */ EffectItem A00;
    public final /* synthetic */ C21229Abh A01;

    public SDB(EffectItem effectItem, C21229Abh c21229Abh) {
        this.A01 = c21229Abh;
        this.A00 = effectItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21229Abh.A03(this.A00, this.A01);
    }
}
