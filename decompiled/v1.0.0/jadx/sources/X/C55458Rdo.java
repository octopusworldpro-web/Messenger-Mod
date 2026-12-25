package X;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.MessageSearchActivity;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;

/* renamed from: X.Rdo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55458Rdo implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55458Rdo(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str;
        boolean z;
        Activity activity;
        PackageManager packageManager;
        switch (this.$t) {
            case 0:
                if (((ChannelCreationViewState) obj).A00.ordinal() == 1) {
                    C69548Xqs c69548Xqs = (C69548Xqs) this.A01;
                    if (c69548Xqs != null) {
                        c69548Xqs.AWX();
                        return;
                    }
                    return;
                }
                Q5m q5m = (Q5m) this.A02;
                int i = Q5m.A0h;
                q5m.A03 = null;
                C69548Xqs c69548Xqs2 = (C69548Xqs) this.A01;
                if (c69548Xqs2 != null) {
                    c69548Xqs2.Gfs();
                }
                SSO sso = (SSO) this.A00;
                if (sso != null) {
                    C55807Rjl c55807Rjl = (C55807Rjl) sso;
                    int i2 = c55807Rjl.$t;
                    Q5m q5m2 = (Q5m) c55807Rjl.A00;
                    switch (i2) {
                        case 0:
                            str = q5m2.mTag;
                            z = false;
                            break;
                        case 1:
                        case 2:
                        default:
                            str = q5m2.mTag;
                            z = true;
                            break;
                        case 3:
                            if (Q5m.A0O(q5m2)) {
                                return;
                            }
                            q5m2.mFragmentManager.A0w();
                            return;
                    }
                    Q5m.A0I(q5m2, str, z);
                    return;
                }
                return;
            case 1:
                EnumC53768QkD enumC53768QkD = (EnumC53768QkD) obj;
                C65054Vlt.A13(enumC53768QkD);
                ((LiveData) this.A01).removeObserver(this);
                QVd qVd = (QVd) this.A00;
                qVd.A08("join_request_end");
                int ordinal = enumC53768QkD.ordinal();
                if (ordinal != 4) {
                    if (ordinal != 3 && ordinal != 7) {
                        qVd.A0A("join_failed", qVd.A01);
                        return;
                    }
                    qVd.A03 = true;
                    BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment = (BaseGroupInviteLinkJoinFragment) this.A02;
                    ThreadKey threadKey = baseGroupInviteLinkJoinFragment.A2M().A05;
                    if (!baseGroupInviteLinkJoinFragment.A2M().A0N) {
                        if (threadKey != null) {
                            C42877LmY.A00.A00(baseGroupInviteLinkJoinFragment.fbUserSession, qVd, threadKey);
                            return;
                        } else {
                            if (baseGroupInviteLinkJoinFragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                                qVd.A0E();
                                return;
                            }
                            return;
                        }
                    }
                }
                qVd.A07(AnonymousClass000.A00(545));
                return;
            case 2:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                MessageSearchActivity messageSearchActivity = (MessageSearchActivity) this.A02;
                if (messageSearchActivity.isFinishing() || messageSearchActivity.isDestroyed()) {
                    return;
                }
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary == null || !C65054Vlt.areEqual(threadSummary.A0f, this.A01)) {
                    if ("LOADING".equals(threadSummaryDataModel.A02)) {
                        return;
                    }
                    ((LiveData) this.A00).removeObservers(messageSearchActivity);
                    messageSearchActivity.A00 = null;
                    AbstractC23094Bac.A1B(messageSearchActivity, 2132024531, 0);
                    messageSearchActivity.Adb();
                    return;
                }
                messageSearchActivity.A02 = threadSummary;
                ((LiveData) this.A00).removeObservers(messageSearchActivity);
                messageSearchActivity.A00 = null;
                C3F6 c3f6 = messageSearchActivity.A05;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                messageSearchActivity.A05 = null;
                MessageSearchActivity.A1K(messageSearchActivity);
                return;
            default:
                if (obj instanceof ZEN) {
                    Intent intent = null;
                    if (((OpenAppConfig) this.A01).A00 > 1) {
                        RF6 rf6 = (RF6) this.A00;
                        FbUserSession fbUserSession = ((C72268Yyd) this.A02).A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(rf6.A02);
                        if (!rf6.A06) {
                            if (!KDC.A1Q(rf6.A02.getLifecycle())) {
                                lifecycleScope.launchWhenStarted(C51907Pnq.A02(fbUserSession, rf6, null, 54));
                                return;
                            } else {
                                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(rf6.A02);
                                C1FN.A07(C51907Pnq.A02(lifecycleScope2, rf6, null, 55), lifecycleScope2);
                                return;
                            }
                        }
                        activity = rf6.A01;
                    } else {
                        C72268Yyd c72268Yyd = (C72268Yyd) this.A02;
                        FragmentActivity activity2 = c72268Yyd.getActivity();
                        if (activity2 != null && (packageManager = activity2.getPackageManager()) != null) {
                            intent = packageManager.getLaunchIntentForPackage(((C72132Yw0) c72268Yyd.A04.getValue()).A08.Cq7());
                        }
                        C0BB.A00().A0B().A0A(c72268Yyd.getContext(), intent);
                        activity = c72268Yyd.getActivity();
                    }
                    if (activity != null) {
                        activity.finish();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
