package X;

import android.content.Intent;
import android.graphics.Typeface;
import androidx.compose.animation.core.SuspendAnimationKt;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.G5k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30673G5k implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C30673G5k(C98157hZY c98157hZY, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 30:
            case 31:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
                this.A00 = c98157hZY;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            default:
                this.A00 = c98157hZY;
                break;
        }
    }

    public static C92830fk9 A00(C98157hZY c98157hZY, C05370Qn c05370Qn, int i) {
        C92830fk9 c92830fk9 = new C92830fk9(null, new C30673G5k(c98157hZY, i));
        C05370Qn.A0y(c05370Qn, c92830fk9);
        return c92830fk9;
    }

    public static C92830fk9 A01(C98157hZY c98157hZY, C05370Qn c05370Qn, int i) {
        C92830fk9 c92830fk9 = new C92830fk9(null, new C30673G5k(c98157hZY, i));
        C05370Qn.A0y(c05370Qn, c92830fk9);
        return c92830fk9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        G5L g5l;
        switch (this.$t) {
            case 0:
            case 16:
            case 18:
            case 20:
            case 30:
            case 37:
            case 39:
            case 41:
            case 43:
            case 45:
            case 47:
            case 49:
            case 51:
            case 53:
            case 55:
            case 57:
            case 59:
            case 61:
            case 63:
                return ((C98157hZY) this.A00).A07.getValue();
            case 1:
            case 17:
            case 19:
            case 21:
            case 31:
            case 38:
            case 40:
            case 42:
            case 44:
            case 46:
            case 48:
            case 50:
            case 52:
            case 54:
            case 56:
            case 58:
            case 60:
            case 62:
            case 64:
            default:
                return ((C98157hZY) this.A00).A04();
            case 2:
                return Float.valueOf(SuspendAnimationKt.A00(((InterfaceC27704DxS) this.A00).getCoroutineContext()));
            case 3:
                Object Gje = ((C4KA) this.A00).Gje();
                if (Gje instanceof C21B) {
                    return null;
                }
                return Gje;
            case 4:
                ((InterfaceC101458ioL) this.A00).onStop();
                return Unit.INSTANCE;
            case 5:
                ((InterfaceC101458ioL) this.A00).onCancel();
                return Unit.INSTANCE;
            case 6:
            case 7:
                return Boolean.valueOf(AnonymousClass002.A0v(((((InterfaceC101156igf) this.A00).FyF() & 9223372034707292159L) > 9205357640488583168L ? 1 : ((((InterfaceC101156igf) this.A00).FyF() & 9223372034707292159L) == 9205357640488583168L ? 0 : -1))));
            case 8:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                C98416hkw c98416hkw = h29.A02;
                return AbstractC27617Dvx.A0G(((C98281hdA) interfaceC101160igj.getValue()).A00);
            case 9:
                return Boolean.valueOf(((C98157hZY) this.A00).A0G());
            case 10:
                return Boolean.valueOf(((InterfaceC32065Gnq) this.A00).getGPCConfig().EUS());
            case 11:
                E0B e0b = (E0B) this.A00;
                F3N f3n = e0b.A0S;
                Intent intent = e0b.getIntent();
                C65054Vlt.A14(intent);
                return f3n.A01(intent);
            case 12:
                E0B e0b2 = (E0B) this.A00;
                if (e0b2.isAdded()) {
                    e0b2.Glu();
                }
                return Unit.INSTANCE;
            case 13:
                return E0B.A01((E0B) this.A00);
            case 14:
                return Boolean.valueOf(((InterfaceC32065Gnq) this.A00).getGPCConfig().ESz());
            case 15:
                return ((E0B) this.A00).A0s.A0B;
            case 22:
                C46714NXx c46714NXx = (C46714NXx) this.A00;
                Typeface typeface = C46714NXx.A0J;
                c46714NXx.A0A.invoke();
                return Unit.INSTANCE;
            case 23:
            case 24:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 25:
                C66245WJz.A0R((C66245WJz) this.A00);
                return Unit.INSTANCE;
            case 26:
                ((C0B9) this.A00).A1Y();
                return Unit.INSTANCE;
            case 27:
                AbstractC73009ZcI.A0B((AbstractC73009ZcI) this.A00);
                return Unit.INSTANCE;
            case 28:
                return new List[((InterfaceC27418DsM[]) this.A00).length];
            case 29:
                return AbstractC27618Dvy.A0i(this.A00);
            case 32:
            case 35:
                return AbstractC27618Dvy.A0h(this.A00);
            case 33:
            case 34:
                return ((C97013h7E) this.A00).A02;
            case 36:
                return Integer.valueOf(((WordRevealController) this.A00).A06.CF9());
            case 65:
                float[] fArr = (float[]) this.A00;
                G5L g5l2 = new G5L();
                g5l2.A01 = fArr;
                g5l = g5l2;
                break;
            case 66:
                int[] iArr = (int[]) this.A00;
                GOO goo = new GOO();
                goo.A00 = iArr;
                g5l = goo;
                break;
            case 67:
                CharSequence charSequence = (CharSequence) this.A00;
                C65054Vlt.A13(charSequence);
                return new GON(charSequence);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g5l;
    }

    public C30673G5k(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
