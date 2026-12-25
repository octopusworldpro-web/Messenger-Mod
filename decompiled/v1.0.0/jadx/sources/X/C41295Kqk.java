package X;

import android.content.Context;
import android.text.Layout;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.payments.checkout.errors.dialog.PaymentsErrorActionDialog;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41295Kqk extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LX6 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C41295Kqk() {
        super("ContactUsComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM A26;
        C41384KsC c41384KsC = (C41384KsC) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        boolean z = this.A05;
        String str2 = this.A02;
        boolean z2 = this.A04;
        Integer num = c41384KsC.A00;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        C109080lGI A08 = C109108lGk.A08(c25611Wa);
        A08.A29(fbUserSession);
        A08.A00.A06 = ((C3G4) A08).A03.A0A(2132022135);
        A08.A28(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        A002.A2B(A08.A26());
        C40026KOv A003 = AbstractC109731lQv.A00(c25611Wa);
        A003.A00 = EnumC109411lLi.A02;
        A003.A06 = c25611Wa.A0E.A0A(2132022132);
        A003.A04 = str;
        C1HM c1hm = null;
        ArrayList A11 = AnonymousClass001.A11();
        C109940lUJ c109940lUJ = new C109940lUJ();
        c109940lUJ.A00 = 1;
        c109940lUJ.A06 = z2;
        c109940lUJ.A01 = Integer.MAX_VALUE;
        c109940lUJ.A02 = 1;
        c109940lUJ.A04 = null;
        c109940lUJ.A03 = null;
        c109940lUJ.A05 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A003.A02 = c109940lUJ;
        A003.A03 = c25611Wa.A0B(C41295Kqk.class, "ContactUsComponent", 1840947730);
        AbstractC40616KfA.A08(CallerContext.A08, A003, A002);
        C109080lGI A082 = C109108lGk.A08(c25611Wa);
        A082.A29(fbUserSession);
        String A0c = C0PJ.A0c(num.toString(), "/200");
        C109108lGk c109108lGk = A082.A00;
        c109108lGk.A06 = A0c;
        A082.A28(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        c109108lGk.A03 = Layout.Alignment.ALIGN_OPPOSITE;
        A082.A1k(C2LD.A07, R.dimen.mapbox_infowindow_tipview_width);
        A002.A27(A082);
        if (z) {
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            C43372Lb A083 = C43362La.A08(c25611Wa);
            A083.A29(2132476290);
            A083.A27(C38541yU.A02.A03(c25611Wa.A0B));
            A083.A0H();
            A04.A27(A083);
            C109080lGI A084 = C109108lGk.A08(c25611Wa);
            A084.A29(fbUserSession);
            A084.A28(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            A084.A1k(C2LD.A06, R.dimen.mapbox_infowindow_tipview_width);
            A084.A00.A06 = str2;
            A04.A2B(A084.A26());
            A04.A1F(R.dimen.mapbox_infowindow_tipview_width);
            A26 = A04.A26();
        } else {
            A26 = null;
        }
        A002.A2B(A26);
        A002.A1d(C2LD.A02, 8.0f);
        A002.A0z(C38541yU.A02.A02(c25611Wa.A0B));
        A00.A27(A002);
        if (z2) {
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C23J c23j = C1Yw.A02;
            C78C c78c = new C78C();
            c78c.A00 = c23j;
            C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
            c78c.A00 = A0U;
            c78c.A00 = AbstractC46112Zk.A0R(A0U, C2LQ.A04);
            c78c.A00(0.0f);
            c1hm = new C189699Ww(null, AbstractC23097Baf.A0P(c23j, 24.0d).A00(c78c.A00), 0, 2132870674);
        }
        A00.A2B(c1hm);
        ((C2L4) A00).A02 = C2LQ.A0C;
        A00.A04 = C2LP.A02;
        return A00.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41384KsC();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        Context context;
        EnumC38281y3 enumC38281y3;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1840947730) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            String str = ((Ldf) obj).A01;
            LX6 lx6 = ((C41295Kqk) c4e3).A01;
            if (lx6 != null) {
                PaymentsErrorActionDialog paymentsErrorActionDialog = lx6.A00;
                paymentsErrorActionDialog.A07 = str;
                boolean A08 = C1Ns.A08(str);
                Button button = paymentsErrorActionDialog.A01.A00.A0H;
                if (A08) {
                    button.setEnabled(false);
                    context = paymentsErrorActionDialog.A00;
                    enumC38281y3 = EnumC38281y3.A0j;
                } else {
                    button.setEnabled(true);
                    context = paymentsErrorActionDialog.A00;
                    enumC38281y3 = EnumC38281y3.A01;
                }
                button.setTextColor(KDD.A02(context, enumC38281y3));
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KDC.A0U(str), C41295Kqk.class, "updateState:ContactUsComponent.updateCurrentMessageSize");
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41384KsC) abstractC614739f).A00 = 0;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
