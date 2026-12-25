package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MF4 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public MF4(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        UserKey userKey;
        switch (this.$t) {
            case 0:
                C43058LrK c43058LrK = (C43058LrK) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String A0r = KD9.A0r((User) this.A03);
                L5W l5w = (L5W) this.A01;
                C65054Vlt.A13(fbUserSession);
                FeedbackReportFragment feedbackReportFragment = c43058LrK.A06;
                if (feedbackReportFragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                C43058LrK.A00(fbUserSession, c43058LrK, l5w, A0r);
                String str = feedbackReportFragment.A0W;
                if (str == null || (userKey = c43058LrK.A09) == null) {
                    return;
                }
                C43149LtZ c43149LtZ = c43058LrK.A01;
                ThreadKey threadKey = c43058LrK.A08;
                FRXParams fRXParams = c43058LrK.A02;
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                String str2 = userKey.id;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2467));
                if (!A5e.isSampled() || threadKey == null) {
                    return;
                }
                A5e.AA7("evidence_source", str);
                A5e.AA7(AnonymousClass000.A00(494), A0r);
                C43122Lst.A02(A5e, fbUserSession, enumC203169zE, threadKey);
                C43149LtZ.A04(A5e, fbUserSession, threadKey, str2);
                AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
                KD9.A1K(A5e, enumC203139zB.serverEntryPoint);
                C43149LtZ.A05(A5e, threadKey, str2);
                A5e.Eg3();
                return;
            case 1:
                C65054Vlt.A13(view);
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (threadSummary != null) {
                    AbstractC42736Ljn.A01((Context) this.A00, fbUserSession2, threadSummary);
                    return;
                } else {
                    C134366p4.A02(fbUserSession2, new C134366p4(), (ThreadKey) this.A02, "BroadChannelShareButtonFactory").A04(new M89(this.A00, fbUserSession2, 7));
                    return;
                }
            default:
                C65054Vlt.A13(view);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                MDN mdn = (MDN) this.A02;
                C86774dvt.A00(fbUserSession3, (ThreadKey) this.A03).A09(fbUserSession3, mdn.A03, null, "thread_settings_row", null);
                View.OnClickListener onClickListener = mdn.A01;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    return;
                }
                return;
        }
    }
}
