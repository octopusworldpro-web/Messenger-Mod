package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Z9w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72581Z9w extends AbstractC24801Rh {
    public ContactEntryModel A00;
    public C76689avF A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x011e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        ContactEntryModel contactEntryModel = this.A00;
        ContactValuesModel contactValuesModel = contactEntryModel.A00;
        String str = contactValuesModel.A02;
        String str2 = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            String str3 = contactValuesModel.A01;
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                str3 = null;
            }
            String str4 = contactValuesModel.A00;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            str = C3B7.A03(" ", AbstractC27619Dvz.A0d(str3, str4));
        }
        str2 = str;
        C23J c23j = C1Yw.A02;
        C1Z1 c1z1 = new C1Z1();
        String A0H = C2a9.A0H(c2kw, 2132017468);
        C76689avF c76689avF = this.A01;
        C74878aHp c74878aHp = c76689avF.A0O;
        int A014 = c74878aHp.A01();
        long A03 = C2LC.A03();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), L6J.A0K), null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A014, 0, 0, 0, 0, 0, -46, 255, A03, false, false, false);
        c1z1.A00(A01);
        if (this.A04) {
            if (str2 != null) {
                A013 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), L6J.A08), null, null, null, c2kw, null, null, null, null, null, str2, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -46, 255, C2LC.A0d(13.0f), false, false, false);
                c1z1.A00(A013);
            }
            String str5 = "";
            if (C68N.A0A(contactEntryModel)) {
                ContactValuesModel contactValuesModel2 = contactEntryModel.A00;
                String str6 = contactValuesModel2.A07;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = contactValuesModel2.A08;
                if (str7 == null) {
                    str7 = "";
                }
                String A0y = C5NA.A0y(C0PJ.A0q(str6, " ", str7));
                Context context2 = c76689avF.A00;
                if (context2 != null) {
                    str5 = context2.getString(2132017473, A0y, contactValuesModel2.A04, contactValuesModel2.A03, contactValuesModel2.A0D);
                }
            }
            A012 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), L6J.A08), null, null, null, c2kw, null, null, null, null, null, str5, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 1, 0, 0, -1048622, 255, C2LC.A0d(13.0f), false, false, false);
            c1z1.A00(A012);
        }
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, c1z1.A00, false);
        String A0H2 = C2a9.A0H(c2kw, 2132017529);
        boolean z = this.A03;
        Function0 function0 = this.A02;
        PL5 pl5 = new PL5(c43342Ky, 1);
        C65054Vlt.A0v(function0);
        C72582Z9x c72582Z9x = new C72582Z9x();
        c72582Z9x.A00 = c76689avF;
        c72582Z9x.A04 = z;
        c72582Z9x.A03 = function0;
        c72582Z9x.A01 = A0H2;
        c72582Z9x.A02 = pl5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72582Z9x;
    }
}
