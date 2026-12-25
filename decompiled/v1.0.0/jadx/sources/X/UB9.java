package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UB9 {
    public static ContactsTabMontageLoader A00(Context context, FbUserSession fbUserSession, UGR ugr) {
        boolean A1T = AbstractC213719y.A1T(context, ugr);
        C65054Vlt.A0v(fbUserSession);
        ContactsTabMontageLoader contactsTabMontageLoader = new ContactsTabMontageLoader();
        contactsTabMontageLoader.A00 = context;
        contactsTabMontageLoader.A08 = ugr;
        contactsTabMontageLoader.A01 = fbUserSession;
        contactsTabMontageLoader.A02 = AbstractC21971Cx.A01(fbUserSession, 50077);
        contactsTabMontageLoader.A04 = AbstractC21971Cx.A01(fbUserSession, 50079);
        contactsTabMontageLoader.A05 = AbstractC21971Cx.A01(fbUserSession, 50411);
        contactsTabMontageLoader.A03 = AbstractC21971Cx.A01(fbUserSession, 180482);
        contactsTabMontageLoader.A0A = new C62863UqF(contactsTabMontageLoader, A1T ? 1 : 0);
        contactsTabMontageLoader.A0B = A1T;
        EnumC60656Tqb enumC60656Tqb = EnumC60656Tqb.A04;
        contactsTabMontageLoader.A07 = enumC60656Tqb;
        UYw uYw = new UYw();
        uYw.A01(enumC60656Tqb);
        contactsTabMontageLoader.A06 = new C62748UoO(uYw);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactsTabMontageLoader;
    }
}
