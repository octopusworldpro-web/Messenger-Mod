package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.T2z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59102T2z extends C52495PyC {
    public final int $t;

    public C59102T2z(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C52495PyC, X.SZW
    public void FBt(Animatable animatable, Object obj, String str) {
        switch (this.$t) {
            case 0:
                if (animatable != 0) {
                    animatable.start();
                    break;
                }
                break;
            case 1:
                if (animatable instanceof C51809Pm6) {
                    Object obj2 = ((C51809Pm6) animatable).A00;
                    if (obj2 instanceof InterfaceC71429YiL) {
                        ((InterfaceC71429YiL) obj2).G7H().Fun();
                        break;
                    }
                }
                break;
        }
    }
}
