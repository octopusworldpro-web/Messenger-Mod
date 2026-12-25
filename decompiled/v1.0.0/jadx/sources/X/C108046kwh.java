package X;

import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.kwh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108046kwh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108046kwh(MailboxNullable mailboxNullable, C105952kCd c105952kCd, InterfaceC108100kxu interfaceC108100kxu, int i) {
        super(0);
        this.$t = i;
        this.A01 = mailboxNullable;
        this.A00 = interfaceC108100kxu;
        this.A02 = c105952kCd;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(10:68|(2:71|(8:75|76|(1:78)(1:93)|79|80|81|82|(4:84|(1:86)|87|88)(2:89|90)))|94|76|(0)(0)|79|80|81|82|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0416, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x030e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C107559knZ c107559knZ;
        String string;
        C107557knX c107557knX;
        String str;
        int i = this.$t;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) this.A01).value;
        if (i != 0) {
            if (abstractC32173GqB != null) {
                if (AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    if (AbstractC213519w.A03(abstractC32173GqB) == 1) {
                        long j = abstractC32173GqB.resultSet.getLong(0, 0);
                        long j2 = abstractC32173GqB.resultSet.getLong(0, 1);
                        String A02 = AbstractC32173GqB.A02(abstractC32173GqB, 0);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A09 = AbstractC51770PlM.A09(abstractC32173GqB, 0);
                        long j3 = abstractC32173GqB.resultSet.getLong(0, 4);
                        Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 5);
                        int integer = abstractC32173GqB.resultSet.getInteger(0, 6);
                        abstractC32173GqB.resultSet.getInteger(0, 7);
                        abstractC32173GqB.resultSet.getInteger(0, 8);
                        boolean z = abstractC32173GqB.resultSet.getBoolean(0, 9);
                        boolean z2 = abstractC32173GqB.resultSet.getBoolean(0, 10);
                        Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 11);
                        int integer2 = abstractC32173GqB.resultSet.getInteger(0, 12);
                        Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(0, 13);
                        C104393jgy c104393jgy = new C104393jgy();
                        c104393jgy.A04 = j;
                        c104393jgy.A05 = j2;
                        c104393jgy.A09 = A02;
                        c104393jgy.A03 = A09;
                        c104393jgy.A02 = j3;
                        c104393jgy.A08 = nullableLong;
                        c104393jgy.A01 = integer;
                        c104393jgy.A0B = z;
                        c104393jgy.A0A = z2;
                        c104393jgy.A06 = nullableInteger;
                        c104393jgy.A00 = integer2;
                        c104393jgy.A07 = nullableInteger2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C107557knX c107557knX2 = (C107557knX) ((InterfaceC108100kxu) this.A00);
                        if (j == c107557knX2.A00 && j2 == c107557knX2.A01 && A02.equals(c107557knX2.A02)) {
                            String string2 = abstractC32173GqB.resultSet.getString(0, 23);
                            String str2 = null;
                            if (string2 != null) {
                                Locale locale = Locale.ROOT;
                                C65054Vlt.A0s(locale);
                                String lowerCase = string2.toLowerCase(locale);
                                switch (lowerCase.hashCode()) {
                                    case -1896069148:
                                        if (lowerCase.equals(AbstractC23092Baa.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER))) {
                                            str2 = "7";
                                            break;
                                        }
                                        break;
                                    case -1517863:
                                        if (lowerCase.equals("media_label")) {
                                            str2 = "4";
                                            break;
                                        }
                                        break;
                                    case 1946900312:
                                        if (lowerCase.equals(AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER))) {
                                            str2 = "5";
                                            break;
                                        }
                                        break;
                                    case 1954775701:
                                        if (lowerCase.equals("post_label")) {
                                            str2 = "6";
                                            break;
                                        }
                                        break;
                                }
                            }
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(0, 16);
                            Long A0j = AbstractC102363j4b.A0j(abstractC32173GqB, 0);
                            String string3 = abstractC32173GqB.resultSet.getString(0, 18);
                            C107558knY c107558knY = null;
                            if (nullableLong2 == null || A0j == null || string3 == null) {
                                c107557knX = null;
                            } else {
                                long longValue = nullableLong2.longValue();
                                long longValue2 = A0j.longValue();
                                c107557knX = new C107557knX();
                                c107557knX.A00 = longValue;
                                c107557knX.A02 = string3;
                                c107557knX.A01 = longValue2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            long integer3 = abstractC32173GqB.resultSet.getInteger(0, 14);
                            String A14 = AbstractC102363j4b.A14(abstractC32173GqB, 0);
                            if (A14 != null) {
                                c107558knY = new C107558knY();
                                c107558knY.A00 = A14;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            Integer nullableInteger3 = abstractC32173GqB.resultSet.getNullableInteger(0, 19);
                            Integer nullableInteger4 = abstractC32173GqB.resultSet.getNullableInteger(0, 20);
                            Integer nullableInteger5 = abstractC32173GqB.resultSet.getNullableInteger(0, 21);
                            Integer nullableInteger6 = abstractC32173GqB.resultSet.getNullableInteger(0, 22);
                            Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(0, 24);
                            String string4 = abstractC32173GqB.resultSet.getString(0, 46);
                            String string5 = abstractC32173GqB.resultSet.getString(0, 47);
                            String string6 = abstractC32173GqB.resultSet.getString(0, 48);
                            try {
                                XmaDataclassAdapter xmaDataclassAdapter = XmaDataclassAdapter.INSTANCE;
                                str = xmaDataclassAdapter.toNullableRawObject(xmaDataclassAdapter.toNullableAdaptedObject(string6));
                            } catch (JSONException unused) {
                                str = null;
                            }
                            String string7 = abstractC32173GqB.resultSet.getString(0, 49);
                            if (string7 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(0, 25);
                            String A15 = AbstractC102363j4b.A15(abstractC32173GqB, 0);
                            String string8 = abstractC32173GqB.resultSet.getString(0, 27);
                            List asList = Arrays.asList(abstractC32173GqB.resultSet.getString(0, 28), abstractC32173GqB.resultSet.getString(0, 29), AbstractC102363j4b.A16(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 31), AbstractC102363j4b.A17(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 33), abstractC32173GqB.resultSet.getString(0, 34), AbstractC102363j4b.A18(abstractC32173GqB, 0), AbstractC102363j4b.A19(abstractC32173GqB, 0), AbstractC102363j4b.A1A(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 38), abstractC32173GqB.resultSet.getString(0, 39), AbstractC102363j4b.A1B(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 41), abstractC32173GqB.resultSet.getString(0, 42), abstractC32173GqB.resultSet.getString(0, 43), abstractC32173GqB.resultSet.getString(0, 44), abstractC32173GqB.resultSet.getString(0, 45), str2);
                            C104905jur c104905jur = new C104905jur();
                            c104905jur.A03 = c104393jgy;
                            c104905jur.A00 = integer3;
                            c104905jur.A02 = c107558knY;
                            c104905jur.A01 = c107557knX;
                            c104905jur.A07 = nullableInteger3;
                            c104905jur.A06 = nullableInteger4;
                            c104905jur.A09 = nullableInteger5;
                            c104905jur.A08 = nullableInteger6;
                            c104905jur.A05 = null;
                            c104905jur.A0B = nullableLong3;
                            c104905jur.A0A = null;
                            c104905jur.A0C = string4;
                            c104905jur.A0D = string5;
                            c104905jur.A0H = str;
                            c104905jur.A0G = string7;
                            c104905jur.A04 = nullableBoolean;
                            c104905jur.A0F = A15;
                            c104905jur.A0E = string8;
                            c104905jur.A0I = asList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C104396jh1 c104396jh1 = new C104396jh1();
                            c104396jh1.A00 = c104905jur;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c104396jh1;
                        }
                    }
                }
                return C104397jh2.A00;
            }
            return C104398jh3.A00;
        }
        if (abstractC32173GqB != null) {
            if (AbstractC213519w.A03(abstractC32173GqB) != 0) {
                if (AbstractC213519w.A03(abstractC32173GqB) == 1) {
                    long j4 = abstractC32173GqB.resultSet.getLong(0, 0);
                    long j5 = abstractC32173GqB.resultSet.getLong(0, 1);
                    long j6 = abstractC32173GqB.resultSet.getLong(0, 2);
                    long A092 = AbstractC51770PlM.A09(abstractC32173GqB, 0);
                    Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(0, 4);
                    int integer4 = abstractC32173GqB.resultSet.getInteger(0, 5);
                    boolean z3 = abstractC32173GqB.resultSet.getBoolean(0, 6);
                    boolean z4 = abstractC32173GqB.resultSet.getBoolean(0, 7);
                    int integer5 = abstractC32173GqB.resultSet.getInteger(0, 8);
                    boolean z5 = abstractC32173GqB.resultSet.getBoolean(0, 9);
                    int integer6 = abstractC32173GqB.resultSet.getInteger(0, 10);
                    int integer7 = abstractC32173GqB.resultSet.getInteger(0, 11);
                    int integer8 = abstractC32173GqB.resultSet.getInteger(0, 12);
                    Long nullableLong5 = abstractC32173GqB.resultSet.getNullableLong(0, 13);
                    Long nullableLong6 = abstractC32173GqB.resultSet.getNullableLong(0, 14);
                    Integer nullableInteger7 = abstractC32173GqB.resultSet.getNullableInteger(0, 15);
                    C104394jgz c104394jgz = new C104394jgz();
                    c104394jgz.A08 = j4;
                    c104394jgz.A05 = j5;
                    c104394jgz.A07 = j6;
                    c104394jgz.A06 = A092;
                    c104394jgz.A0C = nullableLong4;
                    c104394jgz.A04 = integer4;
                    c104394jgz.A0E = z3;
                    c104394jgz.A0F = z4;
                    c104394jgz.A00 = integer5;
                    c104394jgz.A0D = z5;
                    c104394jgz.A02 = integer6;
                    c104394jgz.A01 = integer7;
                    c104394jgz.A03 = integer8;
                    c104394jgz.A0B = nullableLong5;
                    c104394jgz.A0A = nullableLong6;
                    c104394jgz.A09 = nullableInteger7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C102414j5l c102414j5l = (C102414j5l) ((InterfaceC108100kxu) this.A00);
                    if (j4 == c102414j5l.A01 && j5 == c102414j5l.A00) {
                        Long A0j2 = AbstractC102363j4b.A0j(abstractC32173GqB, 0);
                        Long nullableLong7 = abstractC32173GqB.resultSet.getNullableLong(0, 21);
                        Long nullableLong8 = abstractC32173GqB.resultSet.getNullableLong(0, 18);
                        if (A0j2 != null && nullableLong7 != null) {
                            Long nullableLong9 = abstractC32173GqB.resultSet.getNullableLong(0, 22);
                            long longValue3 = A0j2.longValue();
                            if (nullableLong9 != null && nullableLong9.longValue() == longValue3) {
                                long longValue4 = nullableLong7.longValue();
                                c107559knZ = new C107559knZ();
                                c107559knZ.A00 = longValue3;
                                c107559knZ.A01 = longValue4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                long integer9 = abstractC32173GqB.resultSet.getInteger(0, 16);
                                C102414j5l c102414j5l2 = nullableLong8 == null ? new C102414j5l(abstractC32173GqB.resultSet.getLong(0, 0), nullableLong8.longValue()) : null;
                                Integer nullableInteger8 = abstractC32173GqB.resultSet.getNullableInteger(0, 19);
                                Integer nullableInteger9 = abstractC32173GqB.resultSet.getNullableInteger(0, 20);
                                Integer nullableInteger10 = abstractC32173GqB.resultSet.getNullableInteger(0, 23);
                                Integer nullableInteger11 = abstractC32173GqB.resultSet.getNullableInteger(0, 24);
                                Boolean nullableBoolean2 = abstractC32173GqB.resultSet.getNullableBoolean(0, 26);
                                Long A0k = AbstractC102363j4b.A0k(abstractC32173GqB, 0);
                                Long nullableLong10 = abstractC32173GqB.resultSet.getNullableLong(0, 28);
                                String A1C = AbstractC102363j4b.A1C(abstractC32173GqB, 0);
                                String string9 = abstractC32173GqB.resultSet.getString(0, 51);
                                String string10 = abstractC32173GqB.resultSet.getString(0, 52);
                                XmaDataclassAdapter xmaDataclassAdapter2 = XmaDataclassAdapter.INSTANCE;
                                String str3 = xmaDataclassAdapter2.toNullableRawObject(xmaDataclassAdapter2.toNullableAdaptedObject(string10));
                                string = abstractC32173GqB.resultSet.getString(0, 53);
                                if (string != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                Boolean valueOf = Boolean.valueOf(AbstractC102363j4b.A1Y(abstractC32173GqB, 0));
                                String A16 = AbstractC102363j4b.A16(abstractC32173GqB, 0);
                                String string11 = abstractC32173GqB.resultSet.getString(0, 31);
                                String A17 = AbstractC102363j4b.A17(abstractC32173GqB, 0);
                                String string12 = abstractC32173GqB.resultSet.getString(0, 33);
                                String string13 = abstractC32173GqB.resultSet.getString(0, 34);
                                String A18 = AbstractC102363j4b.A18(abstractC32173GqB, 0);
                                String A19 = AbstractC102363j4b.A19(abstractC32173GqB, 0);
                                String A1A = AbstractC102363j4b.A1A(abstractC32173GqB, 0);
                                String string14 = abstractC32173GqB.resultSet.getString(0, 38);
                                String string15 = abstractC32173GqB.resultSet.getString(0, 39);
                                String A1B = AbstractC102363j4b.A1B(abstractC32173GqB, 0);
                                String string16 = abstractC32173GqB.resultSet.getString(0, 41);
                                String string17 = abstractC32173GqB.resultSet.getString(0, 42);
                                String string18 = abstractC32173GqB.resultSet.getString(0, 43);
                                String string19 = abstractC32173GqB.resultSet.getString(0, 44);
                                String string20 = abstractC32173GqB.resultSet.getString(0, 45);
                                String string21 = abstractC32173GqB.resultSet.getString(0, 46);
                                String string22 = abstractC32173GqB.resultSet.getString(0, 47);
                                String string23 = abstractC32173GqB.resultSet.getString(0, 48);
                                String string24 = abstractC32173GqB.resultSet.getString(0, 49);
                                Integer nullableInteger12 = abstractC32173GqB.resultSet.getNullableInteger(0, 25);
                                List asList2 = Arrays.asList(A17, string12, string13, A18, A19, A1A, string14, string15, A1B, string16, string17, string18, string19, string20, string21, string22, string23, string24, nullableInteger12 != null ? String.valueOf(nullableInteger12.intValue()) : null);
                                C104905jur c104905jur2 = new C104905jur();
                                c104905jur2.A03 = c104394jgz;
                                c104905jur2.A00 = integer9;
                                c104905jur2.A02 = c107559knZ;
                                c104905jur2.A01 = c102414j5l2;
                                c104905jur2.A07 = nullableInteger8;
                                c104905jur2.A06 = nullableInteger9;
                                c104905jur2.A09 = nullableInteger10;
                                c104905jur2.A08 = nullableInteger11;
                                c104905jur2.A05 = nullableBoolean2;
                                c104905jur2.A0B = A0k;
                                c104905jur2.A0A = nullableLong10;
                                c104905jur2.A0C = A1C;
                                c104905jur2.A0D = string9;
                                c104905jur2.A0H = str3;
                                c104905jur2.A0G = string;
                                c104905jur2.A04 = valueOf;
                                c104905jur2.A0F = A16;
                                c104905jur2.A0E = string11;
                                c104905jur2.A0I = asList2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C104396jh1 c104396jh12 = new C104396jh1();
                                c104396jh12.A00 = c104905jur2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c104396jh12;
                            }
                        }
                        c107559knZ = null;
                        long integer92 = abstractC32173GqB.resultSet.getInteger(0, 16);
                        if (nullableLong8 == null) {
                        }
                        Integer nullableInteger82 = abstractC32173GqB.resultSet.getNullableInteger(0, 19);
                        Integer nullableInteger92 = abstractC32173GqB.resultSet.getNullableInteger(0, 20);
                        Integer nullableInteger102 = abstractC32173GqB.resultSet.getNullableInteger(0, 23);
                        Integer nullableInteger112 = abstractC32173GqB.resultSet.getNullableInteger(0, 24);
                        Boolean nullableBoolean22 = abstractC32173GqB.resultSet.getNullableBoolean(0, 26);
                        Long A0k2 = AbstractC102363j4b.A0k(abstractC32173GqB, 0);
                        Long nullableLong102 = abstractC32173GqB.resultSet.getNullableLong(0, 28);
                        String A1C2 = AbstractC102363j4b.A1C(abstractC32173GqB, 0);
                        String string92 = abstractC32173GqB.resultSet.getString(0, 51);
                        String string102 = abstractC32173GqB.resultSet.getString(0, 52);
                        XmaDataclassAdapter xmaDataclassAdapter22 = XmaDataclassAdapter.INSTANCE;
                        String str32 = xmaDataclassAdapter22.toNullableRawObject(xmaDataclassAdapter22.toNullableAdaptedObject(string102));
                        string = abstractC32173GqB.resultSet.getString(0, 53);
                        if (string != null) {
                        }
                    }
                }
            }
            return C104397jh2.A00;
        }
        return C104398jh3.A00;
    }
}
