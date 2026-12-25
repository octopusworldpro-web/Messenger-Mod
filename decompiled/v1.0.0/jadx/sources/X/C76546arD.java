package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.arD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76546arD {
    public static final C76546arD A00 = new C76546arD();

    public static final boolean A00(ContactEntryModel contactEntryModel) {
        String str;
        String str2;
        String A0y;
        String A0y2;
        ContactValuesModel contactValuesModel = contactEntryModel.A00;
        String str3 = contactValuesModel.A0C;
        String A0y3 = str3 != null ? C5NA.A0y(str3) : null;
        return ((A0y3 == null || A0y3.length() == 0) && ((str = contactValuesModel.A0F) == null || (A0y2 = C5NA.A0y(str)) == null || A0y2.length() < 3) && ((str2 = contactValuesModel.A07) == null || (A0y = C5NA.A0y(str2)) == null || A0y.length() == 0)) ? false : true;
    }

    public static final boolean A01(EnumC1228566s enumC1228566s, C76689avF c76689avF) {
        int ordinal = enumC1228566s.ordinal();
        return MobileConfigUnsafeContext.A0C(((C1227266c) c76689avF.A0F).A00, ordinal != 0 ? ordinal != 1 ? 36311281331407758L : 36311281331473295L : 36311281331276684L);
    }
}
