package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxHealthReport;
import com.facebook.msys.mca.MailboxObservableImpl;
import java.util.List;

/* renamed from: X.KDm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39798KDm implements C4FF {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C39798KDm(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = str;
        this.A02 = obj;
        this.A01 = obj2;
    }

    public static int A00(C39798KDm c39798KDm, Object obj) {
        int i = c39798KDm.A00;
        AbstractC48652ey.A05(i);
        obj.getClass();
        return i;
    }

    public static C39798KDm A01(Object obj, Object obj2, String str, int i, int i2) {
        return new C39798KDm(obj, obj2, str, i, i2);
    }

    public static void A02(C39798KDm c39798KDm, java.util.Map map) {
        int i = c39798KDm.A00;
        AbstractC48652ey.A05(i);
        map.getClass();
        ((MailboxObservableImpl) c39798KDm.A02).setResult(MailboxFeature.getNonNullNotificationValue(C91034gO.A00, map, c39798KDm.A03, 74));
        AbstractC48652ey.A04(i);
    }

    public static boolean A03(AbstractC32170Gq7 abstractC32170Gq7, C39798KDm c39798KDm, java.util.Map map) {
        return ((Boolean) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, c39798KDm.A03, 74)).booleanValue();
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        switch (this.$t) {
            case 0:
                A02(this, map);
                break;
            case 1:
                int A00 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
                String str = this.A03;
                boolean A1T = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, 74));
                Number number = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, 67);
                Number number2 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, 66);
                Number number3 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, 52);
                Number number4 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq7, map, str, 51);
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                LFg lFg = new LFg();
                lFg.A04 = A1T;
                lFg.A03 = number;
                lFg.A02 = number2;
                lFg.A01 = number3;
                lFg.A00 = number4;
                KDB.A1R(mailboxObservableImpl, lFg, A00);
                break;
            case 2:
                A02(this, map);
                break;
            case 3:
                A02(this, map);
                break;
            case 4:
            case 53:
            case 58:
                int i = this.A00;
                AbstractC48652ey.A05(i);
                map.getClass();
                ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(C91034gO.A00, map, this.A03, 74));
                AbstractC48652ey.A04(i);
                break;
            case 5:
                A02(this, map);
                break;
            case 6:
                A02(this, map);
                break;
            case 7:
                int A002 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq72 = C91034gO.A00;
                boolean A03 = A03(abstractC32170Gq72, this, map);
                MailboxHealthReport mailboxHealthReport = (MailboxHealthReport) AbstractC32170Gq7.A00(abstractC32170Gq72, map, 0);
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) this.A02;
                LCM lcm = new LCM();
                lcm.A01 = A03;
                lcm.A00 = mailboxHealthReport;
                KDB.A1R(mailboxObservableImpl2, lcm, A002);
                break;
            case 8:
                A02(this, map);
                break;
            case 9:
                A02(this, map);
                break;
            case 10:
                A02(this, map);
                break;
            case 11:
                A02(this, map);
                break;
            case 12:
                A02(this, map);
                break;
            case 13:
                A02(this, map);
                break;
            case 14:
                A02(this, map);
                break;
            case 15:
                A02(this, map);
                break;
            case 16:
                A02(this, map);
                break;
            case 17:
                A02(this, map);
                break;
            case 18:
                A02(this, map);
                break;
            case 19:
                int i2 = this.A00;
                AbstractC48652ey.A05(i2);
                map.getClass();
                AbstractC32170Gq7 abstractC32170Gq73 = C91034gO.A00;
                boolean booleanValue = ((Boolean) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq73, map, this.A03, 74)).booleanValue();
                Number number5 = (Number) map.get(abstractC32170Gq73.A01(75));
                Number number6 = (Number) map.get(abstractC32170Gq73.A01(77));
                map.get(abstractC32170Gq73.A01(53));
                ((MailboxObservableImpl) this.A02).setResult(new C173468iS(number5, number6, booleanValue));
                AbstractC48652ey.A04(i2);
                break;
            case 20:
                int A003 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq74 = C91034gO.A00;
                boolean A032 = A03(abstractC32170Gq74, this, map);
                List list = (List) AbstractC32170Gq7.A00(abstractC32170Gq74, map, 62);
                MailboxObservableImpl mailboxObservableImpl3 = (MailboxObservableImpl) this.A02;
                LCS lcs = new LCS();
                lcs.A01 = A032;
                lcs.A00 = list;
                KDB.A1R(mailboxObservableImpl3, lcs, A003);
                break;
            case 21:
                int A004 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq75 = C91034gO.A00;
                boolean A033 = A03(abstractC32170Gq75, this, map);
                Number number7 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 75);
                Number number8 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq75, map, 77);
                map.get(abstractC32170Gq75.A01(53));
                MailboxObservableImpl mailboxObservableImpl4 = (MailboxObservableImpl) this.A02;
                LE0 le0 = new LE0();
                le0.A02 = A033;
                le0.A00 = number7;
                le0.A01 = number8;
                KDB.A1R(mailboxObservableImpl4, le0, A004);
                break;
            case 22:
                int A005 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq76 = C91034gO.A00;
                boolean A034 = A03(abstractC32170Gq76, this, map);
                List list2 = (List) AbstractC32170Gq7.A00(abstractC32170Gq76, map, 62);
                MailboxObservableImpl mailboxObservableImpl5 = (MailboxObservableImpl) this.A02;
                C74337a8d c74337a8d = new C74337a8d();
                c74337a8d.A01 = A034;
                c74337a8d.A00 = list2;
                KDB.A1R(mailboxObservableImpl5, c74337a8d, A005);
                break;
            case 23:
                int A006 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq77 = C91034gO.A00;
                boolean A035 = A03(abstractC32170Gq77, this, map);
                List list3 = (List) AbstractC32170Gq7.A00(abstractC32170Gq77, map, 62);
                MailboxObservableImpl mailboxObservableImpl6 = (MailboxObservableImpl) this.A02;
                C74336a8c c74336a8c = new C74336a8c();
                c74336a8c.A01 = A035;
                c74336a8c.A00 = list3;
                KDB.A1R(mailboxObservableImpl6, c74336a8c, A006);
                break;
            case 24:
                int A007 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq78 = C91034gO.A00;
                boolean A036 = A03(abstractC32170Gq78, this, map);
                List list4 = (List) AbstractC32170Gq7.A00(abstractC32170Gq78, map, 62);
                MailboxObservableImpl mailboxObservableImpl7 = (MailboxObservableImpl) this.A02;
                C48056NxF c48056NxF = new C48056NxF();
                c48056NxF.A01 = A036;
                c48056NxF.A00 = list4;
                KDB.A1R(mailboxObservableImpl7, c48056NxF, A007);
                break;
            case 25:
                int A008 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq79 = C91034gO.A00;
                boolean A037 = A03(abstractC32170Gq79, this, map);
                List list5 = (List) AbstractC32170Gq7.A00(abstractC32170Gq79, map, 62);
                MailboxObservableImpl mailboxObservableImpl8 = (MailboxObservableImpl) this.A02;
                LCO lco = new LCO();
                lco.A01 = A037;
                lco.A00 = list5;
                KDB.A1R(mailboxObservableImpl8, lco, A008);
                break;
            case 26:
                int A009 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq710 = C91034gO.A00;
                boolean A038 = A03(abstractC32170Gq710, this, map);
                List list6 = (List) AbstractC32170Gq7.A00(abstractC32170Gq710, map, 62);
                MailboxObservableImpl mailboxObservableImpl9 = (MailboxObservableImpl) this.A02;
                LCU lcu = new LCU();
                lcu.A01 = A038;
                lcu.A00 = list6;
                KDB.A1R(mailboxObservableImpl9, lcu, A009);
                break;
            case 27:
                int A0010 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq711 = C91034gO.A00;
                boolean A039 = A03(abstractC32170Gq711, this, map);
                List list7 = (List) AbstractC32170Gq7.A00(abstractC32170Gq711, map, 62);
                MailboxObservableImpl mailboxObservableImpl10 = (MailboxObservableImpl) this.A02;
                LCV lcv = new LCV();
                lcv.A01 = A039;
                lcv.A00 = list7;
                KDB.A1R(mailboxObservableImpl10, lcv, A0010);
                break;
            case 28:
                int A0011 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq712 = C91034gO.A00;
                boolean A0310 = A03(abstractC32170Gq712, this, map);
                List list8 = (List) AbstractC32170Gq7.A00(abstractC32170Gq712, map, 62);
                MailboxObservableImpl mailboxObservableImpl11 = (MailboxObservableImpl) this.A02;
                LCR lcr = new LCR();
                lcr.A01 = A0310;
                lcr.A00 = list8;
                KDB.A1R(mailboxObservableImpl11, lcr, A0011);
                break;
            case 29:
                int A0012 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq713 = C91034gO.A00;
                boolean A0311 = A03(abstractC32170Gq713, this, map);
                List list9 = (List) AbstractC32170Gq7.A00(abstractC32170Gq713, map, 62);
                MailboxObservableImpl mailboxObservableImpl12 = (MailboxObservableImpl) this.A02;
                LCQ lcq = new LCQ();
                lcq.A01 = A0311;
                lcq.A00 = list9;
                KDB.A1R(mailboxObservableImpl12, lcq, A0012);
                break;
            case 30:
                int A0013 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq714 = C91034gO.A00;
                boolean A0312 = A03(abstractC32170Gq714, this, map);
                List list10 = (List) AbstractC32170Gq7.A00(abstractC32170Gq714, map, 62);
                MailboxObservableImpl mailboxObservableImpl13 = (MailboxObservableImpl) this.A02;
                LCT lct = new LCT();
                lct.A01 = A0312;
                lct.A00 = list10;
                KDB.A1R(mailboxObservableImpl13, lct, A0013);
                break;
            case 31:
                int A0014 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq715 = C91034gO.A00;
                boolean A0313 = A03(abstractC32170Gq715, this, map);
                String str2 = (String) AbstractC32170Gq7.A00(abstractC32170Gq715, map, 61);
                MailboxObservableImpl mailboxObservableImpl14 = (MailboxObservableImpl) this.A02;
                LCW lcw = new LCW();
                lcw.A01 = A0313;
                lcw.A00 = str2;
                KDB.A1R(mailboxObservableImpl14, lcw, A0014);
                break;
            case 32:
                int A0015 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq716 = C91034gO.A00;
                boolean A0314 = A03(abstractC32170Gq716, this, map);
                String str3 = (String) AbstractC32170Gq7.A00(abstractC32170Gq716, map, 61);
                MailboxObservableImpl mailboxObservableImpl15 = (MailboxObservableImpl) this.A02;
                LCN lcn = new LCN();
                lcn.A01 = A0314;
                lcn.A00 = str3;
                KDB.A1R(mailboxObservableImpl15, lcn, A0015);
                break;
            case 33:
                A02(this, map);
                break;
            case 34:
                A02(this, map);
                break;
            case 35:
                A02(this, map);
                break;
            case 36:
                A02(this, map);
                break;
            case 37:
                A02(this, map);
                break;
            case 38:
                A02(this, map);
                break;
            case 39:
                A02(this, map);
                break;
            case 40:
                A02(this, map);
                break;
            case 41:
                A02(this, map);
                break;
            case 42:
                A02(this, map);
                break;
            case 43:
                A02(this, map);
                break;
            case 44:
                A02(this, map);
                break;
            case 45:
                A02(this, map);
                break;
            case 46:
                A02(this, map);
                break;
            case 47:
                A02(this, map);
                break;
            case 48:
                A02(this, map);
                break;
            case 49:
                A02(this, map);
                break;
            case 50:
                A02(this, map);
                break;
            case 51:
                A02(this, map);
                break;
            case 52:
                A02(this, map);
                break;
            case 54:
                A02(this, map);
                break;
            case 55:
                A02(this, map);
                break;
            case 56:
                A02(this, map);
                break;
            case 57:
                A02(this, map);
                break;
            case 59:
                A02(this, map);
                break;
            case 60:
                int A0016 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq717 = C91034gO.A00;
                String str4 = (String) AbstractC32170Gq7.A00(abstractC32170Gq717, map, 64);
                String str5 = (String) AbstractC32170Gq7.A00(abstractC32170Gq717, map, 68);
                boolean A1T2 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq717, map, this.A03, 60));
                MailboxObservableImpl mailboxObservableImpl16 = (MailboxObservableImpl) this.A02;
                LE1 le1 = new LE1();
                le1.A00 = str4;
                le1.A01 = str5;
                le1.A02 = A1T2;
                KDB.A1R(mailboxObservableImpl16, le1, A0016);
                break;
            case 61:
                int A0017 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq718 = C91034gO.A00;
                String str6 = (String) AbstractC32170Gq7.A00(abstractC32170Gq718, map, 64);
                String str7 = (String) AbstractC32170Gq7.A00(abstractC32170Gq718, map, 68);
                MailboxFeature.getNonNullNotificationValue(abstractC32170Gq718, map, this.A03, 60);
                MailboxObservableImpl mailboxObservableImpl17 = (MailboxObservableImpl) this.A02;
                LCP lcp = new LCP();
                lcp.A00 = str6;
                lcp.A01 = str7;
                KDB.A1R(mailboxObservableImpl17, lcp, A0017);
                break;
            case 62:
                int A0018 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq719 = C91034gO.A00;
                String str8 = (String) AbstractC32170Gq7.A00(abstractC32170Gq719, map, 64);
                String str9 = (String) AbstractC32170Gq7.A00(abstractC32170Gq719, map, 68);
                boolean A1T3 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq719, map, this.A03, 60));
                MailboxObservableImpl mailboxObservableImpl18 = (MailboxObservableImpl) this.A02;
                LE2 le2 = new LE2();
                le2.A00 = str8;
                le2.A01 = str9;
                le2.A02 = A1T3;
                KDB.A1R(mailboxObservableImpl18, le2, A0018);
                break;
            case 63:
                int A0019 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq720 = C91034gO.A00;
                String str10 = (String) AbstractC32170Gq7.A00(abstractC32170Gq720, map, 64);
                String str11 = (String) AbstractC32170Gq7.A00(abstractC32170Gq720, map, 68);
                boolean A1T4 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq720, map, this.A03, 60));
                MailboxObservableImpl mailboxObservableImpl19 = (MailboxObservableImpl) this.A02;
                LE3 le3 = new LE3();
                le3.A00 = str10;
                le3.A01 = str11;
                le3.A02 = A1T4;
                KDB.A1R(mailboxObservableImpl19, le3, A0019);
                break;
            case 64:
                int A0020 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq721 = C91034gO.A00;
                String str12 = (String) AbstractC32170Gq7.A00(abstractC32170Gq721, map, 64);
                String str13 = (String) AbstractC32170Gq7.A00(abstractC32170Gq721, map, 68);
                boolean A1T5 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq721, map, this.A03, 60));
                MailboxObservableImpl mailboxObservableImpl20 = (MailboxObservableImpl) this.A02;
                LE4 le4 = new LE4();
                le4.A00 = str12;
                le4.A01 = str13;
                le4.A02 = A1T5;
                KDB.A1R(mailboxObservableImpl20, le4, A0020);
                break;
            case 65:
                A02(this, map);
                break;
            case 66:
                A02(this, map);
                break;
            case 67:
                int A0021 = A00(this, map);
                ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(C48632ew.A00, map, this.A03, 10));
                AbstractC48652ey.A04(A0021);
                break;
            case 68:
                int A0022 = A00(this, map);
                ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(C48632ew.A00, map, this.A03, 5));
                AbstractC48652ey.A04(A0022);
                break;
            case 69:
                int A0023 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq722 = C28N.A00;
                String str14 = (String) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq722, map, this.A03, 1);
                List list11 = (List) AbstractC32170Gq7.A00(abstractC32170Gq722, map, 38);
                MailboxObservableImpl mailboxObservableImpl21 = (MailboxObservableImpl) this.A02;
                C54180QrM c54180QrM = new C54180QrM();
                c54180QrM.A00 = str14;
                c54180QrM.A01 = list11;
                KDB.A1R(mailboxObservableImpl21, c54180QrM, A0023);
                break;
            case 70:
                int A0024 = A00(this, map);
                ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(C28N.A00, map, this.A03, 37));
                AbstractC48652ey.A04(A0024);
                break;
            case 71:
                int A0025 = A00(this, map);
                AbstractC32170Gq7 abstractC32170Gq723 = C28N.A00;
                String str15 = this.A03;
                Number number9 = (Number) MailboxFeature.getNonNullNotificationValue(abstractC32170Gq723, map, str15, 47);
                boolean A1T6 = AnonymousClass001.A1T(MailboxFeature.getNonNullNotificationValue(abstractC32170Gq723, map, str15, 48));
                Number number10 = (Number) AbstractC32170Gq7.A00(abstractC32170Gq723, map, 43);
                byte[] bArr = (byte[]) AbstractC32170Gq7.A00(abstractC32170Gq723, map, 39);
                android.net.Uri uri = (android.net.Uri) AbstractC32170Gq7.A00(abstractC32170Gq723, map, 45);
                String str16 = (String) AbstractC32170Gq7.A00(abstractC32170Gq723, map, 44);
                MailboxHealthReport mailboxHealthReport2 = (MailboxHealthReport) AbstractC32170Gq7.A00(abstractC32170Gq723, map, 46);
                MailboxObservableImpl mailboxObservableImpl22 = (MailboxObservableImpl) this.A02;
                LGQ lgq = new LGQ();
                lgq.A03 = number9;
                lgq.A05 = A1T6;
                lgq.A02 = number10;
                lgq.A06 = bArr;
                lgq.A00 = uri;
                lgq.A04 = str16;
                lgq.A01 = mailboxHealthReport2;
                KDB.A1R(mailboxObservableImpl22, lgq, A0025);
                break;
            default:
                int A0026 = A00(this, map);
                ((MailboxObservableImpl) this.A02).setResult(MailboxFeature.getNonNullNotificationValue(C28N.A00, map, this.A03, 48));
                AbstractC48652ey.A04(A0026);
                break;
        }
    }
}
