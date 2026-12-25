package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TWv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59878TWv extends AbstractC24801Rh {
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A07 = C2LC.A0H();
    public static final long A08;
    public static final long A09;
    public C76689avF A00;
    public Integer A01;
    public List A02;
    public Function1 A03;

    static {
        long A0E = C2LC.A0E();
        A06 = A0E;
        A09 = C2LC.A0f(52);
        A04 = A0E;
        A05 = C2LC.A09();
        A08 = C2LC.A0f(200);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A02;
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() != 1) {
            return AbstractC130976in.A01(c2kw, KDB.A0V(C1Yw.A02, C1Z2.A05(A07, -1)), new C58003Shz(this, Math.max(OYf.A03(c2kw, A08), (AbstractC57878Sfx.A0O(c2kw).widthPixels - OYf.A03(c2kw, A06)) - OYf.A03(c2kw, A09)), 5), C2LC.A0f(-1));
        }
        C1Yw A0U = AbstractC23096Bae.A0U(AbstractC43162Ke.A0I(C1Yw.A02, C5N9.A0Z(C1Z2.A05(A07, -1))), C5N9.A0Z(A06), A05);
        ArrayList A11 = AnonymousClass001.A11();
        long j = TY4.A07;
        C76689avF c76689avF = this.A00;
        ContactEntryModel contactEntryModel = (ContactEntryModel) list.get(0);
        Integer num = this.A01;
        C57923Sgh A0o = AbstractC27617Dvx.A0o(this, 3);
        String A0V = C0PJ.A0V("autofill-contact-card-fill-button-", 0);
        String A0V2 = C0PJ.A0V("autofill-contact-card-", 0);
        AbstractC213719y.A13(1, c76689avF, contactEntryModel, num);
        TY4 ty4 = new TY4();
        ty4.A01 = c76689avF;
        ty4.A00 = contactEntryModel;
        ty4.A03 = num;
        ty4.A06 = A0o;
        ty4.A05 = A0V;
        ty4.A04 = A0V2;
        ty4.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ty4);
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }
}
