package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.common.locale.LocaleMember;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.bwa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80038bwa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80038bwa(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj5;
        this.A02 = obj3;
        this.A07 = obj2;
        this.A06 = obj;
        this.A08 = str;
        this.A05 = z;
        this.A03 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C76567ara c76567ara = (C76567ara) this.A07;
                return new C80038bwa((SparseArray) this.A01, (FbUserSession) this.A06, c76567ara, this.A08, c4i3);
            case 1:
                return new C80038bwa((UZ7) this.A06, (C62665Umy) this.A07, this.A08, c4i3, this.A05);
            case 2:
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                Object obj4 = this.A07;
                C80038bwa c80038bwa = new C80038bwa(this.A06, obj4, obj3, this.A03, obj2, this.A08, c4i3, 2, this.A05);
                c80038bwa.A04 = obj;
                return c80038bwa;
            default:
                String str = this.A08;
                Object obj5 = this.A01;
                Object obj6 = this.A03;
                return new C80038bwa(this.A06, this.A07, this.A02, obj6, obj5, str, c4i3, 3, this.A05);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80038bwa) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x025e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r15) == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0394, code lost:
    
        if (r3 != null) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x038c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0218  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C62665Umy c62665Umy;
        Object obj2;
        C60196Tdn c60196Tdn;
        InterfaceC50971PUj interfaceC50971PUj;
        UZ7 uz7;
        List list;
        String str;
        String str2;
        Object obj3;
        String str3;
        Object obj4;
        String str4;
        Object obj5;
        String str5;
        Object obj6;
        String str6;
        Object obj7;
        String str7;
        Object obj8;
        String country;
        C009504z A01;
        Object obj9;
        boolean A1Q;
        String obj10;
        String A0y;
        String obj11;
        String A0y2;
        C98061hWo c98061hWo;
        String str8;
        Object obj12 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj12);
                    return obj;
                }
                AnonymousClass054.A01(obj12);
                C76567ara c76567ara = (C76567ara) this.A07;
                SparseArray sparseArray = (SparseArray) this.A01;
                Object obj13 = sparseArray.get(22);
                C02460Cn A03 = C76567ara.A03(AbstractC71803Yog.A0e(sparseArray, 14));
                String A0e = AbstractC71803Yog.A0e(sparseArray, 15);
                String A012 = AbstractC110002lVe.A01(AbstractC71803Yog.A0e(sparseArray, 13));
                String A013 = AbstractC110002lVe.A01(A012);
                String substring = A013.length() < 6 ? null : A013.substring(0, 6);
                if (substring == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A00 = AbstractC110002lVe.A00(A012);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj14 = sparseArray.get(2);
                if (obj14 == null || (obj11 = obj14.toString()) == null || (A0y2 = C5NA.A0y(obj11)) == null || AbstractC27628Dw9.A1J(A0y2)) {
                    list = null;
                } else {
                    list = AbstractC27628Dw9.A1C(A0y2, new char[1], 32);
                    if (list != null && !list.isEmpty()) {
                        str = AbstractC213519w.A0w(list, 0);
                        if (list.size() > 1) {
                            str2 = AbstractC213519w.A0w(list, 1);
                            obj3 = sparseArray.get(5);
                            if (obj3 != null || (str3 = obj3.toString()) == null || AbstractC27628Dw9.A1J(str3)) {
                                str3 = null;
                            }
                            obj4 = sparseArray.get(6);
                            if (obj4 != null || (str4 = obj4.toString()) == null || AbstractC27628Dw9.A1J(str4)) {
                                str4 = null;
                            }
                            obj5 = sparseArray.get(7);
                            if (obj5 != null || (str5 = obj5.toString()) == null || AbstractC27628Dw9.A1J(str5)) {
                                str5 = null;
                            }
                            obj6 = sparseArray.get(8);
                            if (obj6 != null || (str6 = obj6.toString()) == null || AbstractC27628Dw9.A1J(str6)) {
                                str6 = null;
                            }
                            obj7 = sparseArray.get(9);
                            if (obj7 != null || (str7 = obj7.toString()) == null || AbstractC27628Dw9.A1J(str7)) {
                                str7 = null;
                            }
                            obj8 = sparseArray.get(10);
                            if (obj8 instanceof Country) {
                                Object obj15 = sparseArray.get(21);
                                if (obj15 == null || !(obj15 instanceof String) || (country = obj15.toString()) == null || AbstractC27628Dw9.A1J(country)) {
                                    country = Locale.getDefault().getCountry();
                                    AbstractC06760Xh.A00();
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0R(new ZJ8().A00), 36310405156766090L)) {
                                        C65054Vlt.A16(country);
                                        break;
                                    }
                                    country = "US";
                                    C23461Jn c23461Jn = new C23461Jn(country, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                                    if (str != null) {
                                        c23461Jn.A0D("first_name", str);
                                    }
                                    if (str2 != null) {
                                        c23461Jn.A0D("last_name", str2);
                                    }
                                    if (str3 != null) {
                                        c23461Jn.A0D("street1", str3);
                                    }
                                    if (str4 != null) {
                                        c23461Jn.A0D("street2", str4);
                                    }
                                    if (str5 != null) {
                                        c23461Jn.A0D("city", str5);
                                    }
                                    if (str6 != null) {
                                        c23461Jn.A0D("state", str6);
                                    }
                                    if (str7 != null) {
                                        c23461Jn.A0D("zip", str7);
                                    }
                                    String A0W = AbstractC213619x.A0W();
                                    Object obj16 = A03.first;
                                    Object obj17 = A03.second;
                                    String str9 = c76567ara.A0A;
                                    KDB.A17(2, obj16, obj17, str9);
                                    C0D0 c0d0 = GraphQlCallInput.A02;
                                    A01 = c0d0.A01();
                                    AbstractC45133MnC.A1R(A01, c23461Jn, "billing_address");
                                    C009504z.A01(A01, A0W, "client_mutation_id");
                                    C009504z.A01(A01, obj16, "expiry_month");
                                    C009504z.A01(A01, obj17, "expiry_year");
                                    C009504z.A01(A01, str9, "payment_type");
                                    C23461Jn c23461Jn2 = new C23461Jn(A012, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                                    String A002 = AbstractC65047Vll.A00(58);
                                    AbstractC45133MnC.A1R(A01, c23461Jn2, A002);
                                    AbstractC45133MnC.A1R(A01, new C23461Jn(A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_last_4");
                                    AbstractC45133MnC.A1R(A01, new C23461Jn(substring, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_first_6");
                                    AbstractC45133MnC.A1R(A01, new C23461Jn(A0e, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                                    C009504z.A01(A01, String.valueOf(obj13), "logging_id");
                                    obj9 = sparseArray.get(2);
                                    if (obj9 != null && (obj10 = obj9.toString()) != null && (A0y = C5NA.A0y(obj10)) != null && !AbstractC27628Dw9.A1J(A0y)) {
                                        C009504z.A01(A01, A0y, "cardholder_name");
                                    }
                                    C009504z.A01(A01, this.A08, "platform_trust_token");
                                    AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), A002);
                                    AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                                    C009504z A0H = C5N9.A0H(c0d0, "VIRTUAL", "saveType");
                                    A0H.A0J(A01, "physical_card_add_payload");
                                    C77035b6b A003 = AbstractC74950aJ1.A00();
                                    GraphQlQueryParamSet.A00(A0H, A003.A01, "data");
                                    C1M5 A004 = C77035b6b.A00(A003);
                                    A1Q = AbstractC71803Yog.A1Q();
                                    if (!A1Q) {
                                        AbstractC06760Xh.A00();
                                        if (new ZJ8().A04()) {
                                            A004.A07 = C1KO.A06;
                                        }
                                    }
                                    SettableFuture A0W2 = C5NC.A0W(A004, (PTU) this.A06, 1);
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A05 = A1Q;
                                    this.A00 = 1;
                                    Object A005 = AbstractC106175Qg.A00(A0W2, this);
                                    return A005 == enumC23891Lj ? enumC23891Lj : A005;
                                }
                            } else {
                                country = ((LocaleMember) obj8).A00.getCountry();
                            }
                            if (country == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C23461Jn c23461Jn3 = new C23461Jn(country, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                            if (str != null) {
                            }
                            if (str2 != null) {
                            }
                            if (str3 != null) {
                            }
                            if (str4 != null) {
                            }
                            if (str5 != null) {
                            }
                            if (str6 != null) {
                            }
                            if (str7 != null) {
                            }
                            String A0W3 = AbstractC213619x.A0W();
                            Object obj162 = A03.first;
                            Object obj172 = A03.second;
                            String str92 = c76567ara.A0A;
                            KDB.A17(2, obj162, obj172, str92);
                            C0D0 c0d02 = GraphQlCallInput.A02;
                            A01 = c0d02.A01();
                            AbstractC45133MnC.A1R(A01, c23461Jn3, "billing_address");
                            C009504z.A01(A01, A0W3, "client_mutation_id");
                            C009504z.A01(A01, obj162, "expiry_month");
                            C009504z.A01(A01, obj172, "expiry_year");
                            C009504z.A01(A01, str92, "payment_type");
                            C23461Jn c23461Jn22 = new C23461Jn(A012, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                            String A0022 = AbstractC65047Vll.A00(58);
                            AbstractC45133MnC.A1R(A01, c23461Jn22, A0022);
                            AbstractC45133MnC.A1R(A01, new C23461Jn(A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_last_4");
                            AbstractC45133MnC.A1R(A01, new C23461Jn(substring, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_first_6");
                            AbstractC45133MnC.A1R(A01, new C23461Jn(A0e, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                            C009504z.A01(A01, String.valueOf(obj13), "logging_id");
                            obj9 = sparseArray.get(2);
                            if (obj9 != null) {
                                C009504z.A01(A01, A0y, "cardholder_name");
                            }
                            C009504z.A01(A01, this.A08, "platform_trust_token");
                            AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), A0022);
                            AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                            C009504z A0H2 = C5N9.A0H(c0d02, "VIRTUAL", "saveType");
                            A0H2.A0J(A01, "physical_card_add_payload");
                            C77035b6b A0032 = AbstractC74950aJ1.A00();
                            GraphQlQueryParamSet.A00(A0H2, A0032.A01, "data");
                            C1M5 A0042 = C77035b6b.A00(A0032);
                            A1Q = AbstractC71803Yog.A1Q();
                            if (!A1Q) {
                            }
                            SettableFuture A0W22 = C5NC.A0W(A0042, (PTU) this.A06, 1);
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = A1Q;
                            this.A00 = 1;
                            Object A0052 = AbstractC106175Qg.A00(A0W22, this);
                            if (A0052 == enumC23891Lj) {
                            }
                        }
                        str2 = null;
                        obj3 = sparseArray.get(5);
                        if (obj3 != null) {
                        }
                        str3 = null;
                        obj4 = sparseArray.get(6);
                        if (obj4 != null) {
                        }
                        str4 = null;
                        obj5 = sparseArray.get(7);
                        if (obj5 != null) {
                        }
                        str5 = null;
                        obj6 = sparseArray.get(8);
                        if (obj6 != null) {
                        }
                        str6 = null;
                        obj7 = sparseArray.get(9);
                        if (obj7 != null) {
                        }
                        str7 = null;
                        obj8 = sparseArray.get(10);
                        if (obj8 instanceof Country) {
                        }
                        if (country == null) {
                        }
                        C23461Jn c23461Jn32 = new C23461Jn(country, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                        if (str != null) {
                        }
                        if (str2 != null) {
                        }
                        if (str3 != null) {
                        }
                        if (str4 != null) {
                        }
                        if (str5 != null) {
                        }
                        if (str6 != null) {
                        }
                        if (str7 != null) {
                        }
                        String A0W32 = AbstractC213619x.A0W();
                        Object obj1622 = A03.first;
                        Object obj1722 = A03.second;
                        String str922 = c76567ara.A0A;
                        KDB.A17(2, obj1622, obj1722, str922);
                        C0D0 c0d022 = GraphQlCallInput.A02;
                        A01 = c0d022.A01();
                        AbstractC45133MnC.A1R(A01, c23461Jn32, "billing_address");
                        C009504z.A01(A01, A0W32, "client_mutation_id");
                        C009504z.A01(A01, obj1622, "expiry_month");
                        C009504z.A01(A01, obj1722, "expiry_year");
                        C009504z.A01(A01, str922, "payment_type");
                        C23461Jn c23461Jn222 = new C23461Jn(A012, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                        String A00222 = AbstractC65047Vll.A00(58);
                        AbstractC45133MnC.A1R(A01, c23461Jn222, A00222);
                        AbstractC45133MnC.A1R(A01, new C23461Jn(A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_last_4");
                        AbstractC45133MnC.A1R(A01, new C23461Jn(substring, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "credit_card_first_6");
                        AbstractC45133MnC.A1R(A01, new C23461Jn(A0e, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                        C009504z.A01(A01, String.valueOf(obj13), "logging_id");
                        obj9 = sparseArray.get(2);
                        if (obj9 != null) {
                        }
                        C009504z.A01(A01, this.A08, "platform_trust_token");
                        AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), A00222);
                        AbstractC45133MnC.A1R(A01, new C23461Jn("$e2ee", SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
                        C009504z A0H22 = C5N9.A0H(c0d022, "VIRTUAL", "saveType");
                        A0H22.A0J(A01, "physical_card_add_payload");
                        C77035b6b A00322 = AbstractC74950aJ1.A00();
                        GraphQlQueryParamSet.A00(A0H22, A00322.A01, "data");
                        C1M5 A00422 = C77035b6b.A00(A00322);
                        A1Q = AbstractC71803Yog.A1Q();
                        if (!A1Q) {
                        }
                        SettableFuture A0W222 = C5NC.A0W(A00422, (PTU) this.A06, 1);
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = A1Q;
                        this.A00 = 1;
                        Object A00522 = AbstractC106175Qg.A00(A0W222, this);
                        if (A00522 == enumC23891Lj) {
                        }
                    }
                }
                str = null;
                break;
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj12);
                            c62665Umy = (C62665Umy) this.A07;
                            List list2 = c62665Umy.A0I;
                            String str10 = this.A08;
                            Iterator it = list2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    if (C65054Vlt.areEqual(((C60196Tdn) obj2).A02.A02, str10)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            c60196Tdn = (C60196Tdn) obj2;
                            if (c60196Tdn != null) {
                                interfaceC50971PUj = c62665Umy.A0T;
                                uz7 = (UZ7) this.A06;
                                this.A01 = c60196Tdn;
                                this.A02 = interfaceC50971PUj;
                                this.A03 = c62665Umy;
                                this.A04 = uz7;
                                this.A00 = 1;
                                if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (i2 != 1) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                            try {
                                AnonymousClass054.A01(obj12);
                                UWJ uwj = (UWJ) obj12;
                                interfaceC50971PUj.GkH(null);
                                C62665Umy.A02((C62665Umy) this.A07, this.A08, new C58231Slk(11, uwj, this.A05));
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        uz7 = (UZ7) this.A04;
                        c62665Umy = (C62665Umy) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        c60196Tdn = (C60196Tdn) this.A01;
                        AnonymousClass054.A01(obj12);
                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = c62665Umy.A09;
                        UWJ uwj2 = c60196Tdn.A02;
                        this.A01 = null;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 2;
                        obj12 = closeFriendsFeedMessagingStore.A05(uwj2, uz7, this);
                        if (obj12 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        UWJ uwj3 = (UWJ) obj12;
                        interfaceC50971PUj.GkH(null);
                        C62665Umy.A02((C62665Umy) this.A07, this.A08, new C58231Slk(11, uwj3, this.A05));
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    return Unit.INSTANCE;
                }
            case 2:
                C61235U0p c61235U0p = (C61235U0p) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj12);
                C395320w c395320w = (C395320w) this.A01;
                if (!c395320w.element) {
                    c395320w.element = true;
                    C61082TxY c61082TxY = (C61082TxY) this.A02;
                    if (c61082TxY != null) {
                        ((C62070Uai) this.A03).A07(c61235U0p.A00, c61082TxY);
                    }
                }
                return ImmersiveProfileV2Repository.A05((FbUserSession) this.A06, (InterfaceC108686l9Y) c61235U0p.A02, this.A08, this.A05);
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj12);
                } else {
                    AnonymousClass054.A01(obj12);
                    String str11 = this.A08;
                    EFr eFr = (EFr) this.A01;
                    java.util.Map map = (java.util.Map) this.A03;
                    JsonElement jsonElement = (JsonElement) this.A06;
                    boolean z = false;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, jsonElement != null ? new C78842bb8(jsonElement) : C30163Fqf.A00, str11, null, 0 == true ? 1 : 0, map, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16360, j, j, j, z, z, z);
                    boolean z2 = this.A05;
                    HatchNetworkClient hatchNetworkClient = ((HatchConversationRepository) this.A07).A07;
                    this.A04 = null;
                    if (z2) {
                        this.A00 = 1;
                        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchNetworkClient;
                        String str12 = c76246ajw.A06;
                        if (!str12.equals(FTB.A07) && !str12.equals(FTB.A0A)) {
                            throw AnonymousClass001.A0N();
                        }
                        synchronized (hatchNoiseNetworkClient.A0V) {
                            c98061hWo = hatchNoiseNetworkClient.A14;
                            if (c98061hWo == null || hatchNoiseNetworkClient.A07 || hatchNoiseNetworkClient.A19 || hatchNoiseNetworkClient.A09 || c98061hWo.A0F.EPK() || hatchNoiseNetworkClient.A0q.getValue() != c98061hWo) {
                                throw new EDN(null, null, "hatch.disconnected", null, null, null);
                            }
                        }
                        obj12 = HatchNoiseNetworkClient.A03(c98061hWo, hatchNoiseNetworkClient, c76246ajw, this);
                    } else {
                        this.A00 = 2;
                        obj12 = hatchNetworkClient.AuU(c76246ajw, this);
                    }
                    if (obj12 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                FVT fvt = (FVT) obj12;
                Function1 function1 = (Function1) this.A02;
                int i3 = fvt.A00;
                function1.invoke(C5N9.A0l(i3));
                if (fvt.A05()) {
                    return fvt;
                }
                Integer A0l = C5N9.A0l(i3);
                try {
                    JsonElement A04 = AbstractC75322aPT.A00.A04(fvt.A03());
                    JsonObject jsonObject = A04 instanceof JsonObject ? (JsonObject) A04 : null;
                    if (jsonObject != null) {
                        JsonObject A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject);
                        if ((A08 == null || (str8 = AbstractC29473FYo.A06("code", A08)) == null) && (str8 = AbstractC29473FYo.A06(SmartCaptureErrorFields.ERROR, jsonObject)) == null) {
                            str8 = AbstractC29473FYo.A06("code", jsonObject);
                        }
                    } else {
                        str8 = null;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused2) {
                    str8 = null;
                }
                throw new EDN(null, A0l, AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), null, str8, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80038bwa(UZ7 uz7, C62665Umy c62665Umy, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 1;
        this.A07 = c62665Umy;
        this.A08 = str;
        this.A06 = uz7;
        this.A05 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80038bwa(SparseArray sparseArray, FbUserSession fbUserSession, C76567ara c76567ara, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A07 = c76567ara;
        this.A01 = sparseArray;
        this.A08 = str;
        this.A06 = fbUserSession;
    }
}
