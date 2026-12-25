package X;

import android.app.Application;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xo5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69384Xo5 implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public String A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(abstractC62713Em, 1);
        Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A00;
        String str = this.A01;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        C65054Vlt.A17(fbUserSession, 1);
        WEV wev = new WEV((Application) A00);
        wev.A01 = fbUserSession;
        wev.A00 = createSavedStateHandle;
        wev.A03 = C57762wR.A00(262971);
        wev.A04 = AbstractC45134MnD.A0I();
        wev.A0A = AbstractC213519w.A1D(new C50714PKk(wev, 5));
        wev.A0B = AbstractC213519w.A1D(new C45338Mqj(wev, 96));
        C38081xf A01 = C20H.A01(0, 1);
        wev.A0C = A01;
        wev.A0E = A01;
        wev.A02 = C57742wP.A00();
        wev.A05 = AbstractC21971Cx.A01(fbUserSession, 50601);
        wev.A06 = AbstractC21971Cx.A01(fbUserSession, 16583);
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        wev.A0D = A19;
        wev.A0F = A19;
        String str2 = (String) createSavedStateHandle.get("viewer_session_id");
        if (str2 != null) {
            str = str2;
        } else if (str == null) {
            str = AbstractC213619x.A0W();
        }
        wev.A09 = str;
        wev.A0J = KDB.A1b((Boolean) createSavedStateHandle.get("creation_entry_logged"));
        wev.A0I = KDB.A1b((Boolean) createSavedStateHandle.get("creation_dismiss_logged"));
        wev.A0K = KDB.A1b((Boolean) createSavedStateHandle.get("dual_camera_flip_offer_logged"));
        wev.A0G = KDB.A1b((Boolean) createSavedStateHandle.get("corner_peek_video_practice_complete"));
        Boolean bool = (Boolean) createSavedStateHandle.get("corner_peek_video_practice_presented");
        wev.A0M = bool != null ? bool.booleanValue() : false;
        createSavedStateHandle.set("viewer_session_id", str);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wev;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
