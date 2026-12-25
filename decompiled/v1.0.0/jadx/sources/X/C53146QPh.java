package X;

import android.content.Context;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53146QPh extends AbstractC24801Rh {
    public Preference A00;
    public Preference A01;
    public FbUserSession A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C37390J0z c37390J0z = new C37390J0z();
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A03;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        FbUserSession fbUserSession = this.A02;
        Context context = c25611Wa.A0B;
        c37390J0z.A00(context, fbUserSession, C2IY.A0C);
        if (c37390J0z.A03) {
            R9I r9i = new R9I();
            QuickPromotionDefinition.Creative creative = c37390J0z.A01;
            if (creative == null) {
                C65054Vlt.A1C("creative");
                throw C0PS.createAndThrow();
            }
            C56294RsC c56294RsC = new C56294RsC(context, fbUserSession, r9i, creative);
            C175808mN c175808mN = new C175808mN();
            c175808mN.A01 = migColorScheme;
            c175808mN.A00 = c56294RsC;
            c175808mN.A02 = creative;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.A0B(c175808mN);
        }
        Preference preference = this.A00;
        if (preference != 0) {
            if (preference instanceof InterfaceC44555Mdq) {
                ((InterfaceC44555Mdq) preference).AWy();
            }
            CharSequence title = preference.getTitle();
            C65054Vlt.A0r(title);
            CharSequence summary = preference.getSummary();
            C65054Vlt.A0r(summary);
            A01.A0H(new C37758JOu(preference, 6), title, summary);
        }
        Preference preference2 = this.A01;
        if (preference2 != 0) {
            if (preference2 instanceof InterfaceC44555Mdq) {
                ((InterfaceC44555Mdq) preference2).AWy();
            }
            CharSequence title2 = preference2.getTitle();
            C65054Vlt.A0r(title2);
            A01.A0G(new C37758JOu(preference2, 6), title2);
        }
        return A01.A07();
    }
}
