package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelStoreOwner;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8vD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC180918vD {
    @NeverInline
    public static final AbstractC62713Em A00(ViewModelStoreOwner viewModelStoreOwner) {
        C65054Vlt.A17(viewModelStoreOwner, 0);
        return viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelCreationExtras() : C33261nZ.A00;
    }
}
