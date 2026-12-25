package androidx.lifecycle;

import X.AbstractC62713Em;
import X.C0T4;
import X.InterfaceC51739Pkr;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class ViewModelLazy implements C0T4 {
    public ViewModel cached;
    public final Function0 extrasProducer;
    public final Function0 factoryProducer;
    public final Function0 storeProducer;
    public final InterfaceC51739Pkr viewModelClass;

    public ViewModelLazy(InterfaceC51739Pkr interfaceC51739Pkr, Function0 function0, Function0 function02, Function0 function03) {
        this.viewModelClass = interfaceC51739Pkr;
        this.storeProducer = function0;
        this.factoryProducer = function02;
        this.extrasProducer = function03;
    }

    @Override // X.C0T4
    public /* bridge */ /* synthetic */ Object getValue() {
        ViewModel viewModel = this.cached;
        if (viewModel != null) {
            return viewModel;
        }
        ViewModel viewModel2 = ViewModelProvider.Companion.create((ViewModelStore) this.storeProducer.invoke(), (ViewModelProvider.Factory) this.factoryProducer.invoke(), (AbstractC62713Em) this.extrasProducer.invoke()).get(this.viewModelClass);
        this.cached = viewModel2;
        return viewModel2;
    }

    @Override // X.C0T4
    public boolean isInitialized() {
        return this.cached != null;
    }
}
