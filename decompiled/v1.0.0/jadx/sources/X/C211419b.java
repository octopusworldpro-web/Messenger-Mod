package X;

import androidx.activity.ComponentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211419b implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C211419b(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object A09;
        switch (this.$t) {
            case 0:
                A09 = ComponentActivity.A09((ComponentActivity) this.A00);
                break;
            case 1:
                A09 = ComponentActivity.A02((ComponentActivity) this.A00);
                break;
            case 2:
                A09 = ComponentActivity.A08((ComponentActivity) this.A00);
                break;
            case 3:
                A09 = ComponentActivity.A06((ComponentActivity) this.A00);
                break;
            case 4:
                A09 = ComponentActivity.A03((ComponentActivity) this.A00);
                break;
            case 5:
                A09 = DialogC05080Pb.A02((DialogC05080Pb) this.A00);
                break;
            case 6:
                A09 = DialogC05080Pb.A00((DialogC05080Pb) this.A00);
                break;
            case 7:
                A09 = C05370Qn.A0E((C05370Qn) this.A00);
                break;
            default:
                A09 = C05370Qn.A0F((C05370Qn) this.A00);
                break;
        }
        return A09;
    }
}
