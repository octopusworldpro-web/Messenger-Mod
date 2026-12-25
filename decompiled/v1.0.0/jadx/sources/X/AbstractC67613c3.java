package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.3c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC67613c3 {
    public static final ViewModel A00(ViewModelProvider.Factory factory, ViewModelStoreOwner viewModelStoreOwner, AbstractC62713Em abstractC62713Em, String str, InterfaceC51739Pkr interfaceC51739Pkr) {
        ViewModelProvider create;
        if (factory != null) {
            create = ViewModelProvider.Companion.create(viewModelStoreOwner.getViewModelStore(), factory, abstractC62713Em);
        } else {
            boolean z = viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory;
            ViewModelProvider.Companion companion = ViewModelProvider.Companion;
            create = z ? companion.create(viewModelStoreOwner.getViewModelStore(), ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelProviderFactory(), abstractC62713Em) : companion.create(viewModelStoreOwner, C73833oN.A00, AbstractC180918vD.A00(viewModelStoreOwner));
        }
        return str != null ? create.impl.A00(str, interfaceC51739Pkr) : create.get(interfaceC51739Pkr);
    }
}
