package X;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.model.PhonebookAddress;
import com.facebook.contacts.model.PhonebookContact;
import com.facebook.contacts.model.PhonebookContactField;
import com.facebook.contacts.model.PhonebookContactMetadata;
import com.facebook.contacts.model.PhonebookEmailAddress;
import com.facebook.contacts.model.PhonebookEvent;
import com.facebook.contacts.model.PhonebookInstantMessaging;
import com.facebook.contacts.model.PhonebookNickname;
import com.facebook.contacts.model.PhonebookOrganization;
import com.facebook.contacts.model.PhonebookPhoneNumber;
import com.facebook.contacts.model.PhonebookRelation;
import com.facebook.contacts.model.PhonebookWebsite;
import com.facebook.contacts.model.PhonebookWhatsappProfile;
import com.facebook.contacts.server.UploadBulkContactChange;
import com.facebook.contacts.server.UploadFriendFinderContactsParams;
import com.facebook.contacts.server.UploadFriendFinderContactsResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.io.StringWriter;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.huF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98958huF implements C5LU {
    public static final SimpleDateFormat A05;
    public static final SimpleDateFormat A06;
    public static final Calendar A07;
    public static final String __redex_internal_original_name = "UploadFriendFinderContactsMethod";
    public Context A00;
    public TelephonyManager A01;
    public FbUserSession A02;
    public C96810h3V A03;
    public C27881ca A04;

    static {
        Locale locale = Locale.US;
        A05 = new SimpleDateFormat("yyyy-MM-dd", locale);
        A06 = new SimpleDateFormat("--MM-dd", locale);
        A07 = Calendar.getInstance();
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, String str, String str2) {
        if (C1Ns.A08(str2)) {
            return;
        }
        try {
            abstractC92394fbR.A0y(str);
            abstractC92394fbR.A12(str2);
        } catch (IOException e) {
            C15700sj.A09(C98958huF.class, "Got IOException when adding contact field key %s value %s", e, str, str2);
        }
    }

    public static void A01(C2L7 c2l7, String str, String str2) {
        if (C1Ns.A08(str2)) {
            return;
        }
        c2l7.A0u(str, str2);
    }

    public static void A02(Throwable th, Object... objArr) {
        C15700sj.A09(C98958huF.class, "Got Exception when %s for contact %s", th, objArr);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        PhonebookContact phonebookContact;
        Calendar calendar;
        String str;
        UploadFriendFinderContactsParams uploadFriendFinderContactsParams = (UploadFriendFinderContactsParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        String str2 = uploadFriendFinderContactsParams.A03;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("import_id", str2));
        }
        TelephonyManager telephonyManager = this.A01;
        String simCountryIso = telephonyManager.getSimCountryIso();
        String networkCountryIso = telephonyManager.getNetworkCountryIso();
        if (!C1Ns.A08(simCountryIso)) {
            A11.add(new BasicNameValuePair("sim_country", simCountryIso));
        }
        if (!C1Ns.A08(networkCountryIso)) {
            A11.add(new BasicNameValuePair("network_country", networkCountryIso));
        }
        Integer num = uploadFriendFinderContactsParams.A01;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "CONTINUOUS_SYNC";
                    break;
                case 2:
                    str = "QUICK_PROMOTION";
                    break;
                default:
                    str = "CONTACT_IMPORTER";
                    break;
            }
            A11.add(new BasicNameValuePair("flow", str));
        }
        A11.add(new BasicNameValuePair("is_full_upload", String.valueOf(uploadFriendFinderContactsParams.A04)));
        FbUserSession fbUserSession = this.A02;
        ImmutableList immutableList = uploadFriendFinderContactsParams.A00;
        StringWriter stringWriter = new StringWriter();
        AbstractC92394fbR A04 = this.A04.A04(stringWriter);
        A04.A0S();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            UploadBulkContactChange uploadBulkContactChange = (UploadBulkContactChange) it.next();
            try {
                A04.A0T();
                String str3 = uploadBulkContactChange.A02;
                A04.A0y("record_id");
                A04.A12(str3);
                int ordinal = uploadBulkContactChange.A01.ordinal();
                String str4 = ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? null : "2" : ConstantsKt.CAMERA_ID_BACK : "0";
                A04.A0y("modifier");
                A04.A12(str4);
                String str5 = uploadBulkContactChange.A03;
                A04.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
                A04.A12(str5);
                if (uploadBulkContactChange.A01 != EnumC109366lKu.DELETE) {
                    phonebookContact = uploadBulkContactChange.A00;
                } else {
                    C97107h9D c97107h9D = new C97107h9D(str3);
                    c97107h9D.A00 = "None";
                    phonebookContact = new PhonebookContact(c97107h9D);
                }
                String str6 = phonebookContact.A0C;
                if (str6 != null) {
                    A00(A04, "name", str6);
                }
                ImmutableList immutableList2 = phonebookContact.A07;
                if (!immutableList2.isEmpty()) {
                    C41422Az c41422Az = C41422Az.A00;
                    C2LU c2lu = new C2LU(c41422Az);
                    AbstractC27097DkO it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        PhonebookPhoneNumber phonebookPhoneNumber = (PhonebookPhoneNumber) it2.next();
                        C2L7 A0f = C5N9.A0f(c41422Az);
                        int i = ((PhonebookContactField) phonebookPhoneNumber).A00;
                        A0f.A0u("label", i == 1 ? "home" : i == 3 ? "work" : i == 2 ? "mobile" : i == 5 ? "fax_home" : i == 4 ? "fax_work" : i == 13 ? "fax_other" : i == 6 ? "pager" : "other");
                        A0f.A0u("raw", phonebookPhoneNumber.A00);
                        c2lu.A0j(A0f);
                    }
                    try {
                        A04.A0y("phones");
                        A04.A0q(c2lu);
                    } catch (IOException e) {
                        A02(e, "appendPhonebookPhoneNumber", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList3 = phonebookContact.A02;
                if (!immutableList3.isEmpty()) {
                    C41422Az c41422Az2 = C41422Az.A00;
                    C2LU c2lu2 = new C2LU(c41422Az2);
                    AbstractC27097DkO it3 = immutableList3.iterator();
                    while (it3.hasNext()) {
                        PhonebookEmailAddress phonebookEmailAddress = (PhonebookEmailAddress) it3.next();
                        C2L7 A0f2 = C5N9.A0f(c41422Az2);
                        int i2 = ((PhonebookContactField) phonebookEmailAddress).A00;
                        A0f2.A0u("label", i2 == 1 ? "home" : i2 == 2 ? "work" : "other");
                        A0f2.A0u("raw", phonebookEmailAddress.A00);
                        c2lu2.A0j(A0f2);
                    }
                    try {
                        A04.A0y("emails");
                        A04.A0q(c2lu2);
                    } catch (IOException e2) {
                        A02(e2, "appendPhonebookEmailAddress", phonebookContact.A0B);
                    }
                }
                A00(A04, "photo", phonebookContact.A0M ? ConstantsKt.CAMERA_ID_BACK : "0");
                A00(A04, "note", phonebookContact.A0L ? ConstantsKt.CAMERA_ID_BACK : "0");
                A00(A04, "first_name", phonebookContact.A0E);
                A00(A04, "last_name", phonebookContact.A0D);
                A00(A04, "prefix", phonebookContact.A0J);
                A00(A04, AbstractC102362j4a.A00(40), phonebookContact.A0F);
                A00(A04, "suffix", phonebookContact.A0K);
                A00(A04, "phonetic_first_name", phonebookContact.A0H);
                A00(A04, "phonetic_last_name", phonebookContact.A0G);
                A00(A04, "phonetic_middle_name", phonebookContact.A0I);
                ImmutableList immutableList4 = phonebookContact.A04;
                if (!immutableList4.isEmpty()) {
                    C41422Az c41422Az3 = C41422Az.A00;
                    C2LU c2lu3 = new C2LU(c41422Az3);
                    AbstractC27097DkO it4 = immutableList4.iterator();
                    while (it4.hasNext()) {
                        PhonebookInstantMessaging phonebookInstantMessaging = (PhonebookInstantMessaging) it4.next();
                        C2L7 A0f3 = C5N9.A0f(c41422Az3);
                        int i3 = ((PhonebookContactField) phonebookInstantMessaging).A00;
                        A0f3.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i3 == 1 ? "home" : i3 == 2 ? "work" : "other");
                        A01(A0f3, "data", phonebookInstantMessaging.A01);
                        A01(A0f3, "label", ((PhonebookContactField) phonebookInstantMessaging).A01);
                        A01(A0f3, TraceFieldType.Protocol, phonebookInstantMessaging.A02);
                        A01(A0f3, "custom_protocol", phonebookInstantMessaging.A00);
                        c2lu3.A0j(A0f3);
                    }
                    try {
                        A04.A0y("instant_messaging");
                        A04.A0q(c2lu3);
                    } catch (IOException e3) {
                        A02(e3, "appendPhonebookInstantMessaging", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList5 = phonebookContact.A05;
                if (!immutableList5.isEmpty()) {
                    C41422Az c41422Az4 = C41422Az.A00;
                    C2LU c2lu4 = new C2LU(c41422Az4);
                    AbstractC27097DkO it5 = immutableList5.iterator();
                    while (it5.hasNext()) {
                        PhonebookNickname phonebookNickname = (PhonebookNickname) it5.next();
                        C2L7 A0f4 = C5N9.A0f(c41422Az4);
                        int i4 = ((PhonebookContactField) phonebookNickname).A00;
                        A0f4.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i4 == 1 ? "default" : i4 == 3 ? "maiden" : i4 == 5 ? "initials" : i4 == 4 ? "short" : "other");
                        A01(A0f4, "name", phonebookNickname.A00);
                        A01(A0f4, "label", phonebookNickname.A01);
                        c2lu4.A0j(A0f4);
                    }
                    try {
                        A04.A0y("nick_names");
                        A04.A0q(c2lu4);
                    } catch (IOException e4) {
                        A02(e4, "appendPhonebookNickname", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList6 = phonebookContact.A00;
                if (!immutableList6.isEmpty()) {
                    C41422Az c41422Az5 = C41422Az.A00;
                    C2LU c2lu5 = new C2LU(c41422Az5);
                    AbstractC27097DkO it6 = immutableList6.iterator();
                    while (it6.hasNext()) {
                        PhonebookAddress phonebookAddress = (PhonebookAddress) it6.next();
                        C2L7 A0f5 = C5N9.A0f(c41422Az5);
                        int i5 = ((PhonebookContactField) phonebookAddress).A00;
                        A0f5.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i5 == 1 ? "home" : i5 == 2 ? "work" : "other");
                        A01(A0f5, "label", ((PhonebookContactField) phonebookAddress).A01);
                        A01(A0f5, "formatted_address", phonebookAddress.A02);
                        A01(A0f5, "street", phonebookAddress.A07);
                        A01(A0f5, "po_box", phonebookAddress.A04);
                        A01(A0f5, "neighborhood", phonebookAddress.A03);
                        A01(A0f5, "city", phonebookAddress.A00);
                        A01(A0f5, "region", phonebookAddress.A06);
                        A01(A0f5, "post_code", phonebookAddress.A05);
                        A01(A0f5, "country", phonebookAddress.A01);
                        c2lu5.A0j(A0f5);
                    }
                    try {
                        A04.A0y("address");
                        A04.A0q(c2lu5);
                    } catch (IOException e5) {
                        A02(e5, "appendPhonebookAddress", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList7 = phonebookContact.A09;
                if (!immutableList7.isEmpty()) {
                    C41422Az c41422Az6 = C41422Az.A00;
                    C2LU c2lu6 = new C2LU(c41422Az6);
                    AbstractC27097DkO it7 = immutableList7.iterator();
                    while (it7.hasNext()) {
                        PhonebookWebsite phonebookWebsite = (PhonebookWebsite) it7.next();
                        C2L7 A0f6 = C5N9.A0f(c41422Az6);
                        int i6 = ((PhonebookContactField) phonebookWebsite).A00;
                        A0f6.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i6 == 1 ? "homepage" : i6 == 2 ? "blog" : i6 == 3 ? "profile" : i6 == 4 ? "home" : i6 == 5 ? "work" : i6 == 6 ? "ftp" : "other");
                        A01(A0f6, "URL", phonebookWebsite.A00);
                        A01(A0f6, "label", phonebookWebsite.A01);
                        c2lu6.A0j(A0f6);
                    }
                    try {
                        A04.A0y("website");
                        A04.A0q(c2lu6);
                    } catch (IOException e6) {
                        A02(e6, "appendPhonebookWebsite", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList8 = phonebookContact.A08;
                if (!immutableList8.isEmpty()) {
                    C41422Az c41422Az7 = C41422Az.A00;
                    C2LU c2lu7 = new C2LU(c41422Az7);
                    AbstractC27097DkO it8 = immutableList8.iterator();
                    while (it8.hasNext()) {
                        PhonebookRelation phonebookRelation = (PhonebookRelation) it8.next();
                        C2L7 A0f7 = C5N9.A0f(c41422Az7);
                        int i7 = ((PhonebookContactField) phonebookRelation).A00;
                        A0f7.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i7 == 1 ? "assistant" : i7 == 2 ? "brother" : i7 == 3 ? "child" : i7 == 4 ? "domestic_partner" : i7 == 5 ? "father" : i7 == 6 ? "friend" : i7 == 7 ? "manager" : i7 == 8 ? "mother" : i7 == 9 ? "parent" : i7 == 10 ? "partner" : i7 == 11 ? "referred_by" : i7 == 12 ? "relative" : i7 == 13 ? "sister" : i7 == 14 ? "spouse" : "other");
                        A01(A0f7, "name", phonebookRelation.A00);
                        A01(A0f7, "label", phonebookRelation.A01);
                        c2lu7.A0j(A0f7);
                    }
                    try {
                        A04.A0y("relation");
                        A04.A0q(c2lu7);
                    } catch (IOException e7) {
                        A02(e7, "appendPhonebookRelation", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList9 = phonebookContact.A06;
                if (!immutableList9.isEmpty()) {
                    C41422Az c41422Az8 = C41422Az.A00;
                    C2LU c2lu8 = new C2LU(c41422Az8);
                    AbstractC27097DkO it9 = immutableList9.iterator();
                    while (it9.hasNext()) {
                        PhonebookOrganization phonebookOrganization = (PhonebookOrganization) it9.next();
                        C2L7 A0f8 = C5N9.A0f(c41422Az8);
                        A0f8.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, ((PhonebookContactField) phonebookOrganization).A00 == 1 ? "work" : "other");
                        A01(A0f8, "label", ((PhonebookContactField) phonebookOrganization).A01);
                        A01(A0f8, "company", phonebookOrganization.A00);
                        A01(A0f8, "department", phonebookOrganization.A01);
                        A01(A0f8, "job_title", phonebookOrganization.A06);
                        A01(A0f8, "job_description", phonebookOrganization.A02);
                        A01(A0f8, "symbol", phonebookOrganization.A05);
                        A01(A0f8, "phonetic_name", phonebookOrganization.A04);
                        A01(A0f8, "office_location", phonebookOrganization.A03);
                        c2lu8.A0j(A0f8);
                    }
                    try {
                        A04.A0y("organization");
                        A04.A0q(c2lu8);
                    } catch (IOException e8) {
                        A02(e8, "appendPhonebookOrganization", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList10 = phonebookContact.A01;
                if (!immutableList10.isEmpty()) {
                    C41422Az c41422Az9 = C41422Az.A00;
                    C2LU c2lu9 = new C2LU(c41422Az9);
                    AbstractC27097DkO it10 = immutableList10.iterator();
                    while (it10.hasNext()) {
                        PhonebookContactMetadata phonebookContactMetadata = (PhonebookContactMetadata) it10.next();
                        C2L7 A0f9 = C5N9.A0f(c41422Az9);
                        A0f9.A0u("number_times_contacted", String.valueOf(phonebookContactMetadata.A00));
                        A0f9.A0u("starred", phonebookContactMetadata.A08 ? ConstantsKt.CAMERA_ID_BACK : "0");
                        A0f9.A0u("last_time_contacted", String.valueOf(phonebookContactMetadata.A01));
                        A0f9.A0u("custom_ringtone", phonebookContactMetadata.A04 ? ConstantsKt.CAMERA_ID_BACK : "0");
                        A0f9.A0u("in_visible_group", phonebookContactMetadata.A05 ? ConstantsKt.CAMERA_ID_BACK : "0");
                        A0f9.A0u("send_to_voicemail", phonebookContactMetadata.A07 ? ConstantsKt.CAMERA_ID_BACK : "0");
                        A0f9.A0u("is_user_profile", phonebookContactMetadata.A06 ? ConstantsKt.CAMERA_ID_BACK : "0");
                        A01(A0f9, "contact_id", phonebookContactMetadata.A02);
                        A01(A0f9, "account_type", phonebookContactMetadata.A03);
                        c2lu9.A0j(A0f9);
                    }
                    try {
                        A04.A0y("meta_data");
                        A04.A0q(c2lu9);
                    } catch (IOException e9) {
                        A02(e9, "appendPhonebookContactMetadata", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList11 = phonebookContact.A03;
                if (!immutableList11.isEmpty()) {
                    C41422Az c41422Az10 = C41422Az.A00;
                    C2LU c2lu10 = new C2LU(c41422Az10);
                    AbstractC27097DkO it11 = immutableList11.iterator();
                    while (it11.hasNext()) {
                        PhonebookEvent phonebookEvent = (PhonebookEvent) it11.next();
                        C2L7 A0f10 = C5N9.A0f(c41422Az10);
                        int i8 = ((PhonebookContactField) phonebookEvent).A00;
                        A0f10.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, i8 == 1 ? "anniversary" : i8 == 3 ? "birthday" : "other");
                        A01(A0f10, "label", phonebookEvent.A01);
                        try {
                            String str7 = phonebookEvent.A00;
                            str7.getClass();
                            if (str7.length() == 7) {
                                calendar = A07;
                                Date parse = A06.parse(str7);
                                parse.getClass();
                                calendar.setTimeInMillis(parse.getTime());
                            } else {
                                calendar = A07;
                                Date parse2 = A05.parse(str7);
                                parse2.getClass();
                                calendar.setTimeInMillis(parse2.getTime());
                                PhonebookContactMetadata phonebookContactMetadata2 = (PhonebookContactMetadata) AbstractC1216961v.A02(phonebookContact.A01, null);
                                if (phonebookContactMetadata2 == null || !phonebookContactMetadata2.A06) {
                                    A0f10.A0u("date", String.valueOf(AbstractC213519w.A09(calendar.getTimeInMillis())));
                                    A0f10.A0u("year", String.valueOf(calendar.get(1)));
                                }
                            }
                            A0f10.A0u("month", String.valueOf(calendar.get(2) + 1));
                            A0f10.A0u("day", String.valueOf(calendar.get(5)));
                        } catch (ParseException e10) {
                            A02(e10, "appendPhonebookEvent", phonebookContact.A0B);
                        }
                        c2lu10.A0j(A0f10);
                    }
                    try {
                        A04.A0y("event");
                        A04.A0q(c2lu10);
                    } catch (IOException e11) {
                        A02(e11, "appendPhonebookEvent", phonebookContact.A0B);
                    }
                }
                ImmutableList immutableList12 = phonebookContact.A0A;
                if (!immutableList12.isEmpty()) {
                    C41422Az c41422Az11 = C41422Az.A00;
                    C2LU c2lu11 = new C2LU(c41422Az11);
                    AbstractC27097DkO it12 = immutableList12.iterator();
                    while (it12.hasNext()) {
                        PhonebookWhatsappProfile phonebookWhatsappProfile = (PhonebookWhatsappProfile) it12.next();
                        C2L7 A0f11 = C5N9.A0f(c41422Az11);
                        A0f11.A0u("username", phonebookWhatsappProfile.A01);
                        A0f11.A0u("phone_number", phonebookWhatsappProfile.A00);
                        c2lu11.A0j(A0f11);
                    }
                    try {
                        A04.A0y("whatsapp_profile");
                        A04.A0q(c2lu11);
                    } catch (IOException e12) {
                        A02(e12, "appendPhonebookWhatsappProfile", phonebookContact.A0B);
                    }
                }
                A04.A0Q();
            } catch (IOException e13) {
                A02(e13, "appendContactChange", uploadBulkContactChange.A02);
            }
        }
        A04.A0P();
        A04.flush();
        A11.add(new BasicNameValuePair("contacts", stringWriter.toString()));
        Context context = this.A00;
        C65054Vlt.A13(context);
        ContentResolver contentResolver = context.getContentResolver();
        String A00 = AnonymousClass000.A00(863);
        A11.add(new BasicNameValuePair(A00, Settings.Secure.getString(contentResolver, A00)));
        C96810h3V c96810h3V = this.A03;
        C65054Vlt.A13(fbUserSession);
        A11.add(new BasicNameValuePair("phone_id", c96810h3V.A00.A04(fbUserSession, C1OJ.A0F)));
        String str8 = uploadFriendFinderContactsParams.A02;
        if (!C1Ns.A08(str8)) {
            A11.add(new BasicNameValuePair("contacts_upload_protocol_source", str8));
        }
        return new C86634Ur(C0PC.A01, "FriendFinderMobileContinuousSync", TigonRequest.POST, "method/friendFinder.mobilecontinuoussync", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A01 = c92554jH.A01();
        String A0H = C0ID.A0H(A01.A0g("import_id"), null);
        int A02 = C0ID.A02(A01.A0g("server_status"), 0);
        EnumC95086gWx enumC95086gWx = EnumC95086gWx.UNKNOWN;
        if (A02 < EnumC95086gWx.values().length) {
            enumC95086gWx = EnumC95086gWx.values()[A02];
        }
        UploadFriendFinderContactsResult uploadFriendFinderContactsResult = new UploadFriendFinderContactsResult();
        uploadFriendFinderContactsResult.A01 = A0H;
        uploadFriendFinderContactsResult.A00 = enumC95086gWx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uploadFriendFinderContactsResult;
    }
}
