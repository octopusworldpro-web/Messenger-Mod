package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.6yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139706yl implements InterfaceC27380Drb {
    public final Context A00;
    public final InterfaceC163668Dz A01;
    public final InterfaceC146597Wn A02;
    public final InterfaceC07450cF A03;

    public C139706yl(Context context, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        this.A00 = context;
        this.A03 = new C23906Bqp(context, 10);
        this.A01 = interfaceC163668Dz;
        this.A02 = interfaceC146597Wn;
    }

    @Override // X.InterfaceC27380Drb
    public void Ex3(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        Message message = c23468Bib.A03;
        CallToAction A01 = AbstractC23639Bm0.A01(message);
        if (A01 != null) {
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            AbstractC06590Wk BQm = this.A01.BQm();
            InterfaceC146597Wn interfaceC146597Wn = this.A02;
            ThreadKey Dfj = interfaceC146597Wn.Dfj();
            ThreadSummary DgP = interfaceC146597Wn.DgP();
            C65054Vlt.A16(DgP);
            ((CallToActionInvoker) this.A03.DrS()).A04(fbUserSession, new CallToActionContextParams(null, BQm, null, EnumC25847CuK.A03, null, message, Dfj, DgP, NavigationTrigger.A06("breadcrumb"), null, null, A0G, null, null, null, null), A01);
        }
    }
}
