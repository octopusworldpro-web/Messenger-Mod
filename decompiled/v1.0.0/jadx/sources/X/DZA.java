package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DZA implements InterfaceC27372DrO {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C23468Bib A03;
    public final /* synthetic */ InterfaceC27437Dsh A04;
    public final /* synthetic */ C23668BmV A05;
    public final /* synthetic */ C24170Bw1 A06;
    public final /* synthetic */ MigColorScheme A07;
    public final /* synthetic */ InterfaceC27438Dsi A08;
    public final /* synthetic */ C195969jq A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public DZA(View view, FbUserSession fbUserSession, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, C24170Bw1 c24170Bw1, MigColorScheme migColorScheme, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq, String str, String str2, int i) {
        this.A06 = c24170Bw1;
        this.A0B = str;
        this.A0A = str2;
        this.A00 = i;
        this.A07 = migColorScheme;
        this.A01 = view;
        this.A02 = fbUserSession;
        this.A03 = c23468Bib;
        this.A04 = interfaceC27437Dsh;
        this.A05 = c23668BmV;
        this.A08 = interfaceC27438Dsi;
        this.A09 = c195969jq;
    }

    @Override // X.InterfaceC27372DrO
    public final void FaQ(InterfaceC27488Dti interfaceC27488Dti) {
        try {
            if (interfaceC27488Dti == null) {
                C24170Bw1 c24170Bw1 = this.A06;
                AbstractC213519w.A0H(c24170Bw1.A03).Gd6("SharedStackCtaHandler", C0PJ.A1B("Unable to load cta. type: ", this.A0B, ", title: ", this.A0A, ", ctaId: ", this.A00));
                C24170Bw1.A00(this.A01, c24170Bw1, this.A07);
                return;
            }
            FbUserSession fbUserSession = this.A02;
            C23664BmR A00 = C23664BmR.A00(this.A06.A00, fbUserSession);
            View view = this.A01;
            C23468Bib c23468Bib = this.A03;
            Message message = c23468Bib.A03;
            ThreadKey threadKey = message.A0e;
            C23585Bkq c23585Bkq = c23468Bib.A04;
            InterfaceC27437Dsh interfaceC27437Dsh = this.A04;
            if (A00.A07(view, AbstractC53092n7.A02, c23585Bkq, threadKey, interfaceC27437Dsh)) {
                return;
            }
            String str = this.A0B;
            A00.A06(view, fbUserSession, interfaceC27488Dti, message, c23585Bkq, threadKey, interfaceC27437Dsh, this.A05, this.A08, this.A09, str, str);
        } catch (C27107Dkc unused) {
            C24170Bw1.A00(this.A01, this.A06, this.A07);
        }
    }
}
