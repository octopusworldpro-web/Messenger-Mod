package X;

import android.content.Context;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62319UhE implements ViewModelProvider.Factory {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public boolean A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C58820SwK.class)) {
            C86335dnf c86335dnf = new C86335dnf();
            ThreadKey threadKey = this.A02;
            FbUserSession fbUserSession = this.A01;
            C102518j7z c102518j7z = new C102518j7z(this.A00, fbUserSession, threadKey, C0PC.A00);
            boolean z = this.A03;
            C58820SwK c58820SwK = new C58820SwK();
            c58820SwK.A03 = threadKey;
            c58820SwK.A04 = c86335dnf;
            c58820SwK.A02 = fbUserSession;
            c58820SwK.A01 = Transformations.map(c102518j7z, new C58231Slk(23, c58820SwK, z));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c58820SwK;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
