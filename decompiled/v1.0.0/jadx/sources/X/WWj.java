package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WWj extends AbstractC69707XtY {
    public final /* synthetic */ MsysThreadViewActivity A00;

    public WWj(MsysThreadViewActivity msysThreadViewActivity) {
        this.A00 = msysThreadViewActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7  */
    @Override // X.InterfaceC22921BUj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G27(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        View view;
        ViewParent viewParent;
        C36481uQ A3C;
        C65054Vlt.A13(threadKey);
        MsysThreadViewActivity msysThreadViewActivity = this.A00;
        msysThreadViewActivity.getIntent().removeExtra("anchored_message_pk");
        msysThreadViewActivity.getIntent().removeExtra("anchored_message_id");
        msysThreadViewActivity.getIntent().removeExtra(AbstractC213419v.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
        msysThreadViewActivity.getIntent().removeExtra("matched_range");
        FbUserSession A0K = MsysThreadViewActivity.A1L(msysThreadViewActivity).A0K(msysThreadViewActivity);
        HeterogeneousMap A00 = AbstractC68033X3a.A00(msysThreadViewActivity.threadInitParamsMetadata, new VV0(2, AbstractC23099Bah.A0B(), threadKey, A0K, enumC99444wT, MsysThreadViewActivity.A1P(threadKey, msysThreadViewActivity), ((D29) AbstractC21971Cx.A07(A0K, 1, 82920)).A00(threadKey)));
        if (threadKey.A1N()) {
            C2UR A04 = A00.A04();
            A04.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
            A00 = A04.A00();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221521496562L);
        C36481uQ A3C2 = msysThreadViewActivity.A3C();
        if (A3C2 != null) {
            view = A3C2.mView;
            if (view != null) {
                viewParent = view.getParent();
                ViewGroup viewGroup = !(viewParent instanceof ViewGroup) ? (ViewGroup) viewParent : null;
                if (A0C) {
                    XZK.A00.A01(view, viewGroup);
                }
                MsysThreadViewActivity.A1M(msysThreadViewActivity.getIntent(), threadKey, msysThreadViewActivity, A00, !A0C);
                if (A0C || viewGroup == null || (A3C = msysThreadViewActivity.A3C()) == null) {
                    return;
                }
                RunnableC70549YJp runnableC70549YJp = new RunnableC70549YJp(viewGroup, null);
                viewGroup.postDelayed(runnableC70549YJp, 2000L);
                A3C.initialRenderObserver = new Y70(viewGroup, null, new C58108Sji(runnableC70549YJp, viewGroup, 26));
                return;
            }
        } else {
            view = null;
        }
        viewParent = null;
        if (!(viewParent instanceof ViewGroup)) {
        }
        if (A0C) {
        }
        MsysThreadViewActivity.A1M(msysThreadViewActivity.getIntent(), threadKey, msysThreadViewActivity, A00, !A0C);
        if (A0C) {
        }
    }
}
