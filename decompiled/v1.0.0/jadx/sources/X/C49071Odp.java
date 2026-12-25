package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49071Odp implements ViewModelProvider.Factory {
    public Context A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C45505Mto.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        FbUserSession fbUserSession = this.A01;
        AvatarArtifactRepository avatarArtifactRepository = (AvatarArtifactRepository) AbstractC21971Cx.A05(fbUserSession, 180242);
        C71G c71g = new C71G(this.A00);
        C65054Vlt.A14(avatarArtifactRepository);
        C45505Mto c45505Mto = new C45505Mto();
        c45505Mto.A00 = fbUserSession;
        c45505Mto.A01 = avatarArtifactRepository;
        c45505Mto.A02 = c71g;
        C62403Db A00 = C3DZ.A00(null);
        c45505Mto.A03 = A00;
        c45505Mto.A04 = A00;
        C1FN.A07(new C45376MrM(c45505Mto, null, 28), ViewModelKt.getViewModelScope(c45505Mto));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45505Mto;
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
