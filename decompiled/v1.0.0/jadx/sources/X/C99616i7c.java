package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.navigation3.runtime.NavBackStack;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.meta.hatch.ui.navigation.HatchOverlayNavKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.i7c, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99616i7c implements InterfaceC32064Gnp {
    public NavBackStack A00;
    public java.util.Set A01;

    private final void A00() {
        Iterator A12 = AbstractC57876Sfv.A12(this.A01);
        while (A12.hasNext()) {
            C5NA.A1P(A12);
        }
    }

    @Override // X.InterfaceC32064Gnp
    public void A7Y(Function0 function0) {
        this.A01.add(function0);
    }

    @Override // X.InterfaceC32064Gnp
    public boolean AVo() {
        NavBackStack navBackStack = this.A00;
        AbstractC65056Vlv.A0m(navBackStack);
        if (navBackStack.size() <= 1) {
            return false;
        }
        A00();
        navBackStack.remove(AbstractC27621Dw1.A08(navBackStack));
        return true;
    }

    @Override // X.InterfaceC32064Gnp
    public InterfaceC101608irZ Al5(boolean z) {
        Object obj;
        NavBackStack navBackStack = this.A00;
        if (!z) {
            ListIterator listIterator = navBackStack.listIterator(navBackStack.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    obj = null;
                    break;
                }
                obj = listIterator.previous();
                if (!(obj instanceof HatchOverlayNavKey) && !(obj instanceof HatchBottomSheetNavKey)) {
                    break;
                }
            }
        } else {
            obj = AbstractC65056Vlv.A0m(navBackStack);
        }
        return (InterfaceC101608irZ) obj;
    }

    @Override // X.InterfaceC32064Gnp
    public void AoL(int i) {
        for (int i2 = 0; i2 < i; i2++) {
            NavBackStack navBackStack = this.A00;
            if (navBackStack.size() <= 1 || !(AbstractC65056Vlv.A0l(navBackStack) instanceof HatchBottomSheetNavKey)) {
                return;
            }
            A00();
            navBackStack.remove(AbstractC27621Dw1.A08(navBackStack));
        }
    }

    @Override // X.InterfaceC32064Gnp
    public boolean ETf(InterfaceC101608irZ interfaceC101608irZ) {
        C65054Vlt.A13(interfaceC101608irZ);
        return this.A00.contains(interfaceC101608irZ);
    }

    @Override // X.InterfaceC32064Gnp
    public boolean ETg(Function1 function1) {
        NavBackStack navBackStack = this.A00;
        if (!(navBackStack instanceof Collection) || !navBackStack.isEmpty()) {
            Iterator it = navBackStack.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A1W(it.next(), function1)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC32064Gnp
    public void EpZ(InterfaceC101608irZ interfaceC101608irZ, boolean z) {
        C65054Vlt.A13(interfaceC101608irZ);
        Epb(interfaceC101608irZ, z ? C0PC.A01 : C0PC.A00);
    }

    @Override // X.InterfaceC32064Gnp
    public void Epb(InterfaceC101608irZ interfaceC101608irZ, Integer num) {
        NavBackStack navBackStack;
        SnapshotStateList snapshotStateList;
        NavBackStack navBackStack2;
        C65054Vlt.A17(interfaceC101608irZ, 0);
        int intValue = num.intValue();
        if (intValue != 0) {
            int i = -1;
            if (intValue == 1) {
                navBackStack = this.A00;
                ListIterator listIterator = navBackStack.listIterator(navBackStack.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    } else if (!(listIterator.previous() instanceof HatchOverlayNavKey)) {
                        i = listIterator.nextIndex();
                        break;
                    }
                }
                A00();
                if (i >= 0) {
                    navBackStack.A00.set(i, interfaceC101608irZ);
                    return;
                }
            } else {
                if (intValue == 2) {
                    while (true) {
                        navBackStack2 = this.A00;
                        if (navBackStack2.size() <= 1) {
                            break;
                        }
                        A00();
                        AbstractC65058Vlx.A1Z(navBackStack2);
                    }
                    if (navBackStack2.isEmpty()) {
                        A00();
                        snapshotStateList = navBackStack2.A00;
                        snapshotStateList.add(interfaceC101608irZ);
                    } else {
                        if (C65054Vlt.areEqual(navBackStack2.A00.get(0), interfaceC101608irZ)) {
                            return;
                        }
                        A00();
                        navBackStack2.A00.set(0, interfaceC101608irZ);
                        return;
                    }
                }
                navBackStack = this.A00;
                Iterator it = navBackStack.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!C65054Vlt.areEqual(it.next(), interfaceC101608irZ)) {
                        i2++;
                    } else if (i2 >= 0) {
                        A00();
                        navBackStack.remove(i2);
                    }
                }
            }
            snapshotStateList = navBackStack.A00;
            snapshotStateList.add(interfaceC101608irZ);
        }
        navBackStack = this.A00;
        if (C65054Vlt.areEqual(AbstractC65056Vlv.A0m(navBackStack), interfaceC101608irZ)) {
            return;
        }
        A00();
        snapshotStateList = navBackStack.A00;
        snapshotStateList.add(interfaceC101608irZ);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvN(Collection collection) {
        C65054Vlt.A13(collection);
        A00();
        this.A00.removeAll(collection);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvO(Function1 function1) {
        A00();
        AbstractC65058Vlx.A1h(this.A00, function1);
    }

    @Override // X.InterfaceC32064Gnp
    public void FvQ(int i) {
        NavBackStack navBackStack = this.A00;
        int size = navBackStack.size() - 1;
        if (i > size) {
            i = size;
        }
        if (i > 0) {
            A00();
            navBackStack.subList(navBackStack.size() - i, navBackStack.size()).clear();
        }
    }

    @Override // X.InterfaceC32064Gnp
    public void FvT() {
        while (true) {
            NavBackStack navBackStack = this.A00;
            if (navBackStack.size() <= 1) {
                return;
            }
            A00();
            AbstractC65058Vlx.A1Z(navBackStack);
        }
    }

    @Override // X.InterfaceC32064Gnp
    public void G58(Function0 function0) {
        C65054Vlt.A13(function0);
        this.A01.remove(function0);
    }
}
