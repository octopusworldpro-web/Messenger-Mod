package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* loaded from: classes14.dex */
public final class Z07 extends AbstractC52353Pvi {
    public final /* synthetic */ InterfaceC80498c4w A00;
    public final /* synthetic */ ContactEntryModel A01;
    public final /* synthetic */ EnumC73530ZuW A02;
    public final /* synthetic */ C1227166b A03;
    public final /* synthetic */ Integer A04;

    public Z07(InterfaceC80498c4w interfaceC80498c4w, ContactEntryModel contactEntryModel, EnumC73530ZuW enumC73530ZuW, C1227166b c1227166b, Integer num) {
        this.A03 = c1227166b;
        this.A01 = contactEntryModel;
        this.A00 = interfaceC80498c4w;
        this.A02 = enumC73530ZuW;
        this.A04 = num;
    }

    @Override // X.AbstractC52353Pvi
    public /* bridge */ /* synthetic */ Object A00(Object[] objArr) {
        String str;
        String str2;
        C1227166b c1227166b = this.A03;
        ContactEntryModel contactEntryModel = this.A01;
        InterfaceC80498c4w interfaceC80498c4w = this.A00;
        EnumC73530ZuW enumC73530ZuW = this.A02;
        Integer num = this.A04;
        try {
            C1227566f c1227566f = ((AbstractC72030Ysx) c1227166b).A01;
            C76896b4F c76896b4F = new C76896b4F(interfaceC80498c4w, c1227166b);
            ContactValuesModel contactValuesModel = contactEntryModel.A00;
            String str3 = contactValuesModel.A00;
            String str4 = contactValuesModel.A01;
            String str5 = contactValuesModel.A03;
            String str6 = contactValuesModel.A04;
            String str7 = contactValuesModel.A05;
            String str8 = contactValuesModel.A06;
            String str9 = contactValuesModel.A07;
            String str10 = contactValuesModel.A08;
            String str11 = contactValuesModel.A09;
            String str12 = contactValuesModel.A0E;
            String str13 = contactValuesModel.A0A;
            String str14 = contactValuesModel.A0B;
            String str15 = contactValuesModel.A0D;
            String str16 = contactValuesModel.A0C;
            String str17 = contactValuesModel.A0F;
            String str18 = contactValuesModel.A0G;
            String str19 = contactValuesModel.A0H;
            String str20 = contactValuesModel.A0I;
            String str21 = contactValuesModel.A0J;
            String str22 = contactValuesModel.A0K;
            String str23 = contactValuesModel.A0L;
            C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
            c23461Jn.A0D("address_level1", str5);
            c23461Jn.A0D("address_level2", str6);
            c23461Jn.A0D("address_level3", str7);
            c23461Jn.A0D("address_level4", str8);
            c23461Jn.A0D("address_line1", str9);
            c23461Jn.A0D("address_line2", str10);
            c23461Jn.A0D("address_line3", str11);
            c23461Jn.A0D("country", str13);
            c23461Jn.A0D("country_name", str14);
            c23461Jn.A0D("email", str16);
            c23461Jn.A0D("family_name", str3);
            c23461Jn.A0D("given_name", str4);
            c23461Jn.A0D("postal_code", str15);
            c23461Jn.A0D("street_address", str12);
            c23461Jn.A0D("tel", str17);
            c23461Jn.A0D("tel_area_code", str18);
            c23461Jn.A0D("tel_country_code", str19);
            c23461Jn.A0D("tel_local", str20);
            c23461Jn.A0D("tel_local_prefix", str21);
            c23461Jn.A0D("tel_local_suffix", str22);
            c23461Jn.A0D("tel_national", str23);
            C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) c1227566f.A00).A00, 36311281332521886L)) {
                c23461Jn2.A0D("email_ent_id", contactEntryModel.A03);
                c23461Jn2.A0D("phone_ent_id", contactEntryModel.A07);
                str = contactEntryModel.A06;
                str2 = "mailing_address_ent_id";
            } else {
                str = contactEntryModel.A04;
                str2 = "ent_id";
            }
            c23461Jn2.A0D(str2, str);
            try {
                Object invoke = J3I.class.getMethod("create", null).invoke(null, null);
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillSaveContactDataMutation.BuilderForRequest");
                InterfaceC81119cG8 AXh = ((C37667JKw) invoke).A01(c23461Jn2).AXh();
                AbstractC71803Yog.A1G(c1227566f, AXh);
                C1227366d c1227366d = c1227566f.A01;
                String str24 = c1227566f.A03;
                EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                String str25 = contactEntryModel.A04;
                List A19 = AbstractC65056Vlv.A19(AnonymousClass693.A05(contactValuesModel).keySet());
                Integer num2 = C0PC.A0C;
                AbstractC76527aqr.A01(enumC1228566s, enumC73530ZuW, null, c1227366d, num2, num, str24, str25, A19);
                C66z.A02(c1227566f.A02, num2).Auf(new C77009b6B(contactEntryModel, enumC73530ZuW, c1227566f, num), new C77023b6P(0, c76896b4F, contactEntryModel, c1227566f, enumC73530ZuW, num), AXh, C1F2.A01);
                return null;
            } catch (Exception e) {
                if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                    throw AnonymousClass001.A0Z(e);
                }
                throw e;
            }
        } catch (Exception e2) {
            C15700sj.A0H("AutofillDataManager", "Error creating multiple save autofill request", e2);
            return null;
        }
    }
}
