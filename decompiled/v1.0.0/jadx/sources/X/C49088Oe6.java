package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.messaging.contextualtask.model.ContextualTaskParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oe6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49088Oe6 implements ViewModelProvider.Factory {
    public Context A00;
    public LifecycleCoroutineScope A01;
    public PTU A02;
    public ContextualTaskParams A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        ContextualTaskParams contextualTaskParams = this.A03;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.A01;
        Context context = this.A00;
        PTU ptu = this.A02;
        C65054Vlt.A17(contextualTaskParams, 0);
        C5NA.A19(1, lifecycleCoroutineScope, context, ptu);
        C45516Mu2 c45516Mu2 = new C45516Mu2();
        c45516Mu2.A02 = ptu;
        c45516Mu2.A03 = contextualTaskParams;
        c45516Mu2.A01 = lifecycleCoroutineScope;
        c45516Mu2.A00 = context;
        c45516Mu2.A04 = "IMPLEMENTATION";
        String str = contextualTaskParams.A05;
        OL6 ol6 = new OL6();
        ol6.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A17 = AbstractC23093Bab.A17(new C48868OTv(OQ1.A00, C50223Oyt.A00, ol6, str, null, 0));
        c45516Mu2.A06 = A17;
        c45516Mu2.A07 = A17;
        C45516Mu2.A01(contextualTaskParams.A03, c45516Mu2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45516Mu2;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
