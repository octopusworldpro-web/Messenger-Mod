package X;

import android.graphics.drawable.Animatable;

/* loaded from: classes12.dex */
public final class T30 extends C52495PyC {
    public final int $t;
    public final Object A00;

    public T30(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C52495PyC, X.SZW
    public void FAi(String str, Throwable th) {
        switch (this.$t) {
            case 0:
                InterfaceC71329YgY interfaceC71329YgY = ((C61729UKq) this.A00).A00;
                if (interfaceC71329YgY != null) {
                    interfaceC71329YgY.FAk(th);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(th);
                ((AbstractC62484Ujv) this.A00).FAk(th);
                break;
            default:
                C65054Vlt.A14(th);
                ((AbstractC62484Ujv) this.A00).FAk(th);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C52495PyC, X.SZW
    public /* bridge */ /* synthetic */ void FBt(Animatable animatable, Object obj, String str) {
        InterfaceC71329YgY interfaceC71329YgY;
        boolean z = animatable instanceof C51809Pm6;
        if (this.$t != 0) {
            if (z) {
                Object obj2 = ((C51809Pm6) animatable).A00;
                if (obj2 instanceof InterfaceC71429YiL) {
                    ((AbstractC62484Ujv) this.A00).Etb((InterfaceC71429YiL) obj2);
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            Object obj3 = ((C51809Pm6) animatable).A00;
            if (!(obj3 instanceof InterfaceC71429YiL) || (interfaceC71329YgY = ((C61729UKq) this.A00).A00) == null) {
                return;
            }
            interfaceC71329YgY.Etb((InterfaceC71429YiL) obj3);
        }
    }
}
