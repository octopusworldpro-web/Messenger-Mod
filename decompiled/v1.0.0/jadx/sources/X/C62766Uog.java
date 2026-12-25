package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.ui.SwipeableSavedRepliesTrayKeyboardView;

/* renamed from: X.Uog, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62766Uog implements InterfaceC64484VcV {
    public final int $t;
    public final Object A00;

    public C62766Uog(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64484VcV
    public boolean EPh() {
        boolean A1X;
        UYM uym;
        switch (this.$t) {
            case 0:
                RecyclerView recyclerView = ((C83405cun) this.A00).A02.A0b().A04;
                if (recyclerView != null) {
                    A1X = AbstractC57876Sfv.A1X(recyclerView);
                    break;
                } else {
                    C65054Vlt.A1C("recyclerView");
                    throw C0PS.createAndThrow();
                }
            case 1:
                C60430TiN c60430TiN = ((SwipeableSavedRepliesTrayKeyboardView) this.A00).A02;
                C65054Vlt.A16(c60430TiN);
                if (c60430TiN.A0D == C0PC.A00 && (uym = c60430TiN.A06) != null) {
                    A1X = uym.A0F;
                    break;
                } else {
                    A1X = false;
                    break;
                }
                break;
            case 2:
                return ((C104336jf9) this.A00).A00.getScrollY() == 0;
            default:
                C104337jfA c104337jfA = (C104337jfA) this.A00;
                AbstractC105019jx0 A00 = C104337jfA.A00(c104337jfA, c104337jfA.A00);
                if (A00 == null) {
                    return false;
                }
                A1X = A00.A0G();
                break;
        }
        return !A1X;
    }

    @Override // X.InterfaceC64484VcV
    public boolean ETp() {
        return ((AbstractC60424TiH) this.A00).A0n();
    }

    @Override // X.InterfaceC64484VcV
    public boolean GYw() {
        UYM uym;
        switch (this.$t) {
            case 0:
                return ((C83405cun) this.A00).A02.A0b().A0o;
            case 1:
                SwipeableSavedRepliesTrayKeyboardView swipeableSavedRepliesTrayKeyboardView = (SwipeableSavedRepliesTrayKeyboardView) this.A00;
                if (swipeableSavedRepliesTrayKeyboardView.A0n()) {
                    return false;
                }
                C60430TiN c60430TiN = swipeableSavedRepliesTrayKeyboardView.A02;
                C65054Vlt.A16(c60430TiN);
                return c60430TiN.A0D == C0PC.A00 && (uym = c60430TiN.A06) != null && uym.A0F;
            case 2:
                return false;
            default:
                C104337jfA c104337jfA = (C104337jfA) this.A00;
                C104337jfA.A00(c104337jfA, c104337jfA.A00);
                return false;
        }
    }
}
