package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Odk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49066Odk implements ViewModelProvider.Factory {
    public C47977Nvy[] A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        ViewModel viewModel;
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC62713Em);
        C1RH A1E = AbstractC213519w.A1E(cls);
        C47977Nvy[] c47977NvyArr = this.A00;
        C47977Nvy[] c47977NvyArr2 = (C47977Nvy[]) Arrays.copyOf(c47977NvyArr, c47977NvyArr.length);
        C65054Vlt.A0v(c47977NvyArr2);
        int length = c47977NvyArr2.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C47977Nvy c47977Nvy = c47977NvyArr2[i];
            if (C65054Vlt.areEqual(c47977Nvy.A01, A1E)) {
                Function1 function1 = c47977Nvy.A00;
                if (function1 != null && (viewModel = (ViewModel) function1.invoke(abstractC62713Em)) != null) {
                    return viewModel;
                }
            } else {
                i++;
            }
        }
        throw C0PJ.A06("No initializer set for given class ", A1E.D7e());
    }
}
