package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.ProfilePopoverFragment;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsclickhandler.blockuser.ThreadSettingsBlockUserClickHandler;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lzt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43414Lzt implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C43414Lzt(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = obj4;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        User A00;
        ZDE zde;
        Context context;
        switch (this.$t) {
            case 0:
                ThreadSummary A0N = KDA.A0N(obj);
                if (A0N != null) {
                    ((C42669Lhm) this.A02).A01((AbstractC06590Wk) this.A01, (FbUserSession) this.A00, (ThreadKey) this.A03, A0N, EnumC203139zB.A0L);
                    return;
                }
                return;
            case 1:
                L59 l59 = (L59) AnonymousClass001.A0X(L59.A00, AnonymousClass001.A00(obj));
                if (l59 == null) {
                    l59 = L59.A03;
                }
                int ordinal = l59.ordinal();
                if (ordinal == 1) {
                    C69548Xqs c69548Xqs = ((C42485Lcx) this.A03).A00;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                    ((C1406571d) this.A02).A04(-1);
                    C42555Lf0 c42555Lf0 = (C42555Lf0) this.A01;
                    Observer observer = c42555Lf0.A00;
                    if (observer != null) {
                        c42555Lf0.A01.removeObserver(observer);
                    }
                    ((InterfaceC44600MeZ) this.A00).EeF();
                    return;
                }
                if (ordinal == 2) {
                    C69548Xqs c69548Xqs2 = ((C42485Lcx) this.A03).A00;
                    if (c69548Xqs2 != null) {
                        c69548Xqs2.Gfs();
                    }
                    ((C1406571d) this.A02).A04(-1);
                    C42555Lf0 c42555Lf02 = (C42555Lf0) this.A01;
                    Observer observer2 = c42555Lf02.A00;
                    if (observer2 != null) {
                        c42555Lf02.A01.removeObserver(observer2);
                    }
                    ((InterfaceC44600MeZ) this.A00).EeE();
                    return;
                }
                return;
            case 2:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel, 0);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    GroupMembersSurface groupMembersSurface = (GroupMembersSurface) this.A03;
                    ((C43150Lta) AbstractC213519w.A0o(groupMembersSurface.A08)).A09(((Fragment) this.A00).getParentFragmentManager(), groupMembersSurface.A01, threadSummary, EnumC41834L6p.A0V, null, (User) this.A02, false);
                }
                ((LiveData) this.A01).removeObserver(this);
                return;
            case 3:
                UserDataModel userDataModel = (UserDataModel) obj;
                C65054Vlt.A13(userDataModel);
                if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(userDataModel.A02) || (A00 = userDataModel.A00) == null) {
                    A00 = ((ProfileFragmentParams) this.A01).A00();
                }
                ProfileFragmentParams profileFragmentParams = (ProfileFragmentParams) this.A01;
                MigColorScheme migColorScheme = profileFragmentParams.A00;
                ParcelableSecondaryData parcelableSecondaryData = profileFragmentParams.A03;
                EnumC21941Cr enumC21941Cr = profileFragmentParams.A02;
                ContextualProfileLoggingData contextualProfileLoggingData = profileFragmentParams.A04;
                String str = profileFragmentParams.A05;
                HashSet A0z = AbstractC213519w.A0z(profileFragmentParams.A06);
                C65054Vlt.A13(A00);
                HashSet A0e = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A0z, A0z);
                ProfileFragmentParams profileFragmentParams2 = new ProfileFragmentParams();
                profileFragmentParams2.A06 = AbstractC65056Vlv.A1K(A0e);
                profileFragmentParams2.A00 = migColorScheme;
                profileFragmentParams2.A03 = parcelableSecondaryData;
                profileFragmentParams2.A02 = enumC21941Cr;
                profileFragmentParams2.A04 = contextualProfileLoggingData;
                profileFragmentParams2.A05 = str;
                profileFragmentParams2.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C39978KMx c39978KMx = new C39978KMx();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("profile_fragment_params", profileFragmentParams2);
                ThreadKey A0c = ThreadKey.A0c(str);
                c39978KMx.setArguments(A06);
                ProfilePopoverFragment profilePopoverFragment = (ProfilePopoverFragment) this.A02;
                profilePopoverFragment.A00 = c39978KMx;
                if (A0c == null) {
                    profilePopoverFragment.A20();
                    return;
                } else {
                    LZ9.A00(profilePopoverFragment, new C43413Lzs(1, A06, c39978KMx, profilePopoverFragment, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343999638748547L)), (FbUserSession) this.A00, A0c);
                    return;
                }
            case 4:
                UserDataModel userDataModel2 = (UserDataModel) obj;
                C65054Vlt.A17(userDataModel2, 0);
                User user = userDataModel2.A00;
                if (user != null) {
                    LiveData liveData = (LiveData) this.A02;
                    ThreadSettingsBlockUserClickHandler threadSettingsBlockUserClickHandler = (ThreadSettingsBlockUserClickHandler) this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    ThreadSummary threadSummary2 = (ThreadSummary) this.A01;
                    liveData.removeObserver(this);
                    if (new C42527Le6().A00(fbUserSession, threadSettingsBlockUserClickHandler.A03, user)) {
                        new C43150Lta(threadSettingsBlockUserClickHandler.A00).A09(threadSettingsBlockUserClickHandler.A01, fbUserSession, threadSummary2, EnumC41834L6p.A0V, AbstractC213719y.A0O(), user, false);
                        return;
                    } else {
                        threadSettingsBlockUserClickHandler.A04.Fsj(3);
                        return;
                    }
                }
                return;
            case 5:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                ((LiveData) this.A01).removeObserver(this);
                ThreadSummary threadSummary3 = threadSummaryDataModel2 != null ? threadSummaryDataModel2.A00 : null;
                C42669Lhm c42669Lhm = new C42669Lhm((Context) this.A00);
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A03;
                FragmentActivity activity = messengerBugReporterMenuBottomSheetDialogFragment.getActivity();
                if (activity != null) {
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                    FbUserSession fbUserSession2 = messengerBugReporterMenuBottomSheetDialogFragment.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("_fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c42669Lhm.A00(AbstractC213519w.A0G(activity), fbUserSession2, threadKey, threadSummary3);
                    return;
                }
                return;
            default:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                if (!(interfaceC80381c31 instanceof InterfaceC81123cGD) || (context = (zde = (ZDE) this.A03).getContext()) == null) {
                    return;
                }
                C75689aVZ c75689aVZ = new C75689aVZ(context, (InterfaceC81123cGD) interfaceC80381c31);
                TextView textView = (TextView) this.A01;
                textView.setText(AbstractC23095Bad.A0w(zde, c75689aVZ.A00, 2132039011));
                textView.setVisibility(0);
                TextView textView2 = (TextView) this.A02;
                if (textView2 != null) {
                    textView2.post(new RunnableC44184MTr(textView2, (LifecycleOwner) this.A00, zde));
                    return;
                }
                return;
        }
    }
}
