package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.graphql.ContactPhone;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.user.model.Name;
import java.util.Iterator;

/* renamed from: X.Ag7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21448Ag7 {
    public final C45662Wv A02 = (C45662Wv) C57822wX.A01(17602);
    public final C21449Ag8 A01 = (C21449Ag8) AbstractC57802wV.A02(66039);
    public final PhoneNumberUtil A00 = (PhoneNumberUtil) C57822wX.A01(98309);

    public static void A00(Contact contact, InterfaceC22894BTd interfaceC22894BTd) {
        AbstractC02420Ci.A05("ContactIndexer#writeNameSearchTokens", -228363596);
        try {
            AbstractC02420Ci.A05("ContactIndexer#writeNameSearchTokens:getNameLookupBuilder", -305699991);
            try {
                C73293nE c73293nE = new C73293nE();
                AbstractC02420Ci.A00(1773543147);
                c73293nE.A03(contact.mName);
                c73293nE.A03(contact.mPhoneticName);
                AbstractC27097DkO it = contact.mNameSearchTokens.iterator();
                while (it.hasNext()) {
                    c73293nE.A05.add(c73293nE.A03.A00(AnonymousClass001.A0p(it)));
                }
                Iterator it2 = c73293nE.A05.iterator();
                while (it2.hasNext()) {
                    interfaceC22894BTd.AA9("name", AnonymousClass001.A0p(it2));
                }
                AbstractC02420Ci.A00(-127522712);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1214694633);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1557165976);
            throw th2;
        }
    }

    public static void A01(Contact contact, InterfaceC22894BTd interfaceC22894BTd, C21448Ag7 c21448Ag7) {
        String str;
        AbstractC02420Ci.A05("ContactIndexer#writeSortName", 1781559706);
        try {
            Name name = contact.mName;
            Name name2 = contact.mPhoneticName;
            String str2 = C45662Wv.A01;
            if (name != null && (str = name.displayName) != null) {
                String A00 = name2 != null ? name2.A00() : "";
                if (A00.length() < 1) {
                    A00 = str;
                }
                interfaceC22894BTd.AA9("sort_name_key", c21448Ag7.A01.A00(A00));
            }
            AbstractC02420Ci.A00(-588286890);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1518075305);
            throw th;
        }
    }

    public static void A02(InterfaceC22894BTd interfaceC22894BTd) {
        AbstractC02420Ci.A05("ContactIndexer#writeContactSearchRank", 469360404);
        try {
            interfaceC22894BTd.A87("contact_search_rank", 0.0f);
            AbstractC02420Ci.A00(-2012851010);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2059187104);
            throw th;
        }
    }

    public void A03(Contact contact, InterfaceC22894BTd interfaceC22894BTd) {
        int i;
        int i2;
        AbstractC02420Ci.A05("ContactIndexer#writeAllIndexesForContact", 1874791256);
        try {
            A01(contact, interfaceC22894BTd, this);
            A00(contact, interfaceC22894BTd);
            AbstractC02420Ci.A05("ContactIndexer#writePhoneNumbers", 1132795443);
            try {
                AbstractC27097DkO it = contact.mPhones.iterator();
                while (it.hasNext()) {
                    ContactPhone contactPhone = (ContactPhone) it.next();
                    AbstractC02420Ci.A05("ContactIndexer#writePhoneNumbers:innerLoop", 523108514);
                    try {
                        try {
                            PhoneNumberUtil phoneNumberUtil = this.A00;
                            Phonenumber$PhoneNumber parse = phoneNumberUtil.parse(contactPhone.mUniversalNumber, null);
                            interfaceC22894BTd.AA9("phone_e164", phoneNumberUtil.format(parse, PhoneNumberUtil.PhoneNumberFormat.E164));
                            String nationalSignificantNumber = phoneNumberUtil.getNationalSignificantNumber(parse);
                            interfaceC22894BTd.AA9("phone_national", nationalSignificantNumber);
                            int lengthOfGeographicalAreaCode = phoneNumberUtil.getLengthOfGeographicalAreaCode(parse);
                            if (lengthOfGeographicalAreaCode > 0) {
                                interfaceC22894BTd.AA9("phone_local", nationalSignificantNumber.substring(lengthOfGeographicalAreaCode));
                            }
                            if (contactPhone.mIsVerified) {
                                interfaceC22894BTd.AA9("phone_verified", contactPhone.mUniversalNumber);
                            }
                            i2 = -2049345740;
                        } catch (NumberParseException e) {
                            AbstractC15760sp.A03("ContactIndexer", "Failed to parse phone number", e);
                            i2 = 213479640;
                        }
                        AbstractC02420Ci.A00(i2);
                    } finally {
                    }
                }
                AbstractC02420Ci.A00(-341458475);
                AbstractC02420Ci.A05("ContactIndexer#writeSimpleRanks", 2145268461);
                try {
                    interfaceC22894BTd.A87("communication_rank", contact.mCommunicationRank);
                    interfaceC22894BTd.A87("with_tagging_rank", contact.mWithTaggingRank);
                    interfaceC22894BTd.A87("phat_rank", contact.mPhatRank);
                    AbstractC02420Ci.A00(311362989);
                    A02(interfaceC22894BTd);
                    AbstractC02420Ci.A05("ContactIndexer#writeUsername", 1914672301);
                    try {
                        String str = contact.mUsername;
                        if (str != null) {
                            interfaceC22894BTd.AA9("username", this.A01.A00(str));
                        }
                        AbstractC02420Ci.A00(1917291277);
                        AbstractC02420Ci.A05("ContactIndexer#writeAddedTime", -1398285124);
                    } catch (Throwable th) {
                        th = th;
                        i = 785563078;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -545890936;
                }
            } catch (Throwable th3) {
                th = th3;
                i = -2144623374;
                AbstractC02420Ci.A00(i);
                throw th;
            }
            try {
                interfaceC22894BTd.A8j(contact.mAddedTimeInMS);
                AbstractC02420Ci.A00(1383398673);
                AbstractC02420Ci.A00(1010461356);
            } catch (Throwable th4) {
                th = th4;
                i = 1003409405;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(1605488646);
            throw th5;
        }
    }
}
