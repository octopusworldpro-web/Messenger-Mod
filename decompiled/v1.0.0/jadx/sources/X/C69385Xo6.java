package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xo6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69385Xo6 implements ViewModelProvider.Factory {
    public C04Z A00;
    public String A01;
    public Function0 A02;
    public boolean A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* bridge */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(WEh.class)) {
            String str = this.A01;
            C04Z c04z = this.A00;
            Function0 function0 = this.A02;
            boolean z = this.A03;
            C65054Vlt.A13(str);
            WEh wEh = new WEh();
            wEh.A0A = str;
            wEh.A08 = c04z;
            wEh.A0F = function0;
            wEh.A0H = z;
            wEh.A0B = C0PJ.A0c("litho_saveable_state:", str);
            wEh.A0C = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return wEh;
        }
        throw C0PJ.A06("LithoViewModelFactory can only create LithoViewModel instances, was asked for ", cls.getName());
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* bridge */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
