package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uh8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62313Uh8 implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        String str;
        String str2;
        boolean A1T = AbstractC213719y.A1T(interfaceC51739Pkr, abstractC62713Em);
        if (!CloseFriendsFeedCommentsSheetViewModel.class.equals(AbstractC25021Sx.A00(interfaceC51739Pkr))) {
            throw C0PJ.A06("Unknown ViewModel class: ", interfaceC51739Pkr.D7e());
        }
        FbUserSession fbUserSession = this.A00;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        C65054Vlt.A17(fbUserSession, 0);
        CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel = new CloseFriendsFeedCommentsSheetViewModel();
        closeFriendsFeedCommentsSheetViewModel.A03 = fbUserSession;
        closeFriendsFeedCommentsSheetViewModel.A02 = createSavedStateHandle;
        closeFriendsFeedCommentsSheetViewModel.A07 = new UZ5();
        closeFriendsFeedCommentsSheetViewModel.A05 = new CloseFriendsFeedCommentsDataSource();
        closeFriendsFeedCommentsSheetViewModel.A04 = C57742wP.A01();
        User A0e = AbstractC23098Bag.A0e();
        if (A0e == null || !KDA.A1a(fbUserSession, A0e.A18)) {
            A0e = null;
        }
        closeFriendsFeedCommentsSheetViewModel.A08 = A0e;
        SavedStateHandle savedStateHandle = closeFriendsFeedCommentsSheetViewModel.A02;
        String str3 = (String) savedStateHandle.get("active_reply_parent_comment_id");
        C61373U6p c61373U6p = null;
        if (str3 != null && (str = (String) savedStateHandle.get("active_reply_parent_feedback_id")) != null && (str2 = (String) savedStateHandle.get("active_reply_author_name")) != null) {
            c61373U6p = new C61373U6p();
            c61373U6p.A00 = str3;
            c61373U6p.A01 = str;
            c61373U6p.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        C58022SiI c58022SiI = new C58022SiI();
        c58022SiI.A05 = c92368fay;
        c58022SiI.A06 = c92368fay;
        c58022SiI.A03 = null;
        c58022SiI.A0E = false;
        c58022SiI.A04 = null;
        c58022SiI.A0F = false;
        c58022SiI.A0G = false;
        c58022SiI.A0A = c92366faw;
        c58022SiI.A0B = c92365fav;
        c58022SiI.A0C = c92365fav;
        c58022SiI.A0D = c92365fav;
        c58022SiI.A09 = c92366faw;
        c58022SiI.A02 = c61373U6p;
        c58022SiI.A01 = 0;
        c58022SiI.A08 = c92366faw;
        c58022SiI.A07 = c92366faw;
        c58022SiI.A00 = 0;
        C62403Db A0w = AbstractC27619Dvz.A0w(c58022SiI);
        closeFriendsFeedCommentsSheetViewModel.A0H = A0w;
        closeFriendsFeedCommentsSheetViewModel.A0K = AbstractC27617Dvx.A0v(A0w);
        C38081xf A01 = C20H.A01(0, A1T ? 1 : 0);
        closeFriendsFeedCommentsSheetViewModel.A0G = A01;
        closeFriendsFeedCommentsSheetViewModel.A0J = new C20J(null, A01);
        C38081xf A012 = C20H.A01(0, A1T ? 1 : 0);
        closeFriendsFeedCommentsSheetViewModel.A0F = A012;
        closeFriendsFeedCommentsSheetViewModel.A0I = new C20J(null, A012);
        closeFriendsFeedCommentsSheetViewModel.A0N = A1T;
        closeFriendsFeedCommentsSheetViewModel.A06 = new UGD();
        Boolean bool = (Boolean) createSavedStateHandle.get("initial_reply_target_consumed");
        closeFriendsFeedCommentsSheetViewModel.A0L = bool != null ? bool.booleanValue() : false;
        closeFriendsFeedCommentsSheetViewModel.A0E = AbstractC213519w.A12();
        closeFriendsFeedCommentsSheetViewModel.A0D = AbstractC213519w.A12();
        closeFriendsFeedCommentsSheetViewModel.A0C = AbstractC213519w.A11();
        closeFriendsFeedCommentsSheetViewModel.A0B = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return closeFriendsFeedCommentsSheetViewModel;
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
