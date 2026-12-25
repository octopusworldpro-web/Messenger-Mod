package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.iI6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100044iI6 implements Runnable {
    public static final String __redex_internal_original_name = "StoryPostedJewelNavigator$openFirstAvailable$1$1";
    public final /* synthetic */ C97202hBe A00;
    public final /* synthetic */ MontageBucketPreview A01;
    public final /* synthetic */ MontageCard A02;
    public final /* synthetic */ EnumC195779jX A03;

    public RunnableC100044iI6(C97202hBe c97202hBe, MontageBucketPreview montageBucketPreview, MontageCard montageCard, EnumC195779jX enumC195779jX) {
        this.A00 = c97202hBe;
        this.A03 = enumC195779jX;
        this.A02 = montageCard;
        this.A01 = montageBucketPreview;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182198xb c182198xb = new C182198xb();
        C97202hBe c97202hBe = this.A00;
        UZ3 A02 = c182198xb.A02(c97202hBe.A00, c97202hBe.A02, this.A03);
        A02.A0N = this.A02.A0M;
        A02.A04(this.A01);
        A02.A03(c97202hBe.A01);
    }
}
