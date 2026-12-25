package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.groups.threadactions.AdminActionDialogFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningAdditionalActionsPageConfig;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.HashSet;

/* loaded from: classes9.dex */
public final class KOA extends AbstractC96027gpK {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public KOA(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        AdditionalActionsPage additionalActionsPage;
        if (this.$t == 0) {
            AdminActionDialogFragment adminActionDialogFragment = (AdminActionDialogFragment) this.A01;
            C41498KuW c41498KuW = adminActionDialogFragment.A02;
            if (c41498KuW != null) {
                c41498KuW.A0F();
            }
            C41498KuW c41498KuW2 = adminActionDialogFragment.A02;
            if (c41498KuW2 != null) {
                c41498KuW2.A0G();
            }
            InterfaceC44646MfJ interfaceC44646MfJ = adminActionDialogFragment.A03;
            if (interfaceC44646MfJ != null) {
                interfaceC44646MfJ.onSuccess();
            }
            adminActionDialogFragment.A1Z();
            AdminActionDialogFragment.A05((Bundle) this.A00, adminActionDialogFragment);
            return;
        }
        FeedbackReportFragment feedbackReportFragment = (FeedbackReportFragment) this.A01;
        FRXPage A03 = FeedbackReportFragment.A03(feedbackReportFragment);
        if (A03 == null || (additionalActionsPage = A03.A01) == null) {
            return;
        }
        L4V l4v = ((ThreadKey) this.A00).A12() ? L4V.A0A : L4V.A0B;
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList of = ImmutableList.of((Object) L4V.A0C, (Object) L4V.A03, (Object) L4V.A0G);
        L4V[] l4vArr = {l4v};
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(additionalActionsPage.A01);
        while (A0I.hasNext()) {
            AdditionalAction additionalAction = (AdditionalAction) A0I.next();
            if (!of.contains(additionalAction.A01())) {
                A0g.add((Object) additionalAction);
            }
        }
        new HashSet();
        String str = additionalActionsPage.A05;
        String str2 = additionalActionsPage.A06;
        ImmutableList immutableList = additionalActionsPage.A02;
        String str3 = additionalActionsPage.A07;
        ImmutableList immutableList2 = additionalActionsPage.A03;
        Integer num = additionalActionsPage.A04;
        ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = additionalActionsPage.A00;
        boolean z = additionalActionsPage.A0C;
        boolean z2 = additionalActionsPage.A0D;
        String str4 = additionalActionsPage.A08;
        String str5 = additionalActionsPage.A09;
        String str6 = additionalActionsPage.A0A;
        HashSet A0z = AbstractC213519w.A0z(additionalActionsPage.A0B);
        ImmutableList build = A0g.build();
        AbstractC168868aK.A06(build, "additionalActions");
        FeedbackReportFragment.A09(c43137LtG.A06(new AdditionalActionsPage(proactiveWarningAdditionalActionsPageConfig, build, immutableList, immutableList2, num, str, str2, str3, str4, str5, str6, A0z, z, z2), (L4V[]) Arrays.copyOf(l4vArr, 1)), feedbackReportFragment);
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        C139526yT c139526yT;
        Context A0B;
        C43103LsQ c43103LsQ;
        ApiErrorResult apiErrorResult;
        if (this.$t == 0) {
            C65054Vlt.A13(serviceException);
            AdminActionDialogFragment adminActionDialogFragment = (AdminActionDialogFragment) this.A01;
            Throwable cause = serviceException.getCause();
            C95274oV c95274oV = cause instanceof C95274oV ? (C95274oV) cause : null;
            C41498KuW c41498KuW = adminActionDialogFragment.A02;
            if (c41498KuW != null) {
                c41498KuW.A0F();
            }
            C41498KuW c41498KuW2 = adminActionDialogFragment.A02;
            Integer num = null;
            if (c41498KuW2 != null) {
                if (c95274oV != null && (apiErrorResult = c95274oV.result) != null) {
                    int i = apiErrorResult.mErrorSubCode;
                    if (i <= 0) {
                        i = apiErrorResult.A00();
                    }
                    num = Integer.valueOf(i);
                }
                c41498KuW2.A0A("server_error", num);
            }
            InterfaceC44646MfJ interfaceC44646MfJ = adminActionDialogFragment.A03;
            if (interfaceC44646MfJ != null) {
                interfaceC44646MfJ.FAN();
            }
            if (adminActionDialogFragment.isAdded()) {
                if (c95274oV != null) {
                    if (adminActionDialogFragment.A0K.contains(Integer.valueOf(c95274oV.result.mErrorSubCode))) {
                        ApiErrorResult apiErrorResult2 = c95274oV.result;
                        String str = apiErrorResult2.mErrorUserTitle;
                        String A03 = apiErrorResult2.A03();
                        if (str != null && A03 != null) {
                            c139526yT = (C139526yT) AbstractC213519w.A0l(adminActionDialogFragment.A0D);
                            A0B = C5N9.A0B(adminActionDialogFragment);
                            C65054Vlt.A0r(C5NA.A0C(adminActionDialogFragment));
                            c43103LsQ = new C43103LsQ(DialogInterfaceOnClickListenerC43295LwD.A00(adminActionDialogFragment, 42), null, A03, str, -1);
                            c139526yT.A01(A0B, c43103LsQ);
                        }
                    }
                }
                c139526yT = (C139526yT) AbstractC213519w.A0l(adminActionDialogFragment.A0D);
                A0B = C5N9.A0B(adminActionDialogFragment);
                C65054Vlt.A0r(C5NA.A0C(adminActionDialogFragment));
                Resources A0C = C5NA.A0C(adminActionDialogFragment);
                C65054Vlt.A0r(A0C);
                c43103LsQ = new C43103LsQ(DialogInterfaceOnClickListenerC43295LwD.A00(adminActionDialogFragment, 41), serviceException, null, AbstractC63723Jl.A02(A0C), -1);
                c139526yT.A01(A0B, c43103LsQ);
            }
        }
    }
}
