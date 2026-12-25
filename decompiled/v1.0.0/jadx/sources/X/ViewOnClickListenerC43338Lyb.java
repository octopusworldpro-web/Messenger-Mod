package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.hintcard.RestrictHintCardPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Lyb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43338Lyb implements View.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ EnumC41834L6p A02;
    public final /* synthetic */ RestrictHintCardPluginImplementation A03;

    public ViewOnClickListenerC43338Lyb(C13Y c13y, EnumC41834L6p enumC41834L6p, RestrictHintCardPluginImplementation restrictHintCardPluginImplementation, long j) {
        this.A03 = restrictHintCardPluginImplementation;
        this.A02 = enumC41834L6p;
        this.A00 = j;
        this.A01 = c13y;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Long l;
        int A05 = C07F.A05(-945756831);
        RestrictHintCardPluginImplementation restrictHintCardPluginImplementation = this.A03;
        AbstractC213619x.A1O(restrictHintCardPluginImplementation.A05);
        AbstractC37111vj.A00();
        Long l2 = null;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342049721952395L)) {
            Context context = restrictHintCardPluginImplementation.A00;
            FbUserSession fbUserSession = restrictHintCardPluginImplementation.A02;
            RestrictUserBottomSheetUserModel A00 = RestrictUserBottomSheetUserModel.A00(restrictHintCardPluginImplementation.A08);
            EnumC41834L6p enumC41834L6p = this.A02;
            C42472Lcb c42472Lcb = (C42472Lcb) AbstractC213519w.A0l(this.A01);
            ThreadSummary threadSummary = restrictHintCardPluginImplementation.A06;
            EnumC41827L6h A002 = c42472Lcb.A00(fbUserSession, threadSummary != null ? threadSummary.A0f : null);
            if (threadSummary != null) {
                threadKey2 = threadSummary.A0f;
                l = threadSummary.A1U;
            } else {
                threadKey2 = null;
                l = null;
            }
            new C42571Lfl(context, fbUserSession, threadKey2, null, enumC41834L6p, A002, new C43789MEg(restrictHintCardPluginImplementation), A00, l, false).A00(restrictHintCardPluginImplementation.A01, null);
        } else {
            long j = this.A00;
            String A04 = restrictHintCardPluginImplementation.A08.A04();
            EnumC41858L7w A02 = this.A02.A02();
            ThreadSummary threadSummary2 = restrictHintCardPluginImplementation.A06;
            if (threadSummary2 != null) {
                threadKey = threadSummary2.A0f;
                l2 = threadSummary2.A1U;
            } else {
                threadKey = null;
            }
            ((C43074Lrb) AbstractC213519w.A0l(restrictHintCardPluginImplementation.A03)).A04(new C42681Li0(A02, null, threadKey, l2, A04, 176, j));
            restrictHintCardPluginImplementation.A07.A00();
        }
        C07F.A0B(-2047015564, A05);
    }
}
