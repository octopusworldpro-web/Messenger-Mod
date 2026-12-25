package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100819iZp extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100819iZp(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1U;
        switch (this.$t) {
            case 0:
                int i = ((C96140grJ) obj).A00;
                if (i != 1) {
                    if (i != 2) {
                        A1U = false;
                        break;
                    } else {
                        View view = (View) this.A00;
                        if (!view.isInTouchMode()) {
                            A1U = true;
                            break;
                        } else {
                            A1U = view.requestFocusFromTouch();
                            break;
                        }
                    }
                } else {
                    A1U = ((View) this.A00).isInTouchMode();
                    break;
                }
            case 1:
                ((AndroidComposeView) this.A00).A0f.EpE(((C97339hEV) obj).A00, false);
                return Unit.INSTANCE;
            case 2:
                return this.A00;
            case 3:
                InterfaceC101341ilS interfaceC101341ilS = (InterfaceC101341ilS) obj;
                C65054Vlt.A13(interfaceC101341ilS);
                A1U = AnonymousClass001.A1U(interfaceC101341ilS.BiL(), ((ARE) this.A00).A00);
                break;
            default:
                InterfaceC101341ilS interfaceC101341ilS2 = (InterfaceC101341ilS) obj;
                C65054Vlt.A13(interfaceC101341ilS2);
                return interfaceC101341ilS2.Anb((ARE) this.A00);
        }
        return Boolean.valueOf(A1U);
    }
}
