package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Bxj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24261Bxj extends ClickableSpan {
    public final /* synthetic */ ScamMarketplaceHintCardImplementation A00;
    public final /* synthetic */ boolean A01;

    public C24261Bxj(ScamMarketplaceHintCardImplementation scamMarketplaceHintCardImplementation, boolean z) {
        this.A00 = scamMarketplaceHintCardImplementation;
        this.A01 = z;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        ThreadKey threadKey;
        String A0z;
        Object obj;
        String str;
        ScamMarketplaceHintCardImplementation scamMarketplaceHintCardImplementation = this.A00;
        ThreadSummary threadSummary = scamMarketplaceHintCardImplementation.A04;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || (A0z = threadKey.A0z()) == null) {
            return;
        }
        Object A05 = AbstractC58782yE.A05(18007);
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((ThreadParticipant) it.next()).A05.A0F);
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it2.next();
                if (!obj.equals(A05)) {
                    break;
                }
            }
        }
        UserKey userKey = (UserKey) obj;
        if (userKey == null || (str = userKey.id) == null) {
            return;
        }
        FbUserSession fbUserSession = scamMarketplaceHintCardImplementation.A02;
        C50592ie c50592ie = (C50592ie) AbstractC21971Cx.A05(fbUserSession, 17707);
        Long A0p = AbstractC23093Bab.A0p(threadKey);
        C50602if A00 = AbstractC23143Bbp.A00(fbUserSession, c50592ie, A0p);
        if (A00 != null) {
            C43136LtF c43136LtF = (C43136LtF) AbstractC213519w.A0l(scamMarketplaceHintCardImplementation.A03);
            EnumC42492Gy enumC42492Gy = A00.A04;
            c43136LtF.A05(enumC42492Gy, A0p);
            C65069VmC c65069VmC = new C65069VmC();
            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.mwb.scams.marketplace.ixt.interstitial");
            A0D.A02("other_user_id", str);
            A0D.A02("thread_id", A0z);
            A0D.A02("intervention_scenario", C5N9.A10(enumC42492Gy.toString()));
            c65069VmC.A0C(scamMarketplaceHintCardImplementation.A00, fbUserSession, A0D.A00());
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.linkColor = this.A00.A06.CKr();
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(AbstractC23095Bad.A03(this.A01 ? C23I.A05 : C23I.A04));
    }
}
