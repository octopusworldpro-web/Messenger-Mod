package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41143KoH extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final SendToManyListDraft A01;
    public final MigColorScheme A02;
    public final Function0 A03;
    public final Function1 A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final C1Yw A08;

    public C41143KoH(FbUserSession fbUserSession, C1Yw c1Yw, SendToManyListDraft sendToManyListDraft, MigColorScheme migColorScheme, Function0 function0, Function1 function1, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0y(function0);
        this.A02 = migColorScheme;
        this.A00 = fbUserSession;
        this.A01 = sendToManyListDraft;
        this.A06 = z;
        this.A04 = function1;
        this.A03 = function0;
        this.A05 = z2;
        this.A07 = z3;
        this.A08 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(556622438, 0);
        try {
            Function1 A13 = KDC.A13(c2kw, this, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            boolean z = this.A05;
            C1Yw c1Yw = C1Yw.A02;
            if (z) {
                c2lq = C2LQ.A04;
            } else {
                c1Yw = AbstractC23096Bae.A0I(c1Yw, C2LC.A0N());
                c2lq = C2LQ.A07;
            }
            C1Z2 A0c = AbstractC23098Bag.A0c();
            C1Yw c1Yw2 = this.A08;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC23097Baf.A0S(c1Yw, A13), c2kw, 2132038603);
            C1Yw c1Yw3 = R5F.A01;
            C1Yw A0O = C23K.A0O(A0V, AbstractC23097Baf.A0j((48.0f - 42.0f) / 2.0f));
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            SendToManyListDraft sendToManyListDraft = this.A01;
            A112.add(new C41092KnR(fbUserSession, c1Yw, AbstractC61894USd.A00(sendToManyListDraft.A02), migColorScheme, C2LC.A0f(42), C2LC.A0d(21.0f)));
            A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
            String A0c2 = C0PJ.A0c("send_to_many_list_name_", sendToManyListDraft.A01);
            String str = sendToManyListDraft.A03;
            boolean z2 = this.A06;
            Function1 function1 = this.A04;
            boolean z3 = this.A07;
            C65054Vlt.A0x(function1);
            C40939KkQ c40939KkQ = new C40939KkQ();
            c40939KkQ.A01 = migColorScheme;
            c40939KkQ.A00 = fbUserSession;
            c40939KkQ.A02 = str;
            c40939KkQ.A05 = z2;
            c40939KkQ.A03 = function1;
            c40939KkQ.A04 = z;
            c40939KkQ.A06 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23P.A00(c40939KkQ, A0c2);
            A11.add(c40939KkQ);
            return new C2LR(c1Yw2, A0c, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
