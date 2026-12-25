package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Ref, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55509Ref implements InterfaceC91605fO9 {
    public final /* synthetic */ AVH A00;
    public final /* synthetic */ EffectItem A01;

    public C55509Ref(AVH avh, EffectItem effectItem) {
        this.A00 = avh;
        this.A01 = effectItem;
    }

    @Override // X.InterfaceC91605fO9
    public String CvY() {
        return this.A01.A0Z;
    }

    @Override // X.InterfaceC91605fO9
    public void FJs() {
        AnonymousClass001.A07().post(new S87(this.A00));
    }

    @Override // X.InterfaceC91605fO9
    public void FKK() {
        for (QyU qyU : AVH.A03(this.A00).A0M) {
            if (qyU instanceof C53279QWm) {
                C21229Abh.A06(((C53279QWm) qyU).A00);
            }
        }
        ((RQ8) C57822wX.A01(98585)).A02();
    }
}
