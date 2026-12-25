package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class CSY extends D1l {
    public final FbUserSession A00;
    public final C23468Bib A01;
    public final InterfaceC27436Dsg A02;
    public final C13X A03;
    public final Optional A04;
    public final InterfaceC23861Bq2 A05;
    public final InterfaceC23055BZt A06;
    public final InterfaceC27437Dsh A07;

    @NeverInline
    public CSY(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27436Dsg interfaceC27436Dsg, InterfaceC27437Dsh interfaceC27437Dsh, C13X c13x, Optional optional) {
        this.A00 = fbUserSession;
        this.A02 = interfaceC27436Dsg;
        this.A04 = optional;
        this.A03 = c13x;
        this.A01 = c23468Bib;
        this.A06 = interfaceC23055BZt;
        this.A07 = interfaceC27437Dsh;
        this.A05 = interfaceC23861Bq2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(View view, CSY csy, InterfaceC27436Dsg interfaceC27436Dsg) {
        FbUserSession fbUserSession;
        InterfaceC27437Dsh interfaceC27437Dsh;
        InterfaceC23055BZt interfaceC23055BZt = csy.A06;
        if (interfaceC23055BZt == null || !(interfaceC27436Dsg instanceof InterfaceC22882BSq)) {
            fbUserSession = csy.A00;
            C23468Bib c23468Bib = csy.A01;
            interfaceC27437Dsh = csy.A07;
            interfaceC27436Dsg.AX8(view, fbUserSession, csy.A05, c23468Bib, interfaceC27437Dsh);
        } else {
            fbUserSession = csy.A00;
            C23468Bib c23468Bib2 = csy.A01;
            interfaceC27437Dsh = csy.A07;
            ((InterfaceC22882BSq) interfaceC27436Dsg).AX0(view, fbUserSession, csy.A05, interfaceC23055BZt, c23468Bib2, interfaceC27437Dsh);
        }
        if (view instanceof InterfaceC27401Drw) {
            ((InterfaceC27401Drw) view).GYK(fbUserSession, interfaceC27437Dsh);
        }
    }
}
