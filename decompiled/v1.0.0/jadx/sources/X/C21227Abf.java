package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Abf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21227Abf implements SXP {
    public final /* synthetic */ C21226Abe A00;

    public C21227Abf(C21226Abe c21226Abe) {
        this.A00 = c21226Abe;
    }

    @Override // X.SXP
    public void F8D(Throwable th) {
        int i;
        if ((th instanceof C53978Qnn) && ((i = ((C53978Qnn) th).errorCode) == 0 || i == 100)) {
            return;
        }
        C21226Abe.A07(this.A00, th);
    }

    @Override // X.SXP
    public void F8G(EffectItem effectItem, boolean z) {
    }
}
