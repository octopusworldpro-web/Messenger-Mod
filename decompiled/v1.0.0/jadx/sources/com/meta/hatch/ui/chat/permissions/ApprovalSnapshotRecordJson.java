package com.meta.hatch.ui.chat.permissions;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC28585Ea8;
import X.AbstractC28586Ea9;
import X.AbstractC28840EeO;
import X.AbstractC29386FUc;
import X.AbstractC52542mD;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC71823YpB;
import X.AbstractC75322aPT;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C15700sj;
import X.C1IL;
import X.C1vQ;
import X.C27636DwH;
import X.C28330EQa;
import X.C28331EQb;
import X.C28332EQc;
import X.C28333EQd;
import X.C28334EQe;
import X.C28335EQf;
import X.C28418ETo;
import X.C28419ETp;
import X.C28420ETq;
import X.C28421ETr;
import X.C28431EUb;
import X.C28432EUc;
import X.C28433EUd;
import X.C28434EUe;
import X.C28435EUf;
import X.C28436EUg;
import X.C28448EUs;
import X.C28449EUt;
import X.C28450EUu;
import X.C30262FsX;
import X.C30263FsY;
import X.C30264FsZ;
import X.C30265Fsa;
import X.C30266Fsb;
import X.C30267Fsc;
import X.C30268Fsd;
import X.C30269Fse;
import X.C30270Fsf;
import X.C30273Fsi;
import X.C30274Fsj;
import X.C30275Fsk;
import X.C30276Fsl;
import X.C30278Fsn;
import X.C30279Fso;
import X.C30281Fsq;
import X.C30282Fsr;
import X.C30283Fss;
import X.C30284Fst;
import X.C30285Fsu;
import X.C30928GGv;
import X.C30932GHc;
import X.C32Z;
import X.C3B2;
import X.C55452s0;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import X.EEJ;
import X.EGH;
import X.EGI;
import X.EGS;
import X.EGT;
import X.EGU;
import X.EGV;
import X.EHO;
import X.EHa;
import X.EI7;
import X.EQP;
import X.EQQ;
import X.EQR;
import X.EQS;
import X.EQT;
import X.EQU;
import X.EQV;
import X.EQW;
import X.EQX;
import X.EQY;
import X.EQZ;
import X.ESL;
import X.ESM;
import X.ESN;
import X.ESO;
import X.ESP;
import X.ESQ;
import X.ESR;
import X.ESS;
import X.EST;
import X.ESU;
import X.ESV;
import X.ESW;
import X.ESX;
import X.ETK;
import X.ETL;
import X.ETO;
import X.ETP;
import X.ETQ;
import X.EUA;
import X.EUB;
import X.EUC;
import X.EUD;
import X.EUR;
import X.EV5;
import X.EV6;
import X.EZN;
import X.EnumC28094EEw;
import X.EnumC28112EGr;
import X.EnumC28113EGs;
import X.F56;
import X.F57;
import X.F5w;
import X.FT7;
import X.GH5;
import X.GH9;
import X.GHN;
import X.GI8;
import X.InterfaceC31784GiU;
import X.InterfaceC31785GiV;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalSnapshotRecordJson {
    public long A00;
    public ApprovalSnapshotDisplayJson A01;
    public ApprovalSnapshotPayloadJson A02;
    public ApprovalSnapshotScopeJson A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0E = {null, null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH5.A00;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1182:0x1109, code lost:
    
        if ((r0 instanceof kotlinx.serialization.json.JsonNull) != false) goto L892;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1215:0x1183, code lost:
    
        if ("pending".equals(r0) == false) goto L936;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1449:0x151c, code lost:
    
        if ("provider_account".equals(r3.A05) == false) goto L1121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1501:0x1666, code lost:
    
        if (r2.size() != 1) goto L1161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1527:0x16d8, code lost:
    
        if (r4 == null) goto L1188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1773:0x1e2f, code lost:
    
        if (r5 >= r49) goto L2039;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1774:0x1e31, code lost:
    
        r0 = X.C55452s0.A04(r6, r5 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1775:0x1e37, code lost:
    
        if (r0 == null) goto L2041;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1777:0x1e3f, code lost:
    
        if (r0.charValue() != '(') goto L2042;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1778:0x1e41, code lost:
    
        r2 = r5 + 2;
        r0 = X.AbstractC27628Dw9.A0Q(r6, ')', r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1779:0x1e49, code lost:
    
        if (r0 < 0) goto L2034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1781:0x1e4f, code lost:
    
        if (r4.length() == 0) goto L2035;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1782:0x1e51, code lost:
    
        r47 = r6.substring(r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1783:0x1e59, code lost:
    
        if (X.AbstractC27617Dvx.A1a(r47) == false) goto L2038;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1785:0x1e5b, code lost:
    
        r2 = r4.toString();
        r5 = r0 + 1;
        r4 = r51.length();
        r51.append(r2);
        r3 = r51.length();
        r2 = new X.ESK();
        r2.A02 = r47;
        r2.A01 = r4;
        r2.A00 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r50.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0340, code lost:
    
        if (r19 == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x030b, code lost:
    
        if (r16 == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x04cc, code lost:
    
        if (r0.longValue() >= r5) goto L299;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:1758:0x1e06. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:1935:0x1b2d. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1525:0x16d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1531:0x16ea  */
    /* JADX WARN: Removed duplicated region for block: B:1547:0x172e  */
    /* JADX WARN: Removed duplicated region for block: B:1560:0x177d  */
    /* JADX WARN: Removed duplicated region for block: B:1563:0x1790  */
    /* JADX WARN: Removed duplicated region for block: B:1566:0x1795 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1575:0x17b6  */
    /* JADX WARN: Removed duplicated region for block: B:1583:0x17e9  */
    /* JADX WARN: Removed duplicated region for block: B:1593:0x183e  */
    /* JADX WARN: Removed duplicated region for block: B:1595:0x1853  */
    /* JADX WARN: Removed duplicated region for block: B:1660:0x1c7b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:1705:0x1d35  */
    /* JADX WARN: Removed duplicated region for block: B:1716:0x1d67  */
    /* JADX WARN: Removed duplicated region for block: B:1743:0x1db3  */
    /* JADX WARN: Removed duplicated region for block: B:1810:0x1ea6  */
    /* JADX WARN: Removed duplicated region for block: B:1820:0x1ec8  */
    /* JADX WARN: Removed duplicated region for block: B:1939:0x1b41  */
    /* JADX WARN: Removed duplicated region for block: B:1944:0x1b30 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1945:0x1b1f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1948:0x1b30 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:1956:0x1b53  */
    /* JADX WARN: Removed duplicated region for block: B:1957:0x1b30 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x049a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0506 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x060b A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:497:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0718 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0732 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:525:0x06e7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:529:0x06e7 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0803 A[Catch: all -> 0x0841, TryCatch #1 {all -> 0x0841, blocks: (B:599:0x07ad, B:600:0x07be, B:612:0x07c3, B:614:0x07cb, B:615:0x07f9, B:617:0x0803, B:619:0x0807, B:621:0x080d, B:623:0x0813, B:624:0x082d, B:626:0x07ce, B:629:0x07d9, B:632:0x07e4, B:634:0x07ec, B:635:0x07ef, B:637:0x07f7), top: B:598:0x07ad }] */
    /* JADX WARN: Type inference failed for: r0v402, types: [X.Fsk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v428, types: [X.Fss, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v451, types: [X.Fsr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v460, types: [X.Fsq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v637, types: [X.ETq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30 */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r16v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v71, types: [X.FsY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v72, types: [X.FsY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v74, types: [X.FsZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v80, types: [X.FsY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v84, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v56, types: [X.Fsa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v226, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FT7 A00(ApprovalSnapshotRecordJson approvalSnapshotRecordJson, List list) {
        Integer num;
        Integer num2;
        Integer num3;
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson;
        String A01;
        String str;
        String str2;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str3;
        String A0n;
        String A0n2;
        String str4;
        String str5;
        EUD eud;
        Object A1C;
        JsonObject jsonObject;
        Set<String> keySet;
        String str6;
        String str7;
        String str8;
        String str9;
        C28421ETr c28421ETr;
        EST est;
        EEJ eej;
        Object A1C2;
        C28432EUc c28432EUc;
        ESN esn;
        ESL esl;
        ConnectorCheckoutPricingJson connectorCheckoutPricingJson;
        ESM esm;
        String str10;
        EQP eqp;
        String str11;
        EQR eqr;
        ConnectorCheckoutContactJson connectorCheckoutContactJson;
        EQQ eqq;
        String A012;
        char charAt;
        String A013;
        String A014;
        String A015;
        String str12;
        String A016;
        String A017;
        ConnectorCheckoutAmountJson connectorCheckoutAmountJson;
        String str13;
        String A018;
        String A019;
        boolean equals;
        String A0110;
        String A0111;
        String A0112;
        int i;
        String str14;
        EUR eur;
        String str15;
        C30262FsX c30262FsX;
        C30262FsX c30262FsX2;
        ESO eso;
        Iterator it;
        boolean z;
        String str16;
        C30268Fsd c30268Fsd;
        Object obj6;
        String str17;
        String A0113;
        String A0114;
        String str18;
        String A0115;
        Object obj7;
        ETK etk;
        String str19;
        String A0116;
        String str20;
        String A0117;
        String A0118;
        String str21;
        String A0119;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        String str22;
        String str23;
        String str24;
        String str25;
        String str26;
        InterfaceC31785GiV interfaceC31785GiV;
        C02460Cn A00;
        String str27;
        String A0120;
        String str28;
        String A0121;
        ESV esv;
        ESX esx;
        EUC euc;
        String A0122;
        LocalDate localDate;
        Object obj12;
        LocalDate localDate2;
        String str29;
        String A0123;
        String str30;
        String A0124;
        String str31;
        String A0125;
        String str32;
        String A0126;
        Integer num4;
        String A0127;
        String str33;
        String A0128;
        String A0129;
        Integer num5;
        String str34;
        Object A1C3;
        String str35;
        String A0130;
        CarRentalReservationVehicleJson carRentalReservationVehicleJson;
        String str36;
        String A0131;
        ETO A002;
        CarRentalReservationStopJson carRentalReservationStopJson;
        ETO A003;
        String A0132;
        String str37;
        String A0y;
        String A0y2;
        C30276Fsl c30276Fsl;
        C04R A1C4;
        Integer num6;
        OutgoingMediaDescriptorJson outgoingMediaDescriptorJson;
        String str38;
        String A0y3;
        Object A1C5;
        DeliveryCheckoutProviderJson deliveryCheckoutProviderJson;
        String str39;
        String A0133;
        DeliveryCheckoutMoneyJson deliveryCheckoutMoneyJson;
        EQW A004;
        boolean z2;
        String str40;
        ESP esp;
        JsonElement jsonElement;
        JsonPrimitive jsonPrimitive;
        String A005;
        EnumC28094EEw enumC28094EEw;
        String str41;
        String A0y4;
        EQW eqw;
        BigDecimal bigDecimal;
        EQW eqw2;
        Integer num7;
        DeliveryCheckoutMoneyJson deliveryCheckoutMoneyJson2;
        EQW A006;
        String A0134;
        String A0135;
        Integer num8;
        String str42;
        String A0136;
        String str43;
        Integer num9;
        DeliveryCheckoutTimeJson deliveryCheckoutTimeJson;
        ESQ esq;
        String str44;
        String str45;
        boolean z3;
        String str46;
        java.io.Serializable A1C6;
        java.io.Serializable A1C7;
        String str47;
        Object obj13;
        Object obj14;
        int intValue;
        String A0j;
        Integer A1d;
        int intValue2;
        Object obj15;
        List list2;
        int size;
        C30273Fsi c30273Fsi;
        C28330EQa c28330EQa;
        int A0X;
        String A0137;
        String str48;
        String A0138;
        String str49;
        ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = approvalSnapshotRecordJson.A02;
        String str50 = approvalSnapshotPayloadJson.A0A;
        Integer[] A007 = C0PC.A00(15);
        int length = A007.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                num = C0PC.A06;
                break;
            }
            num = A007[i2];
            if (num != C0PC.A06 && C65054Vlt.areEqual(AbstractC28585Ea8.A00(num), str50)) {
                break;
            }
            i2++;
        }
        ApprovalSnapshotDisplayJson approvalSnapshotDisplayJson = approvalSnapshotRecordJson.A01;
        String str51 = approvalSnapshotDisplayJson.A0H;
        Integer[] A008 = C0PC.A00(3);
        int length2 = A008.length;
        int i3 = 0;
        while (true) {
            if (i3 < length2) {
                num2 = A008[i3];
                num3 = C0PC.A0C;
                if (num2 != num3) {
                    switch (num2.intValue()) {
                        case 1:
                            str49 = "rich";
                            break;
                        case 2:
                            str49 = null;
                            break;
                        default:
                            str49 = "generic";
                            break;
                    }
                    if (C65054Vlt.areEqual(str49, str51)) {
                    }
                }
                i3++;
            } else {
                num2 = C0PC.A0C;
                num3 = num2;
            }
        }
        List<ApprovalDetailRowJson> list3 = approvalSnapshotDisplayJson.A0N;
        ArrayList A11 = AnonymousClass001.A11();
        for (ApprovalDetailRowJson approvalDetailRowJson : list3) {
            String str52 = approvalDetailRowJson.A00;
            if (str52 != null && (A0137 = AbstractC29386FUc.A01(str52)) != null && (str48 = approvalDetailRowJson.A01) != null && (A0138 = AbstractC29386FUc.A01(str48)) != null) {
                EQY eqy = new EQY();
                eqy.A00 = A0137;
                eqy.A01 = A0138;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(eqy);
            }
        }
        JsonElement jsonElement2 = approvalSnapshotDisplayJson.A0O;
        F56 f56 = null;
        if (jsonElement2 != null && !(jsonElement2 instanceof JsonNull) && AbstractC27617Dvx.A1b(jsonElement2.toString()).length <= 16384) {
            try {
                C32Z c32z = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr = ApprovalRequestPreviewDocumentJson.A03;
                obj15 = (ApprovalRequestPreviewDocumentJson) c32z.A01(C30928GGv.A00, jsonElement2);
            } catch (Throwable th) {
                obj15 = AbstractC213519w.A1C(th);
            }
            boolean z4 = obj15 instanceof C04R;
            Object obj16 = obj15;
            if (z4) {
                obj16 = null;
            }
            ApprovalRequestPreviewDocumentJson approvalRequestPreviewDocumentJson = (ApprovalRequestPreviewDocumentJson) obj16;
            if (approvalRequestPreviewDocumentJson != null) {
                int i4 = approvalRequestPreviewDocumentJson.A00;
                f56 = null;
                if (1 <= i4 && i4 < 3 && 1 <= (size = (list2 = approvalRequestPreviewDocumentJson.A01).size()) && size < 9) {
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            InterfaceC31784GiU GiB = ((ApprovalRequestPreviewBlockJson) it2.next()).GiB();
                            if (GiB != null) {
                                A0w.add(GiB);
                            }
                        } else {
                            boolean z5 = approvalRequestPreviewDocumentJson.A02;
                            ArrayList A0Z = AnonymousClass002.A0Z(A0w);
                            int i5 = 0;
                            while (i5 < A0w.size()) {
                                InterfaceC31784GiU interfaceC31784GiU = (InterfaceC31784GiU) A0w.get(i5);
                                if (interfaceC31784GiU instanceof C30274Fsj) {
                                    C30274Fsj c30274Fsj = (C30274Fsj) interfaceC31784GiU;
                                    InterfaceC31784GiU interfaceC31784GiU2 = (InterfaceC31784GiU) AbstractC65056Vlv.A0p(A0w, i5 + 1);
                                    if (c30274Fsj.A02 == null && (interfaceC31784GiU2 instanceof C30273Fsi) && (c30273Fsi = (C30273Fsi) interfaceC31784GiU2) != null && "inline_link".equals(c30273Fsi.A00) && c30273Fsi.A01 == null && (c28330EQa = (C28330EQa) AbstractC65056Vlv.A0o(c30273Fsi.A02)) != null && (A0X = AbstractC27628Dw9.A0X(c30274Fsj.A03, c28330EQa.A00, 0, false)) >= 0) {
                                        EQZ eqz = new EQZ();
                                        eqz.A00 = A0X;
                                        eqz.A01 = c28330EQa;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        String str53 = c30274Fsj.A01;
                                        String str54 = c30274Fsj.A02;
                                        String str55 = c30274Fsj.A03;
                                        C65054Vlt.A17(str53, 0);
                                        C65054Vlt.A0v(str55);
                                        C30274Fsj c30274Fsj2 = new C30274Fsj();
                                        c30274Fsj2.A01 = str53;
                                        c30274Fsj2.A02 = str54;
                                        c30274Fsj2.A03 = str55;
                                        c30274Fsj2.A00 = eqz;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0Z.add(c30274Fsj2);
                                        i5 += 2;
                                    }
                                }
                                A0Z.add(interfaceC31784GiU);
                                i5++;
                            }
                            f56 = new F56(A0Z, null, z5);
                        }
                    }
                }
            }
        }
        if (f56 != null) {
            ApprovalPreviewTemplateJson approvalPreviewTemplateJson = approvalSnapshotDisplayJson.A03;
            if ("list_cells".equals(approvalPreviewTemplateJson != null ? approvalPreviewTemplateJson.A00 : null)) {
                Map map = approvalPreviewTemplateJson.A01;
                boolean z6 = f56.A02;
                ?? r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                r14 = 0;
                if (!z6) {
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (true) {
                        if (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            Object value = A1B.getValue();
                            if (AbstractC27618Dvy.A1a(A0r, "row.")) {
                                String A0j2 = AbstractC27628Dw9.A0j("row.", A0r);
                                Integer A1d2 = AbstractC71823YpB.A1d(A0j2);
                                if (A1d2 != null && (intValue = A1d2.intValue()) >= 0 && String.valueOf(intValue).equals(A0j2)) {
                                    A14.put(A1d2, value);
                                }
                            } else if (A0r.startsWith("caption.") && (A1d = AbstractC71823YpB.A1d((A0j = AbstractC27628Dw9.A0j("caption.", A0r)))) != null && (intValue2 = A1d.intValue()) >= 0 && String.valueOf(intValue2).equals(A0j)) {
                                A142.put(A1d, value);
                            }
                        } else {
                            ArrayList A0z = AbstractC65056Vlv.A0z(C5NA.A13(A142), C5NA.A13(A14));
                            if (!A14.isEmpty() && AbstractC65056Vlv.A1K(A0z).size() == A0z.size()) {
                                Set keySet2 = A142.keySet();
                                C65054Vlt.A0r(keySet2);
                                if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                                    Iterator it3 = keySet2.iterator();
                                    while (it3.hasNext()) {
                                        if (AbstractC213719y.A07(it3) >= A14.size()) {
                                        }
                                    }
                                }
                                List list4 = f56.A00;
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj17 : list4) {
                                    if (obj17 instanceof C30270Fsf) {
                                        A112.add(obj17);
                                    }
                                }
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it4 = A112.iterator();
                                while (it4.hasNext()) {
                                    AbstractC65058Vlx.A1b(((C30270Fsf) it4.next()).A00, A113);
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                for (Object obj18 : list4) {
                                    if (obj18 instanceof C30274Fsj) {
                                        A114.add(obj18);
                                    }
                                }
                                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                    for (Object obj19 : list4) {
                                        if ((obj19 instanceof C30270Fsf) || (obj19 instanceof C30274Fsj)) {
                                        }
                                    }
                                }
                                if (A113.size() == A14.size() && A114.size() == A142.size()) {
                                    int size2 = A14.size();
                                    ArrayList A12 = AnonymousClass001.A12(size2);
                                    int i6 = 0;
                                    while (true) {
                                        if (i6 >= size2) {
                                            r14 = A12;
                                        } else {
                                            Object A0T = AbstractC213619x.A0T(A14, i6);
                                            if (A0T != null) {
                                                Iterator it5 = A113.iterator();
                                                F57 f57 = r14;
                                                boolean z7 = false;
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        ?? next = it5.next();
                                                        if (A0T.equals(((F57) next).A00)) {
                                                            if (!z7) {
                                                                f57 = next;
                                                                z7 = true;
                                                            }
                                                        }
                                                    }
                                                }
                                                f57 = r14;
                                                F57 f572 = f57;
                                                if (f572 != null) {
                                                    Object A0T2 = AbstractC213619x.A0T(A142, i6);
                                                    if (A0T2 != null) {
                                                        Iterator it6 = A114.iterator();
                                                        C30274Fsj c30274Fsj3 = r14;
                                                        boolean z8 = false;
                                                        while (true) {
                                                            if (it6.hasNext()) {
                                                                ?? next2 = it6.next();
                                                                obj14 = r14;
                                                                if (A0T2.equals(((C30274Fsj) next2).A01)) {
                                                                    if (!z8) {
                                                                        c30274Fsj3 = next2;
                                                                        z8 = true;
                                                                    }
                                                                }
                                                            } else {
                                                                obj14 = r14;
                                                                obj13 = obj14;
                                                            }
                                                        }
                                                        c30274Fsj3 = r14;
                                                        obj13 = obj14;
                                                        C30274Fsj c30274Fsj4 = c30274Fsj3;
                                                        if (c30274Fsj4 != null && c30274Fsj4.A02 == null && c30274Fsj4.A00 == null) {
                                                            String str56 = c30274Fsj4.A03;
                                                            if (!AbstractC27628Dw9.A1J(str56)) {
                                                                r14 = str56;
                                                            }
                                                        }
                                                    } else {
                                                        obj13 = r14;
                                                    }
                                                    String str57 = f572.A01;
                                                    String str58 = f572.A02;
                                                    ESR esr = new ESR();
                                                    esr.A01 = str57;
                                                    esr.A02 = str58;
                                                    esr.A00 = r14;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A12.add(esr);
                                                    i6++;
                                                    r14 = obj13;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                f56 = new F56(f56.A00, r14, z6);
            }
        } else {
            f56 = null;
        }
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson2 = approvalSnapshotPayloadJson.A00;
        if ((approvalPayloadPreviewJson2 == null || (str47 = approvalPayloadPreviewJson2.A01) == null || (A01 = AbstractC29386FUc.A01(str47)) == null) && ((approvalPayloadPreviewJson = approvalSnapshotPayloadJson.A02) == null || (str2 = approvalPayloadPreviewJson.A01) == null || (A01 = AbstractC29386FUc.A01(str2)) == null)) {
            ApprovalPayloadPreviewJson approvalPayloadPreviewJson3 = approvalSnapshotPayloadJson.A01;
            A01 = (approvalPayloadPreviewJson3 == null || (str = approvalPayloadPreviewJson3.A01) == null) ? null : AbstractC29386FUc.A01(str);
        }
        boolean A1a = AbstractC166108Oq.A1a(A11);
        Integer num10 = C0PC.A01;
        InterfaceC31785GiV interfaceC31785GiV2 = null;
        r1 = null;
        List list5 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        r1 = null;
        String str59 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        r1 = null;
        C28436EUg c28436EUg = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        C28418ETo c28418ETo = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        interfaceC31785GiV2 = null;
        if (num2 == num10) {
            switch (num.intValue()) {
                case 0:
                    PurchasePreapprovalJson purchasePreapprovalJson = approvalSnapshotRecordJson.A01.A05;
                    if (purchasePreapprovalJson != null) {
                        interfaceC31785GiV2 = purchasePreapprovalJson.A00();
                        break;
                    }
                    break;
                case 1:
                    BrowserTaskConfirmationApprovalJson browserTaskConfirmationApprovalJson = approvalSnapshotRecordJson.A02.A04;
                    if (browserTaskConfirmationApprovalJson != null) {
                        String A0139 = AbstractC29386FUc.A01(browserTaskConfirmationApprovalJson.A02);
                        if (A0139 == null) {
                            interfaceC31785GiV = null;
                            interfaceC31785GiV2 = interfaceC31785GiV;
                            break;
                        } else {
                            String A0140 = AbstractC29386FUc.A01(browserTaskConfirmationApprovalJson.A03);
                            String A0141 = AbstractC29386FUc.A01(browserTaskConfirmationApprovalJson.A00);
                            String A0142 = AbstractC29386FUc.A01(browserTaskConfirmationApprovalJson.A01);
                            ?? c30275Fsk = new C30275Fsk();
                            c30275Fsk.A03 = A0140;
                            c30275Fsk.A00 = A0141;
                            c30275Fsk.A01 = A0142;
                            c30275Fsk.A02 = A0139;
                            c30276Fsl = c30275Fsk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC31785GiV = c30276Fsl;
                            interfaceC31785GiV2 = interfaceC31785GiV;
                        }
                    }
                    break;
                case 2:
                    BrowserCheckoutApprovalJson browserCheckoutApprovalJson = approvalSnapshotRecordJson.A02.A03;
                    if (browserCheckoutApprovalJson != null) {
                        int i7 = browserCheckoutApprovalJson.A00;
                        String str60 = browserCheckoutApprovalJson.A0B;
                        String str61 = browserCheckoutApprovalJson.A0C;
                        String str62 = browserCheckoutApprovalJson.A08;
                        String str63 = browserCheckoutApprovalJson.A09;
                        String str64 = browserCheckoutApprovalJson.A06;
                        String str65 = browserCheckoutApprovalJson.A0A;
                        Long l = browserCheckoutApprovalJson.A05;
                        CheckoutTabJson checkoutTabJson = browserCheckoutApprovalJson.A02;
                        if (checkoutTabJson != null) {
                            String str66 = checkoutTabJson.A01;
                            String str67 = checkoutTabJson.A02;
                            String str68 = checkoutTabJson.A00;
                            esv = new ESV();
                            esv.A01 = str66;
                            esv.A02 = str67;
                            esv.A00 = str68;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            esv = null;
                        }
                        CheckoutScreenshotJson checkoutScreenshotJson = browserCheckoutApprovalJson.A01;
                        if (checkoutScreenshotJson != null) {
                            String str69 = checkoutScreenshotJson.A04;
                            int i8 = checkoutScreenshotJson.A01;
                            int i9 = checkoutScreenshotJson.A00;
                            String str70 = checkoutScreenshotJson.A03;
                            long j = checkoutScreenshotJson.A02;
                            c28418ETo = new C28418ETo();
                            c28418ETo.A04 = str69;
                            c28418ETo.A01 = i8;
                            c28418ETo.A00 = i9;
                            c28418ETo.A03 = str70;
                            c28418ETo.A02 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String A0n3 = AbstractC27625Dw5.A0n(browserCheckoutApprovalJson.A07);
                        PaymentSelectionJson paymentSelectionJson = browserCheckoutApprovalJson.A03;
                        ESU A009 = paymentSelectionJson != null ? paymentSelectionJson.A00() : null;
                        List list6 = browserCheckoutApprovalJson.A0D;
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it7 = list6.iterator();
                        while (it7.hasNext()) {
                            A02(A115, it7);
                        }
                        Boolean bool = browserCheckoutApprovalJson.A04;
                        ?? c30282Fsr = new C30282Fsr();
                        c30282Fsr.A00 = i7;
                        c30282Fsr.A0B = str60;
                        c30282Fsr.A0C = str61;
                        c30282Fsr.A08 = str62;
                        c30282Fsr.A09 = str63;
                        c30282Fsr.A06 = str64;
                        c30282Fsr.A0A = str65;
                        c30282Fsr.A05 = l;
                        c30282Fsr.A03 = esv;
                        c30282Fsr.A02 = c28418ETo;
                        c30282Fsr.A07 = A0n3;
                        c30282Fsr.A01 = A009;
                        c30282Fsr.A0D = A115;
                        c30282Fsr.A04 = bool;
                        c30276Fsl = c30282Fsr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31785GiV = c30276Fsl;
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 3:
                    StripeLinkCheckoutApprovalJson stripeLinkCheckoutApprovalJson = approvalSnapshotRecordJson.A02.A09;
                    if (stripeLinkCheckoutApprovalJson != null) {
                        int i10 = stripeLinkCheckoutApprovalJson.A00;
                        String str71 = stripeLinkCheckoutApprovalJson.A07;
                        String str72 = stripeLinkCheckoutApprovalJson.A03;
                        String str73 = stripeLinkCheckoutApprovalJson.A06;
                        String str74 = stripeLinkCheckoutApprovalJson.A08;
                        String str75 = stripeLinkCheckoutApprovalJson.A04;
                        String str76 = stripeLinkCheckoutApprovalJson.A05;
                        Long l2 = stripeLinkCheckoutApprovalJson.A02;
                        PaymentSelectionJson paymentSelectionJson2 = stripeLinkCheckoutApprovalJson.A01;
                        ESU A0010 = paymentSelectionJson2 != null ? paymentSelectionJson2.A00() : null;
                        List list7 = stripeLinkCheckoutApprovalJson.A09;
                        ArrayList A116 = AnonymousClass001.A11();
                        Iterator it8 = list7.iterator();
                        while (it8.hasNext()) {
                            A02(A116, it8);
                        }
                        ?? c30281Fsq = new C30281Fsq();
                        c30281Fsq.A00 = i10;
                        c30281Fsq.A07 = str71;
                        c30281Fsq.A03 = str72;
                        c30281Fsq.A06 = str73;
                        c30281Fsq.A08 = str74;
                        c30281Fsq.A04 = str75;
                        c30281Fsq.A05 = str76;
                        c30281Fsq.A02 = l2;
                        c30281Fsq.A01 = A0010;
                        c30281Fsq.A09 = A116;
                        c30276Fsl = c30281Fsq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31785GiV = c30276Fsl;
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 4:
                    ShopifyCheckoutApprovalJson shopifyCheckoutApprovalJson = approvalSnapshotRecordJson.A02.A08;
                    if (shopifyCheckoutApprovalJson != null) {
                        int i11 = shopifyCheckoutApprovalJson.A00;
                        String str77 = shopifyCheckoutApprovalJson.A0B;
                        String str78 = shopifyCheckoutApprovalJson.A09;
                        CheckoutMerchantJson checkoutMerchantJson = shopifyCheckoutApprovalJson.A01;
                        ESS A0011 = checkoutMerchantJson != null ? checkoutMerchantJson.A00() : null;
                        ShopifyCheckoutContactJson shopifyCheckoutContactJson = shopifyCheckoutApprovalJson.A03;
                        if (shopifyCheckoutContactJson != null) {
                            String str79 = shopifyCheckoutContactJson.A01;
                            String str80 = shopifyCheckoutContactJson.A02;
                            String str81 = shopifyCheckoutContactJson.A00;
                            esx = new ESX();
                            esx.A01 = str79;
                            esx.A02 = str80;
                            esx.A00 = str81;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            esx = null;
                        }
                        ShopifyCheckoutShippingAddressJson shopifyCheckoutShippingAddressJson = shopifyCheckoutApprovalJson.A05;
                        if (shopifyCheckoutShippingAddressJson != null) {
                            String A0n4 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A02);
                            String A0n5 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A03);
                            String A0n6 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A06);
                            String A0n7 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A07);
                            String A0n8 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A00);
                            String A0n9 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A05);
                            String A0n10 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A04);
                            String A0n11 = AbstractC27625Dw5.A0n(shopifyCheckoutShippingAddressJson.A01);
                            C28436EUg c28436EUg2 = new C28436EUg();
                            c28436EUg2.A02 = A0n4;
                            c28436EUg2.A03 = A0n5;
                            c28436EUg2.A06 = A0n6;
                            c28436EUg2.A07 = A0n7;
                            c28436EUg2.A00 = A0n8;
                            c28436EUg2.A05 = A0n9;
                            c28436EUg2.A04 = A0n10;
                            c28436EUg2.A01 = A0n11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            List asList = Arrays.asList(A0n4, A0n5, A0n6, A0n7, A0n8, A0n9, A0n10, A0n11);
                            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                Iterator it9 = asList.iterator();
                                while (true) {
                                    if (it9.hasNext()) {
                                        if (it9.next() != null) {
                                            c28436EUg = c28436EUg2;
                                        }
                                    }
                                }
                            }
                        } else {
                            c28436EUg = null;
                        }
                        ShopifyCheckoutDeliveryJson shopifyCheckoutDeliveryJson = shopifyCheckoutApprovalJson.A04;
                        if (shopifyCheckoutDeliveryJson != null) {
                            String str82 = shopifyCheckoutDeliveryJson.A04;
                            String str83 = shopifyCheckoutDeliveryJson.A05;
                            String str84 = shopifyCheckoutDeliveryJson.A00;
                            String str85 = shopifyCheckoutDeliveryJson.A02;
                            String str86 = shopifyCheckoutDeliveryJson.A01;
                            String str87 = shopifyCheckoutDeliveryJson.A03;
                            euc = new EUC();
                            euc.A04 = str82;
                            euc.A05 = str83;
                            euc.A00 = str84;
                            euc.A02 = str85;
                            euc.A01 = str86;
                            euc.A03 = str87;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            euc = null;
                        }
                        List<ShopifyCheckoutItemJson> list8 = shopifyCheckoutApprovalJson.A0D;
                        ArrayList A0w2 = AbstractC213719y.A0w(list8);
                        for (ShopifyCheckoutItemJson shopifyCheckoutItemJson : list8) {
                            String str88 = shopifyCheckoutItemJson.A01;
                            String str89 = null;
                            String A0n12 = AbstractC27625Dw5.A0n(shopifyCheckoutItemJson.A03);
                            String str90 = shopifyCheckoutItemJson.A05;
                            String str91 = shopifyCheckoutItemJson.A07;
                            String str92 = shopifyCheckoutItemJson.A06;
                            String str93 = shopifyCheckoutItemJson.A00;
                            String str94 = shopifyCheckoutItemJson.A02;
                            if (str94 == null || AbstractC27628Dw9.A1J(str94)) {
                                List list9 = shopifyCheckoutItemJson.A08;
                                if (list9 != null) {
                                    Iterator it10 = list9.iterator();
                                    while (true) {
                                        if (it10.hasNext()) {
                                            ?? next3 = it10.next();
                                            if (!AbstractC27628Dw9.A1J((String) next3)) {
                                                str89 = next3;
                                            }
                                        }
                                    }
                                    str89 = str89;
                                }
                                str94 = str89;
                            }
                            String str95 = shopifyCheckoutItemJson.A04;
                            C28435EUf c28435EUf = new C28435EUf();
                            c28435EUf.A01 = str88;
                            c28435EUf.A03 = A0n12;
                            c28435EUf.A05 = str90;
                            c28435EUf.A07 = str91;
                            c28435EUf.A06 = str92;
                            c28435EUf.A00 = str93;
                            c28435EUf.A02 = str94;
                            c28435EUf.A04 = str95;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w2.add(c28435EUf);
                        }
                        String str96 = shopifyCheckoutApprovalJson.A06;
                        String str97 = shopifyCheckoutApprovalJson.A0A;
                        List<CheckoutTotalJson> list10 = shopifyCheckoutApprovalJson.A0G;
                        ArrayList A0w3 = AbstractC213719y.A0w(list10);
                        for (CheckoutTotalJson checkoutTotalJson : list10) {
                            A0w3.add(new F5w(checkoutTotalJson.A03, checkoutTotalJson.A02, checkoutTotalJson.A00, checkoutTotalJson.A01));
                        }
                        List list11 = shopifyCheckoutApprovalJson.A0E;
                        ArrayList A0w4 = AbstractC213719y.A0w(list11);
                        Iterator it11 = list11.iterator();
                        while (it11.hasNext()) {
                            A01(A0w4, it11);
                        }
                        String str98 = shopifyCheckoutApprovalJson.A0C;
                        String str99 = shopifyCheckoutApprovalJson.A07;
                        String str100 = shopifyCheckoutApprovalJson.A08;
                        PaymentSelectionJson paymentSelectionJson3 = shopifyCheckoutApprovalJson.A02;
                        ESU A0012 = paymentSelectionJson3 != null ? paymentSelectionJson3.A00() : null;
                        List list12 = shopifyCheckoutApprovalJson.A0F;
                        ArrayList A117 = AnonymousClass001.A11();
                        Iterator it12 = list12.iterator();
                        while (it12.hasNext()) {
                            A02(A117, it12);
                        }
                        interfaceC31785GiV = new C30285Fsu(A0011, A0012, esx, euc, c28436EUg, str77, str78, str96, str97, str98, str99, str100, A0w2, A0w3, A0w4, A117, i11);
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 5:
                    FlightCheckoutApprovalJson flightCheckoutApprovalJson = approvalSnapshotRecordJson.A02.A05;
                    if (flightCheckoutApprovalJson != null) {
                        String str101 = approvalSnapshotRecordJson.A08;
                        String A0143 = str101 != null ? AbstractC29386FUc.A01(str101) : null;
                        int i12 = flightCheckoutApprovalJson.A00;
                        CheckoutMerchantJson checkoutMerchantJson2 = flightCheckoutApprovalJson.A01;
                        ESS A0013 = checkoutMerchantJson2 != null ? checkoutMerchantJson2.A00() : null;
                        String str102 = flightCheckoutApprovalJson.A0A;
                        String str103 = flightCheckoutApprovalJson.A07;
                        String str104 = flightCheckoutApprovalJson.A06;
                        List<FlightCheckoutSliceJson> list13 = flightCheckoutApprovalJson.A0E;
                        ArrayList A0w5 = AbstractC213719y.A0w(list13);
                        for (FlightCheckoutSliceJson flightCheckoutSliceJson : list13) {
                            FlightCheckoutPlaceJson flightCheckoutPlaceJson = flightCheckoutSliceJson.A01;
                            String str105 = null;
                            String str106 = flightCheckoutPlaceJson != null ? flightCheckoutPlaceJson.A00 : null;
                            FlightCheckoutPlaceJson flightCheckoutPlaceJson2 = flightCheckoutSliceJson.A00;
                            String str107 = flightCheckoutPlaceJson2 != null ? flightCheckoutPlaceJson2.A00 : null;
                            String str108 = flightCheckoutSliceJson.A03;
                            FlightCheckoutStopsJson flightCheckoutStopsJson = flightCheckoutSliceJson.A02;
                            String str109 = flightCheckoutStopsJson != null ? flightCheckoutStopsJson.A01 : null;
                            String str110 = flightCheckoutSliceJson.A06;
                            String str111 = flightCheckoutSliceJson.A05;
                            List<FlightCheckoutSegmentJson> list14 = flightCheckoutSliceJson.A07;
                            ArrayList A0w6 = AbstractC213719y.A0w(list14);
                            for (FlightCheckoutSegmentJson flightCheckoutSegmentJson : list14) {
                                String str112 = flightCheckoutSegmentJson.A08;
                                String str113 = flightCheckoutSegmentJson.A04;
                                String str114 = flightCheckoutSegmentJson.A02;
                                String str115 = flightCheckoutSegmentJson.A07;
                                String str116 = flightCheckoutSegmentJson.A05;
                                List<FlightCheckoutDetailRowJson> list15 = flightCheckoutSegmentJson.A0A;
                                ArrayList A118 = AnonymousClass001.A11();
                                for (FlightCheckoutDetailRowJson flightCheckoutDetailRowJson : list15) {
                                    String str117 = flightCheckoutDetailRowJson.A01;
                                    if (str117 != null && (A0129 = AbstractC29386FUc.A01(str117)) != null) {
                                        String str118 = flightCheckoutDetailRowJson.A00;
                                        Integer[] A0014 = C0PC.A00(4);
                                        int length3 = A0014.length;
                                        int i13 = 0;
                                        while (true) {
                                            if (i13 >= length3) {
                                                num5 = C0PC.A0N;
                                            } else {
                                                num5 = A0014[i13];
                                                if (num5 != C0PC.A0N) {
                                                    switch (num5.intValue()) {
                                                        case 1:
                                                            str34 = "included";
                                                            break;
                                                        case 2:
                                                            str34 = "excluded";
                                                            break;
                                                        case 3:
                                                            str34 = null;
                                                            break;
                                                        default:
                                                            str34 = "fare_rules";
                                                            break;
                                                    }
                                                    if (C65054Vlt.areEqual(str34, str118)) {
                                                    }
                                                }
                                                i13++;
                                            }
                                        }
                                        C28335EQf c28335EQf = new C28335EQf();
                                        c28335EQf.A00 = num5;
                                        c28335EQf.A01 = A0129;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A118.add(c28335EQf);
                                    }
                                }
                                String str119 = flightCheckoutSegmentJson.A01;
                                List<FlightCheckoutSeatAssignmentJson> list16 = flightCheckoutSegmentJson.A0B;
                                ArrayList A119 = AnonymousClass001.A11();
                                for (FlightCheckoutSeatAssignmentJson flightCheckoutSeatAssignmentJson : list16) {
                                    String str120 = flightCheckoutSeatAssignmentJson.A03;
                                    if (str120 != null && (A0127 = AbstractC29386FUc.A01(str120)) != null && (str33 = flightCheckoutSeatAssignmentJson.A02) != null && (A0128 = AbstractC29386FUc.A01(str33)) != null) {
                                        Integer num11 = flightCheckoutSeatAssignmentJson.A00;
                                        String str121 = flightCheckoutSeatAssignmentJson.A01;
                                        String A0144 = str121 != null ? AbstractC29386FUc.A01(str121) : null;
                                        ETQ etq = new ETQ();
                                        etq.A03 = A0127;
                                        etq.A00 = num11;
                                        etq.A02 = A0128;
                                        etq.A01 = A0144;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A119.add(etq);
                                    }
                                }
                                List<FlightCheckoutBaggageJson> list17 = flightCheckoutSegmentJson.A09;
                                ArrayList A1110 = AnonymousClass001.A11();
                                for (FlightCheckoutBaggageJson flightCheckoutBaggageJson : list17) {
                                    String str122 = flightCheckoutBaggageJson.A02;
                                    if (str122 != null && (A0125 = AbstractC29386FUc.A01(str122)) != null && (str32 = flightCheckoutBaggageJson.A03) != null && (A0126 = AbstractC29386FUc.A01(str32)) != null && (num4 = flightCheckoutBaggageJson.A01) != null) {
                                        int intValue3 = num4.intValue();
                                        Integer num12 = flightCheckoutBaggageJson.A00;
                                        ETP etp = new ETP();
                                        etp.A02 = A0125;
                                        etp.A01 = num12;
                                        etp.A03 = A0126;
                                        etp.A00 = intValue3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A1110.add(etp);
                                    }
                                }
                                FlightCheckoutCarrierJson flightCheckoutCarrierJson = flightCheckoutSegmentJson.A00;
                                String str123 = null;
                                if (flightCheckoutCarrierJson == null || (str31 = flightCheckoutCarrierJson.A01) == null) {
                                    localDate = null;
                                } else {
                                    localDate = null;
                                    str123 = AbstractC29386FUc.A01(str31);
                                }
                                FlightCheckoutCarrierJson flightCheckoutCarrierJson2 = flightCheckoutSegmentJson.A00;
                                String str124 = null;
                                if (flightCheckoutCarrierJson2 != null && (str29 = flightCheckoutCarrierJson2.A00) != null && (A0123 = AbstractC29386FUc.A01(str29)) != null && (str30 = flightCheckoutSegmentJson.A06) != null && (A0124 = AbstractC29386FUc.A01(str30)) != null) {
                                    str124 = C0PJ.A0q(A0123, " ", A0124);
                                }
                                String str125 = flightCheckoutSegmentJson.A03;
                                if (str125 != null) {
                                    try {
                                        obj12 = LocalDateTime.parse(str125).toLocalDate();
                                    } catch (Throwable th2) {
                                        obj12 = AbstractC213519w.A1C(th2);
                                    }
                                    boolean z9 = obj12 instanceof C04R;
                                    Object obj20 = obj12;
                                    if (z9) {
                                        obj20 = localDate;
                                    }
                                    localDate2 = (LocalDate) obj20;
                                } else {
                                    localDate2 = localDate;
                                }
                                EV6 ev6 = new EV6();
                                ev6.A07 = str112;
                                ev6.A03 = str113;
                                ev6.A01 = str114;
                                ev6.A06 = str115;
                                ev6.A04 = str116;
                                ev6.A0A = A118;
                                ev6.A00 = str119;
                                ev6.A0B = A119;
                                ev6.A09 = A1110;
                                ev6.A02 = str123;
                                ev6.A05 = str124;
                                ev6.A08 = localDate2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w6.add(ev6);
                            }
                            String str126 = flightCheckoutSliceJson.A04;
                            if (str126 != null) {
                                str105 = AbstractC29386FUc.A01(str126);
                            }
                            C28434EUe c28434EUe = new C28434EUe();
                            c28434EUe.A03 = str106;
                            c28434EUe.A01 = str107;
                            c28434EUe.A00 = str108;
                            c28434EUe.A04 = str109;
                            c28434EUe.A06 = str110;
                            c28434EUe.A05 = str111;
                            c28434EUe.A07 = A0w6;
                            c28434EUe.A02 = str105;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w5.add(c28434EUe);
                        }
                        List<FlightCheckoutPassengerJson> list18 = flightCheckoutApprovalJson.A0C;
                        ArrayList A0w7 = AbstractC213719y.A0w(list18);
                        for (FlightCheckoutPassengerJson flightCheckoutPassengerJson : list18) {
                            String str127 = flightCheckoutPassengerJson.A01;
                            String A0n13 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A07);
                            String A0n14 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A02);
                            String A0n15 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A05);
                            String A0n16 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A00);
                            String A0n17 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A03);
                            String A0n18 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A04);
                            String A0n19 = AbstractC27625Dw5.A0n(flightCheckoutPassengerJson.A06);
                            List list19 = flightCheckoutPassengerJson.A08;
                            ArrayList A1111 = AnonymousClass001.A11();
                            Iterator it13 = list19.iterator();
                            while (it13.hasNext()) {
                                String str128 = ((FlightCheckoutLoyaltyAccountJson) it13.next()).A00;
                                if (str128 != null && (A0122 = AbstractC29386FUc.A01(str128)) != null) {
                                    A1111.add(A0122);
                                }
                            }
                            C28449EUt c28449EUt = new C28449EUt();
                            c28449EUt.A01 = str127;
                            c28449EUt.A07 = A0n13;
                            c28449EUt.A02 = A0n14;
                            c28449EUt.A05 = A0n15;
                            c28449EUt.A00 = A0n16;
                            c28449EUt.A03 = A0n17;
                            c28449EUt.A04 = A0n18;
                            c28449EUt.A06 = A0n19;
                            c28449EUt.A08 = A1111;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w7.add(c28449EUt);
                        }
                        String str129 = flightCheckoutApprovalJson.A03;
                        String str130 = flightCheckoutApprovalJson.A08;
                        List<CheckoutTotalJson> list20 = flightCheckoutApprovalJson.A0F;
                        ArrayList A0w8 = AbstractC213719y.A0w(list20);
                        for (CheckoutTotalJson checkoutTotalJson2 : list20) {
                            A0w8.add(new F5w(checkoutTotalJson2.A03, checkoutTotalJson2.A02, checkoutTotalJson2.A00, checkoutTotalJson2.A01));
                        }
                        List list21 = flightCheckoutApprovalJson.A0B;
                        ArrayList A0w9 = AbstractC213719y.A0w(list21);
                        Iterator it14 = list21.iterator();
                        while (it14.hasNext()) {
                            A01(A0w9, it14);
                        }
                        String str131 = flightCheckoutApprovalJson.A09;
                        String str132 = flightCheckoutApprovalJson.A04;
                        String str133 = flightCheckoutApprovalJson.A05;
                        PaymentSelectionJson paymentSelectionJson4 = flightCheckoutApprovalJson.A02;
                        ESU A0015 = paymentSelectionJson4 != null ? paymentSelectionJson4.A00() : null;
                        List list22 = flightCheckoutApprovalJson.A0D;
                        ArrayList A1112 = AnonymousClass001.A11();
                        Iterator it15 = list22.iterator();
                        while (it15.hasNext()) {
                            A02(A1112, it15);
                        }
                        interfaceC31785GiV = new C30284Fst(A0013, A0015, str102, str103, str104, str129, str130, str131, str132, str133, A0143, A0w5, A0w7, A0w8, A0w9, A1112, i12);
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 6:
                    ReservationCheckoutApprovalJson reservationCheckoutApprovalJson = approvalSnapshotRecordJson.A02.A07;
                    if (reservationCheckoutApprovalJson != null) {
                        int i14 = reservationCheckoutApprovalJson.A00;
                        if (i14 == 1 && (A00 = AbstractC28586Ea9.A00(reservationCheckoutApprovalJson.A03, reservationCheckoutApprovalJson.A06)) != null) {
                            BigDecimal bigDecimal2 = (BigDecimal) A00.first;
                            Currency currency = (Currency) A00.second;
                            List list23 = reservationCheckoutApprovalJson.A0C;
                            if (!(list23 instanceof Collection) || !list23.isEmpty()) {
                                Iterator it16 = list23.iterator();
                                int i15 = 0;
                                while (it16.hasNext()) {
                                    if ("total".equals(((CheckoutTotalJson) it16.next()).A03) && (i15 = i15 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                if (i15 == 1) {
                                    CheckoutTotalJson checkoutTotalJson3 = (CheckoutTotalJson) AbstractC65056Vlv.A0m(list23);
                                    if ("total".equals(checkoutTotalJson3 != null ? checkoutTotalJson3.A03 : null)) {
                                        ArrayList A0w10 = AbstractC213719y.A0w(list23);
                                        Iterator it17 = list23.iterator();
                                        while (true) {
                                            if (it17.hasNext()) {
                                                CheckoutTotalJson checkoutTotalJson4 = (CheckoutTotalJson) it17.next();
                                                C02460Cn A0016 = AbstractC28586Ea9.A00(checkoutTotalJson4.A00, checkoutTotalJson4.A01);
                                                if (A0016 == null) {
                                                    break;
                                                } else {
                                                    BigDecimal bigDecimal3 = (BigDecimal) A0016.first;
                                                    if (!C65054Vlt.areEqual(A0016.second, currency)) {
                                                        break;
                                                    } else {
                                                        String str134 = checkoutTotalJson4.A03;
                                                        String str135 = checkoutTotalJson4.A02;
                                                        if (str135 != null && !AbstractC27628Dw9.A1J(str135)) {
                                                            C65054Vlt.A0v(bigDecimal3);
                                                            ESW esw = new ESW();
                                                            esw.A01 = str134;
                                                            esw.A00 = str135;
                                                            esw.A02 = bigDecimal3;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0w10.add(esw);
                                                        }
                                                    }
                                                }
                                            } else if (bigDecimal2.compareTo(((ESW) AbstractC65056Vlv.A0l(A0w10)).A02) == 0 && (str27 = reservationCheckoutApprovalJson.A09) != null && (A0120 = AbstractC29386FUc.A01(str27)) != null && (str28 = reservationCheckoutApprovalJson.A08) != null && (A0121 = AbstractC29386FUc.A01(str28)) != null) {
                                                CheckoutMerchantJson checkoutMerchantJson3 = reservationCheckoutApprovalJson.A01;
                                                ESS A0017 = checkoutMerchantJson3 != null ? checkoutMerchantJson3.A00() : null;
                                                boolean A1R = AbstractC166118Or.A1R(A0w10.size(), 1);
                                                List list24 = reservationCheckoutApprovalJson.A0A;
                                                ArrayList A0w11 = AbstractC213719y.A0w(list24);
                                                Iterator it18 = list24.iterator();
                                                while (it18.hasNext()) {
                                                    A01(A0w11, it18);
                                                }
                                                String str136 = reservationCheckoutApprovalJson.A07;
                                                String str137 = reservationCheckoutApprovalJson.A04;
                                                String str138 = reservationCheckoutApprovalJson.A05;
                                                PaymentSelectionJson paymentSelectionJson5 = reservationCheckoutApprovalJson.A02;
                                                ESU A0018 = paymentSelectionJson5 != null ? paymentSelectionJson5.A00() : null;
                                                List list25 = reservationCheckoutApprovalJson.A0B;
                                                ArrayList A1113 = AnonymousClass001.A11();
                                                Iterator it19 = list25.iterator();
                                                while (it19.hasNext()) {
                                                    A02(A1113, it19);
                                                }
                                                C65054Vlt.A0y(currency);
                                                ?? c30283Fss = new C30283Fss();
                                                c30283Fss.A00 = i14;
                                                c30283Fss.A07 = A0120;
                                                c30283Fss.A06 = A0121;
                                                c30283Fss.A01 = A0017;
                                                c30283Fss.A08 = bigDecimal2;
                                                c30283Fss.A09 = currency;
                                                c30283Fss.A0C = A0w10;
                                                c30283Fss.A0E = A1R;
                                                c30283Fss.A0D = A1a;
                                                c30283Fss.A0A = A0w11;
                                                c30283Fss.A05 = str136;
                                                c30283Fss.A03 = str137;
                                                c30283Fss.A04 = str138;
                                                c30283Fss.A02 = A0018;
                                                c30283Fss.A0B = A1113;
                                                c30276Fsl = c30283Fss;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 7:
                    JsonElement jsonElement3 = approvalSnapshotRecordJson.A02.A0B;
                    if (jsonElement3 != null) {
                        try {
                            C32Z c32z2 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr2 = CarRentalReservationApprovalJson.A0A;
                            A1C3 = (CarRentalReservationApprovalJson) c32z2.A01(GH9.A00, jsonElement3);
                        } catch (Throwable th3) {
                            A1C3 = AbstractC213519w.A1C(th3);
                        }
                        Throwable A0019 = C0BS.A00(A1C3);
                        if (A0019 != null) {
                            C15700sj.A0F("CarRentalReservationJson", C0PJ.A0c("Skipping malformed car_rental_reservation_payload: ", A0019.getMessage()));
                        }
                        interfaceC31785GiV = null;
                        if (A1C3 instanceof C04R) {
                            A1C3 = null;
                        }
                        CarRentalReservationApprovalJson carRentalReservationApprovalJson = (CarRentalReservationApprovalJson) A1C3;
                        if (carRentalReservationApprovalJson != null) {
                            int i16 = carRentalReservationApprovalJson.A00;
                            if (i16 != 1) {
                                interfaceC31785GiV = null;
                            } else {
                                C02460Cn A0020 = AbstractC28586Ea9.A00(carRentalReservationApprovalJson.A07, carRentalReservationApprovalJson.A08);
                                if (A0020 == null) {
                                    interfaceC31785GiV = null;
                                } else {
                                    BigDecimal bigDecimal4 = (BigDecimal) A0020.first;
                                    Currency currency2 = (Currency) A0020.second;
                                    CarRentalReservationSupplierJson carRentalReservationSupplierJson = carRentalReservationApprovalJson.A03;
                                    if (carRentalReservationSupplierJson != null && (str35 = carRentalReservationSupplierJson.A00) != null && (A0130 = AbstractC29386FUc.A01(str35)) != null && (carRentalReservationVehicleJson = carRentalReservationApprovalJson.A04) != null && (str36 = carRentalReservationVehicleJson.A02) != null && (A0131 = AbstractC29386FUc.A01(str36)) != null) {
                                        String A0m = AbstractC27625Dw5.A0m(carRentalReservationVehicleJson.A01);
                                        String A0m2 = AbstractC27625Dw5.A0m(carRentalReservationVehicleJson.A03);
                                        Integer num13 = carRentalReservationVehicleJson.A00;
                                        if (num13 == null || num13.intValue() <= 0) {
                                            num13 = null;
                                        }
                                        CarRentalReservationStopJson carRentalReservationStopJson2 = carRentalReservationApprovalJson.A02;
                                        if (carRentalReservationStopJson2 != null && (A002 = carRentalReservationStopJson2.A00()) != null && (carRentalReservationStopJson = carRentalReservationApprovalJson.A01) != null && (A003 = carRentalReservationStopJson.A00()) != null) {
                                            String str139 = carRentalReservationApprovalJson.A06;
                                            if (str139 != null && (A0y2 = C5NA.A0y(str139)) != null) {
                                                str59 = C5NB.A11(A0y2);
                                            }
                                            boolean equals2 = "postpaid".equals(str59);
                                            String str140 = carRentalReservationApprovalJson.A05;
                                            String A0145 = str140 != null ? AbstractC29386FUc.A01(str140) : null;
                                            List<CarRentalReservationLegalLinkJson> list26 = carRentalReservationApprovalJson.A09;
                                            ArrayList A1114 = AnonymousClass001.A11();
                                            for (CarRentalReservationLegalLinkJson carRentalReservationLegalLinkJson : list26) {
                                                String str141 = carRentalReservationLegalLinkJson.A00;
                                                if (str141 != null && (A0132 = AbstractC29386FUc.A01(str141)) != null && (str37 = carRentalReservationLegalLinkJson.A01) != null && (A0y = C5NA.A0y(str37)) != null && AbstractC27617Dvx.A1a(A0y)) {
                                                    C28331EQb c28331EQb = new C28331EQb();
                                                    c28331EQb.A00 = A0132;
                                                    c28331EQb.A01 = A0y;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A1114.add(c28331EQb);
                                                }
                                            }
                                            C65054Vlt.A11(bigDecimal4);
                                            C65054Vlt.A12(currency2);
                                            C30279Fso c30279Fso = new C30279Fso();
                                            c30279Fso.A00 = i16;
                                            c30279Fso.A06 = A0130;
                                            c30279Fso.A08 = A0131;
                                            c30279Fso.A04 = A0m;
                                            c30279Fso.A07 = A0m2;
                                            c30279Fso.A03 = num13;
                                            c30279Fso.A02 = A002;
                                            c30279Fso.A01 = A003;
                                            c30279Fso.A09 = bigDecimal4;
                                            c30279Fso.A0A = currency2;
                                            c30279Fso.A0C = equals2;
                                            c30279Fso.A05 = A0145;
                                            c30279Fso.A0B = A1114;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC31785GiV = c30279Fso;
                                        }
                                    }
                                    interfaceC31785GiV = null;
                                }
                            }
                        }
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 8:
                    JsonElement jsonElement4 = approvalSnapshotRecordJson.A02.A0E;
                    if (jsonElement4 != null) {
                        try {
                            C32Z c32z3 = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr3 = DeliveryCheckoutApprovalJson.A0B;
                            A1C5 = (DeliveryCheckoutApprovalJson) c32z3.A01(C30932GHc.A00, jsonElement4);
                        } catch (Throwable th4) {
                            A1C5 = AbstractC213519w.A1C(th4);
                        }
                        if (C0BS.A00(A1C5) == null) {
                            DeliveryCheckoutApprovalJson deliveryCheckoutApprovalJson = (DeliveryCheckoutApprovalJson) A1C5;
                            String str142 = null;
                            if (deliveryCheckoutApprovalJson.A00 == 1 && (deliveryCheckoutProviderJson = deliveryCheckoutApprovalJson.A02) != null && (str39 = deliveryCheckoutProviderJson.A00) != null && (A0133 = AbstractC29386FUc.A01(str39)) != null && (deliveryCheckoutMoneyJson = deliveryCheckoutApprovalJson.A01) != null && (A004 = deliveryCheckoutMoneyJson.A00()) != null) {
                                List list27 = deliveryCheckoutApprovalJson.A08;
                                ArrayList A0w12 = AbstractC213719y.A0w(list27);
                                Iterator it20 = list27.iterator();
                                while (true) {
                                    if (it20.hasNext()) {
                                        DeliveryCheckoutStopJson deliveryCheckoutStopJson = (DeliveryCheckoutStopJson) it20.next();
                                        String str143 = deliveryCheckoutStopJson.A04;
                                        String str144 = null;
                                        if (str143 != null && (A0135 = AbstractC29386FUc.A01(str143)) != null) {
                                            String str145 = deliveryCheckoutStopJson.A06;
                                            if ("pickup".equals(str145)) {
                                                num8 = C0PC.A00;
                                            } else if ("dropoff".equals(str145)) {
                                                num8 = num10;
                                            }
                                            DeliveryCheckoutAddressJson deliveryCheckoutAddressJson = deliveryCheckoutStopJson.A00;
                                            if (deliveryCheckoutAddressJson != null && (str42 = deliveryCheckoutAddressJson.A00) != null && (A0136 = AbstractC29386FUc.A01(str42)) != null) {
                                                String str146 = deliveryCheckoutAddressJson.A01;
                                                if (str146 == null || (str43 = AbstractC29386FUc.A01(str146)) == null) {
                                                    str43 = A0136;
                                                }
                                                String str147 = deliveryCheckoutStopJson.A03;
                                                if (str147 != null) {
                                                    if (str147.equals("meet_at_door")) {
                                                        num9 = C0PC.A00;
                                                    } else if (str147.equals("leave_at_door")) {
                                                        num9 = num10;
                                                    }
                                                    deliveryCheckoutTimeJson = deliveryCheckoutStopJson.A02;
                                                    if (deliveryCheckoutTimeJson == null) {
                                                        String str148 = deliveryCheckoutTimeJson.A01;
                                                        Long l3 = null;
                                                        if (str148 != null) {
                                                            int hashCode = str148.hashCode();
                                                            if (hashCode != -1836880958) {
                                                                if (hashCode != -623607748) {
                                                                    z3 = true;
                                                                    str46 = deliveryCheckoutTimeJson.A02;
                                                                    if (str46 != null) {
                                                                        try {
                                                                            A1C6 = AbstractC27624Dw4.A0h(str46);
                                                                        } catch (Throwable th5) {
                                                                            A1C6 = AbstractC213519w.A1C(th5);
                                                                        }
                                                                        Long l4 = (Long) AbstractC27619Dvz.A0J(A1C6);
                                                                        if (l4 != null) {
                                                                            long longValue = l4.longValue();
                                                                            String str149 = deliveryCheckoutTimeJson.A00;
                                                                            if (str149 != null) {
                                                                                try {
                                                                                    A1C7 = AbstractC27624Dw4.A0h(str149);
                                                                                } catch (Throwable th6) {
                                                                                    A1C7 = AbstractC213519w.A1C(th6);
                                                                                }
                                                                                l3 = (Long) AbstractC27619Dvz.A0J(A1C7);
                                                                                if (l3 != null) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                            esq = new ESQ();
                                                                            esq.A02 = z3;
                                                                            esq.A00 = longValue;
                                                                            esq.A01 = l3;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        }
                                                                    }
                                                                    break;
                                                                } else {
                                                                    z3 = true;
                                                                    str46 = deliveryCheckoutTimeJson.A02;
                                                                    if (str46 != null) {
                                                                    }
                                                                    break;
                                                                }
                                                            } else if (str148.equals("scheduled_window")) {
                                                                z3 = false;
                                                                str46 = deliveryCheckoutTimeJson.A02;
                                                                if (str46 != null) {
                                                                }
                                                            }
                                                        }
                                                        esq = null;
                                                    } else {
                                                        esq = null;
                                                    }
                                                    DeliveryCheckoutContactJson deliveryCheckoutContactJson = deliveryCheckoutStopJson.A01;
                                                    String A0146 = (deliveryCheckoutContactJson != null || (str45 = deliveryCheckoutContactJson.A00) == null) ? null : AbstractC29386FUc.A01(str45);
                                                    str44 = deliveryCheckoutStopJson.A05;
                                                    if (str44 == null) {
                                                        str144 = AbstractC29386FUc.A01(str44);
                                                    }
                                                    C28433EUd c28433EUd = new C28433EUd();
                                                    c28433EUd.A06 = A0135;
                                                    c28433EUd.A02 = num8;
                                                    c28433EUd.A03 = A0136;
                                                    c28433EUd.A04 = str43;
                                                    c28433EUd.A05 = A0146;
                                                    c28433EUd.A00 = esq;
                                                    c28433EUd.A01 = num9;
                                                    c28433EUd.A07 = str144;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w12.add(c28433EUd);
                                                }
                                                num9 = null;
                                                deliveryCheckoutTimeJson = deliveryCheckoutStopJson.A02;
                                                if (deliveryCheckoutTimeJson == null) {
                                                }
                                                DeliveryCheckoutContactJson deliveryCheckoutContactJson2 = deliveryCheckoutStopJson.A01;
                                                if (deliveryCheckoutContactJson2 != null) {
                                                }
                                                str44 = deliveryCheckoutStopJson.A05;
                                                if (str44 == null) {
                                                }
                                                C28433EUd c28433EUd2 = new C28433EUd();
                                                c28433EUd2.A06 = A0135;
                                                c28433EUd2.A02 = num8;
                                                c28433EUd2.A03 = A0136;
                                                c28433EUd2.A04 = str43;
                                                c28433EUd2.A05 = A0146;
                                                c28433EUd2.A00 = esq;
                                                c28433EUd2.A01 = num9;
                                                c28433EUd2.A07 = str144;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0w12.add(c28433EUd2);
                                            }
                                        }
                                    } else {
                                        HashSet A15 = AnonymousClass001.A15();
                                        ArrayList A1115 = AnonymousClass001.A11();
                                        for (Object obj21 : A0w12) {
                                            C5NB.A1W(((C28433EUd) obj21).A06, obj21, A15, A1115);
                                        }
                                        if (A1115.size() == A0w12.size() && (!((z2 = A0w12 instanceof Collection)) || !A0w12.isEmpty())) {
                                            Iterator it21 = A0w12.iterator();
                                            while (true) {
                                                if (it21.hasNext()) {
                                                    Integer num14 = ((C28433EUd) it21.next()).A02;
                                                    Integer num15 = C0PC.A00;
                                                    if (num14 == num15) {
                                                        if (!z2 || !A0w12.isEmpty()) {
                                                            Iterator it22 = A0w12.iterator();
                                                            while (it22.hasNext()) {
                                                                if (((C28433EUd) it22.next()).A02 == num10) {
                                                                    String str150 = deliveryCheckoutApprovalJson.A03;
                                                                    if (str150 == null || (str40 = C5NA.A0y(str150)) == null || !DeliveryCheckoutApprovalJson.A0A.A0A(str40)) {
                                                                        str40 = null;
                                                                    }
                                                                    String str151 = deliveryCheckoutApprovalJson.A04;
                                                                    if (str151 == null || (A0134 = AbstractC29386FUc.A01(str151)) == null) {
                                                                        esp = null;
                                                                    } else {
                                                                        boolean equals3 = "saved_from_provider".equals(deliveryCheckoutApprovalJson.A05);
                                                                        esp = new ESP();
                                                                        esp.A01 = A0134;
                                                                        esp.A00 = str40;
                                                                        esp.A02 = equals3;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                    List<DeliveryCheckoutPriceItemJson> list28 = deliveryCheckoutApprovalJson.A07;
                                                                    ArrayList<EQX> A0w13 = AbstractC213719y.A0w(list28);
                                                                    for (DeliveryCheckoutPriceItemJson deliveryCheckoutPriceItemJson : list28) {
                                                                        String str152 = deliveryCheckoutPriceItemJson.A01;
                                                                        EQX eqx = null;
                                                                        if (str152 != null) {
                                                                            switch (str152.hashCode()) {
                                                                                case -324219495:
                                                                                    if (str152.equals("delivery_fare")) {
                                                                                        num7 = num15;
                                                                                        deliveryCheckoutMoneyJson2 = deliveryCheckoutPriceItemJson.A00;
                                                                                        if (deliveryCheckoutMoneyJson2 != null && (A006 = deliveryCheckoutMoneyJson2.A00()) != null) {
                                                                                            eqx = new EQX();
                                                                                            eqx.A01 = num7;
                                                                                            eqx.A00 = A006;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            break;
                                                                                        }
                                                                                    } else {
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                case 101254:
                                                                                    if (!str152.equals("fee")) {
                                                                                        break;
                                                                                    } else {
                                                                                        num7 = num3;
                                                                                        deliveryCheckoutMoneyJson2 = deliveryCheckoutPriceItemJson.A00;
                                                                                        if (deliveryCheckoutMoneyJson2 != null) {
                                                                                            eqx = new EQX();
                                                                                            eqx.A01 = num7;
                                                                                            eqx.A00 = A006;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                case 114603:
                                                                                    if (!str152.equals("tax")) {
                                                                                        break;
                                                                                    } else {
                                                                                        num7 = num10;
                                                                                        deliveryCheckoutMoneyJson2 = deliveryCheckoutPriceItemJson.A00;
                                                                                        if (deliveryCheckoutMoneyJson2 != null) {
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 114843:
                                                                                    if (!str152.equals("tip")) {
                                                                                        break;
                                                                                    } else {
                                                                                        num7 = C0PC.A0N;
                                                                                        deliveryCheckoutMoneyJson2 = deliveryCheckoutPriceItemJson.A00;
                                                                                        if (deliveryCheckoutMoneyJson2 != null) {
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                            }
                                                                        }
                                                                        A0w13.add(eqx);
                                                                    }
                                                                    if (!A0w13.isEmpty()) {
                                                                        if (!(A0w13 instanceof Collection) || !A0w13.isEmpty()) {
                                                                            for (EQX eqx2 : A0w13) {
                                                                                if (!C65054Vlt.areEqual((eqx2 == null || (eqw = eqx2.A00) == null) ? null : eqw.A01, A004.A01)) {
                                                                                }
                                                                            }
                                                                        }
                                                                        BigDecimal valueOf = BigDecimal.valueOf(0L);
                                                                        C65054Vlt.A0r(valueOf);
                                                                        for (EQX eqx3 : A0w13) {
                                                                            if (eqx3 == null || (eqw2 = eqx3.A00) == null || (bigDecimal = eqw2.A00) == null) {
                                                                                bigDecimal = BigDecimal.ZERO;
                                                                            }
                                                                            C65054Vlt.A16(bigDecimal);
                                                                            valueOf = valueOf.add(bigDecimal);
                                                                            C65054Vlt.A0r(valueOf);
                                                                        }
                                                                        if (valueOf.compareTo(A004.A00) == 0) {
                                                                            list5 = AbstractC65056Vlv.A16(A0w13);
                                                                            EnumEntries enumEntries = EnumC28094EEw.A00;
                                                                            ArrayList A1116 = AnonymousClass001.A11();
                                                                            for (Object obj22 : enumEntries) {
                                                                                Iterator it23 = deliveryCheckoutApprovalJson.A06.iterator();
                                                                                while (true) {
                                                                                    if (!it23.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    DeliveryCheckoutLegalLinkJson deliveryCheckoutLegalLinkJson = (DeliveryCheckoutLegalLinkJson) it23.next();
                                                                                    String str153 = deliveryCheckoutLegalLinkJson.A00;
                                                                                    if (str153 != null) {
                                                                                        int hashCode2 = str153.hashCode();
                                                                                        if (hashCode2 != -2083367419) {
                                                                                            if (hashCode2 != -1729593992) {
                                                                                                if (hashCode2 == 743735278 && str153.equals("cancellation_policy")) {
                                                                                                    enumC28094EEw = EnumC28094EEw.A02;
                                                                                                    str41 = deliveryCheckoutLegalLinkJson.A01;
                                                                                                    if (str41 != null && (A0y4 = C5NA.A0y(str41)) != null && AbstractC27617Dvx.A1a(A0y4)) {
                                                                                                        EQV eqv = new EQV();
                                                                                                        eqv.A00 = enumC28094EEw;
                                                                                                        eqv.A01 = A0y4;
                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        if (enumC28094EEw != obj22) {
                                                                                                            A1116.add(eqv);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } else if (str153.equals("privacy_statement")) {
                                                                                                enumC28094EEw = EnumC28094EEw.A03;
                                                                                                str41 = deliveryCheckoutLegalLinkJson.A01;
                                                                                                if (str41 != null) {
                                                                                                    continue;
                                                                                                } else {
                                                                                                    EQV eqv2 = new EQV();
                                                                                                    eqv2.A00 = enumC28094EEw;
                                                                                                    eqv2.A01 = A0y4;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    if (enumC28094EEw != obj22) {
                                                                                                    }
                                                                                                }
                                                                                            } else {
                                                                                                continue;
                                                                                            }
                                                                                        } else if (str153.equals("terms_of_service")) {
                                                                                            enumC28094EEw = EnumC28094EEw.A04;
                                                                                            str41 = deliveryCheckoutLegalLinkJson.A01;
                                                                                            if (str41 != null) {
                                                                                            }
                                                                                        } else {
                                                                                            continue;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            jsonElement = deliveryCheckoutApprovalJson.A09;
                                                                            if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && jsonPrimitive.A01() && (A005 = jsonPrimitive.A00()) != null) {
                                                                                str142 = AbstractC29386FUc.A01(A005);
                                                                            }
                                                                            C30278Fsn c30278Fsn = new C30278Fsn();
                                                                            c30278Fsn.A03 = A0133;
                                                                            c30278Fsn.A06 = A0w12;
                                                                            c30278Fsn.A01 = esp;
                                                                            c30278Fsn.A00 = A004;
                                                                            c30278Fsn.A05 = list5;
                                                                            c30278Fsn.A04 = A1116;
                                                                            c30278Fsn.A02 = str142;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            interfaceC31785GiV = c30278Fsn;
                                                                        }
                                                                    }
                                                                    if (!list28.isEmpty()) {
                                                                        C15700sj.A0F("DeliveryCheckoutJson", "Ignoring inconsistent delivery price breakdown");
                                                                    }
                                                                    EnumEntries enumEntries2 = EnumC28094EEw.A00;
                                                                    ArrayList A11162 = AnonymousClass001.A11();
                                                                    while (r11.hasNext()) {
                                                                    }
                                                                    jsonElement = deliveryCheckoutApprovalJson.A09;
                                                                    if (jsonElement instanceof JsonPrimitive) {
                                                                        str142 = AbstractC29386FUc.A01(A005);
                                                                    }
                                                                    C30278Fsn c30278Fsn2 = new C30278Fsn();
                                                                    c30278Fsn2.A03 = A0133;
                                                                    c30278Fsn2.A06 = A0w12;
                                                                    c30278Fsn2.A01 = esp;
                                                                    c30278Fsn2.A00 = A004;
                                                                    c30278Fsn2.A05 = list5;
                                                                    c30278Fsn2.A04 = A11162;
                                                                    c30278Fsn2.A02 = str142;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    interfaceC31785GiV = c30278Fsn2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            interfaceC31785GiV = null;
                            C15700sj.A0F("DeliveryCheckoutJson", "Ignoring unsupported delivery checkout payload");
                        } else {
                            C15700sj.A0F("DeliveryCheckoutJson", "Failed to decode delivery checkout payload");
                            interfaceC31785GiV = null;
                        }
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 9:
                    OutgoingMediaApprovalJson outgoingMediaApprovalJson = approvalSnapshotRecordJson.A02.A06;
                    if (outgoingMediaApprovalJson != null) {
                        int i17 = outgoingMediaApprovalJson.A00;
                        String str154 = outgoingMediaApprovalJson.A02;
                        String str155 = outgoingMediaApprovalJson.A01;
                        List list29 = outgoingMediaApprovalJson.A03;
                        ArrayList A1117 = AnonymousClass001.A11();
                        Iterator it24 = list29.iterator();
                        while (it24.hasNext()) {
                            try {
                                OutgoingMediaItemJson outgoingMediaItemJson = (OutgoingMediaItemJson) AbstractC75322aPT.A00.A01(GI8.A00, AbstractC27618Dvy.A1J(it24));
                                String str156 = outgoingMediaItemJson.A04;
                                A1C4 = null;
                                A1C4 = null;
                                A1C4 = null;
                                r15 = null;
                                r15 = null;
                                r15 = null;
                                C28419ETp c28419ETp = null;
                                A1C4 = null;
                                A1C4 = null;
                                A1C4 = null;
                                switch (str156.hashCode()) {
                                    case 93166550:
                                        if (str156.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                            num6 = num3;
                                            String str157 = outgoingMediaItemJson.A02;
                                            String str158 = outgoingMediaItemJson.A03;
                                            Long l5 = outgoingMediaItemJson.A01;
                                            outgoingMediaDescriptorJson = outgoingMediaItemJson.A00;
                                            if (outgoingMediaDescriptorJson != null && (str38 = outgoingMediaDescriptorJson.A04) != null && (A0y3 = C5NA.A0y(str38)) != null && !AbstractC27628Dw9.A1J(A0y3)) {
                                                Integer num16 = outgoingMediaDescriptorJson.A01;
                                                Integer num17 = outgoingMediaDescriptorJson.A00;
                                                String str159 = outgoingMediaDescriptorJson.A03;
                                                Long l6 = outgoingMediaDescriptorJson.A02;
                                                c28419ETp = new C28419ETp();
                                                c28419ETp.A04 = A0y3;
                                                c28419ETp.A01 = num16;
                                                c28419ETp.A00 = num17;
                                                c28419ETp.A03 = str159;
                                                c28419ETp.A02 = l6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            ?? c28420ETq = new C28420ETq();
                                            c28420ETq.A01 = num6;
                                            c28420ETq.A03 = str157;
                                            c28420ETq.A04 = str158;
                                            c28420ETq.A02 = l5;
                                            c28420ETq.A00 = c28419ETp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1C4 = c28420ETq;
                                            break;
                                        }
                                        break;
                                    case 100313435:
                                        if (str156.equals("image")) {
                                            num6 = C0PC.A00;
                                            String str1572 = outgoingMediaItemJson.A02;
                                            String str1582 = outgoingMediaItemJson.A03;
                                            Long l52 = outgoingMediaItemJson.A01;
                                            outgoingMediaDescriptorJson = outgoingMediaItemJson.A00;
                                            if (outgoingMediaDescriptorJson != null) {
                                                Integer num162 = outgoingMediaDescriptorJson.A01;
                                                Integer num172 = outgoingMediaDescriptorJson.A00;
                                                String str1592 = outgoingMediaDescriptorJson.A03;
                                                Long l62 = outgoingMediaDescriptorJson.A02;
                                                c28419ETp = new C28419ETp();
                                                c28419ETp.A04 = A0y3;
                                                c28419ETp.A01 = num162;
                                                c28419ETp.A00 = num172;
                                                c28419ETp.A03 = str1592;
                                                c28419ETp.A02 = l62;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                break;
                                            }
                                            ?? c28420ETq2 = new C28420ETq();
                                            c28420ETq2.A01 = num6;
                                            c28420ETq2.A03 = str1572;
                                            c28420ETq2.A04 = str1582;
                                            c28420ETq2.A02 = l52;
                                            c28420ETq2.A00 = c28419ETp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1C4 = c28420ETq2;
                                            break;
                                        }
                                        break;
                                    case 112202875:
                                        if (str156.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                            num6 = num10;
                                            String str15722 = outgoingMediaItemJson.A02;
                                            String str15822 = outgoingMediaItemJson.A03;
                                            Long l522 = outgoingMediaItemJson.A01;
                                            outgoingMediaDescriptorJson = outgoingMediaItemJson.A00;
                                            if (outgoingMediaDescriptorJson != null) {
                                            }
                                            ?? c28420ETq22 = new C28420ETq();
                                            c28420ETq22.A01 = num6;
                                            c28420ETq22.A03 = str15722;
                                            c28420ETq22.A04 = str15822;
                                            c28420ETq22.A02 = l522;
                                            c28420ETq22.A00 = c28419ETp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1C4 = c28420ETq22;
                                            break;
                                        }
                                        break;
                                    case 112386354:
                                        if (str156.equals("voice")) {
                                            num6 = C0PC.A0N;
                                            String str157222 = outgoingMediaItemJson.A02;
                                            String str158222 = outgoingMediaItemJson.A03;
                                            Long l5222 = outgoingMediaItemJson.A01;
                                            outgoingMediaDescriptorJson = outgoingMediaItemJson.A00;
                                            if (outgoingMediaDescriptorJson != null) {
                                            }
                                            ?? c28420ETq222 = new C28420ETq();
                                            c28420ETq222.A01 = num6;
                                            c28420ETq222.A03 = str157222;
                                            c28420ETq222.A04 = str158222;
                                            c28420ETq222.A02 = l5222;
                                            c28420ETq222.A00 = c28419ETp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1C4 = c28420ETq222;
                                            break;
                                        }
                                        break;
                                    case 861720859:
                                        if (str156.equals("document")) {
                                            num6 = C0PC.A0Y;
                                            String str1572222 = outgoingMediaItemJson.A02;
                                            String str1582222 = outgoingMediaItemJson.A03;
                                            Long l52222 = outgoingMediaItemJson.A01;
                                            outgoingMediaDescriptorJson = outgoingMediaItemJson.A00;
                                            if (outgoingMediaDescriptorJson != null) {
                                            }
                                            ?? c28420ETq2222 = new C28420ETq();
                                            c28420ETq2222.A01 = num6;
                                            c28420ETq2222.A03 = str1572222;
                                            c28420ETq2222.A04 = str1582222;
                                            c28420ETq2222.A02 = l52222;
                                            c28420ETq2222.A00 = c28419ETp;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A1C4 = c28420ETq2222;
                                            break;
                                        }
                                        break;
                                }
                            } catch (Throwable th7) {
                                A1C4 = AbstractC213519w.A1C(th7);
                            }
                            if (!(A1C4 instanceof C04R) && A1C4 != null) {
                                A1117.add(A1C4);
                            }
                        }
                        C30276Fsl c30276Fsl2 = new C30276Fsl();
                        c30276Fsl2.A00 = i17;
                        c30276Fsl2.A02 = str154;
                        c30276Fsl2.A01 = str155;
                        c30276Fsl2.A03 = A1117;
                        c30276Fsl = c30276Fsl2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC31785GiV = c30276Fsl;
                        interfaceC31785GiV2 = interfaceC31785GiV;
                        break;
                    }
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        String str160 = approvalSnapshotRecordJson.A06;
        boolean z10 = approvalSnapshotRecordJson.A0D;
        String str161 = approvalSnapshotDisplayJson.A07;
        if (str161 == null) {
            str161 = approvalSnapshotRecordJson.A07;
        }
        Iterator it25 = EnumC28113EGs.A00.iterator();
        while (true) {
            if (it25.hasNext()) {
                obj = it25.next();
                if (C65054Vlt.areEqual(((EnumC28113EGs) obj).wireValue, str161)) {
                }
            } else {
                obj = null;
            }
        }
        EnumC28113EGs enumC28113EGs = (EnumC28113EGs) obj;
        if (enumC28113EGs == null) {
            enumC28113EGs = EnumC28113EGs.A03;
        }
        long j2 = approvalSnapshotRecordJson.A00;
        Long l7 = approvalSnapshotRecordJson.A04;
        String str162 = approvalSnapshotRecordJson.A0A;
        Iterator it26 = EHO.A00.iterator();
        while (true) {
            if (it26.hasNext()) {
                obj2 = it26.next();
                if (C65054Vlt.areEqual(((EHO) obj2).wireValue, str162)) {
                }
            } else {
                obj2 = null;
            }
        }
        EHO eho = (EHO) obj2;
        String str163 = approvalSnapshotRecordJson.A09;
        Iterator it27 = EHa.A00.iterator();
        while (true) {
            if (it27.hasNext()) {
                obj3 = it27.next();
                if (C65054Vlt.areEqual(((EHa) obj3).wireValue, str163)) {
                }
            } else {
                obj3 = null;
            }
        }
        EHa eHa = (EHa) obj3;
        String str164 = approvalSnapshotDisplayJson.A0M;
        String A0147 = str164 != null ? AbstractC29386FUc.A01(str164) : null;
        String str165 = approvalSnapshotDisplayJson.A0D;
        Iterator it28 = EGS.A00.iterator();
        while (true) {
            if (it28.hasNext()) {
                obj4 = it28.next();
                if (C65054Vlt.areEqual(((EGS) obj4).wireValue, str165)) {
                }
            } else {
                obj4 = null;
            }
        }
        EGS egs = (EGS) obj4;
        String str166 = approvalSnapshotDisplayJson.A0F;
        String A0148 = str166 != null ? AbstractC29386FUc.A01(str166) : null;
        EUA eua = new EUA();
        eua.A03 = l7;
        eua.A02 = eho;
        eua.A01 = eHa;
        eua.A05 = A0147;
        eua.A00 = egs;
        eua.A04 = A0148;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str167 = approvalSnapshotDisplayJson.A06;
        String A0149 = str167 != null ? AbstractC29386FUc.A01(str167) : null;
        String str168 = approvalSnapshotDisplayJson.A08;
        String A0150 = str168 != null ? AbstractC29386FUc.A01(str168) : null;
        String str169 = approvalSnapshotDisplayJson.A0K;
        String A0151 = str169 != null ? AbstractC29386FUc.A01(str169) : null;
        String str170 = approvalSnapshotDisplayJson.A0L;
        String A0152 = str170 != null ? AbstractC29386FUc.A01(str170) : null;
        String str171 = approvalSnapshotDisplayJson.A0I;
        String A0153 = str171 != null ? AbstractC29386FUc.A01(str171) : null;
        ApprovalPermissionQuestionJson approvalPermissionQuestionJson = approvalSnapshotDisplayJson.A02;
        String A0154 = (approvalPermissionQuestionJson == null || (str26 = approvalPermissionQuestionJson.A00) == null) ? null : AbstractC29386FUc.A01(str26);
        String str172 = approvalSnapshotDisplayJson.A0G;
        String A0155 = str172 != null ? AbstractC29386FUc.A01(str172) : null;
        String str173 = approvalSnapshotDisplayJson.A0C;
        String A0156 = str173 != null ? AbstractC29386FUc.A01(str173) : null;
        String str174 = approvalSnapshotDisplayJson.A0J;
        Iterator it29 = EnumC28112EGr.A00.iterator();
        while (true) {
            if (it29.hasNext()) {
                obj5 = it29.next();
                if (C65054Vlt.areEqual(((EnumC28112EGr) obj5).wireValue, str174)) {
                }
            } else {
                obj5 = null;
            }
        }
        EnumC28112EGr enumC28112EGr = (EnumC28112EGr) obj5;
        if (enumC28112EGr == null) {
            enumC28112EGr = EnumC28112EGr.A02;
        }
        boolean A10 = AnonymousClass002.A10(approvalSnapshotDisplayJson.A03);
        boolean z11 = jsonElement2 != null;
        ApprovalConnectorDisplayJson approvalConnectorDisplayJson = approvalSnapshotDisplayJson.A00;
        if ((approvalConnectorDisplayJson == null || (str25 = approvalConnectorDisplayJson.A01) == null || (A0n = AbstractC29386FUc.A01(str25)) == null) && ((str3 = approvalSnapshotDisplayJson.A0A) == null || (A0n = AbstractC29386FUc.A01(str3)) == null)) {
            A0n = AbstractC27625Dw5.A0n(approvalSnapshotDisplayJson.A0E);
        }
        String str175 = approvalSnapshotDisplayJson.A0B;
        String A0157 = str175 != null ? AbstractC29386FUc.A01(str175) : null;
        ApprovalConnectorDisplayJson approvalConnectorDisplayJson2 = approvalSnapshotDisplayJson.A00;
        if (approvalConnectorDisplayJson2 == null || (((str23 = approvalConnectorDisplayJson2.A00) == null || (A0n2 = AbstractC29386FUc.A01(str23)) == null) && ((str24 = approvalConnectorDisplayJson2.A03) == null || (A0n2 = AbstractC29386FUc.A01(str24)) == null))) {
            A0n2 = AbstractC27625Dw5.A0n(approvalSnapshotDisplayJson.A09);
        }
        ApprovalConnectorDisplayJson approvalConnectorDisplayJson3 = approvalSnapshotDisplayJson.A00;
        String A0158 = (approvalConnectorDisplayJson3 == null || (str22 = approvalConnectorDisplayJson3.A02) == null) ? null : AbstractC29386FUc.A01(str22);
        ApprovalSnapshotScopeJson approvalSnapshotScopeJson = approvalSnapshotRecordJson.A03;
        String str176 = approvalSnapshotScopeJson.A01;
        String A0159 = str176 != null ? AbstractC29386FUc.A01(str176) : null;
        String str177 = approvalSnapshotScopeJson.A00;
        String A0160 = str177 != null ? AbstractC29386FUc.A01(str177) : null;
        String str178 = approvalSnapshotScopeJson.A02;
        String A0161 = str178 != null ? AbstractC29386FUc.A01(str178) : null;
        boolean z12 = approvalSnapshotRecordJson.A0C;
        Long l8 = approvalSnapshotRecordJson.A05;
        Long l9 = l8;
        if (l8 == null || l9.longValue() < 0) {
            l9 = null;
        }
        EV5 ev5 = null;
        ev5 = null;
        ev5 = null;
        ev5 = null;
        ev5 = null;
        ev5 = null;
        ev5 = null;
        if (f56 != null) {
            eud = null;
        } else {
            if (interfaceC31785GiV2 instanceof C30282Fsr) {
                C30282Fsr c30282Fsr2 = (C30282Fsr) interfaceC31785GiV2;
                String A0021 = EZN.A00(c30282Fsr2.A0B);
                if (A0021 == null) {
                    ESV esv2 = c30282Fsr2.A03;
                    A0021 = (esv2 == null || (str9 = esv2.A00) == null) ? null : AbstractC29386FUc.A01(str9);
                }
                Integer num18 = C0PC.A00;
                String A0m3 = AbstractC27625Dw5.A0m(c30282Fsr2.A06);
                String str179 = c30282Fsr2.A0A;
                String A0m4 = AbstractC27625Dw5.A0m(c30282Fsr2.A0C);
                String A0m5 = AbstractC27625Dw5.A0m(c30282Fsr2.A09);
                eud = new EUD();
                eud.A02 = A0021;
                eud.A00 = num18;
                eud.A04 = A0m3;
                eud.A05 = str179;
                eud.A03 = A0m4;
                eud.A01 = A0m5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (interfaceC31785GiV2 instanceof C30281Fsq) {
                C30281Fsq c30281Fsq2 = (C30281Fsq) interfaceC31785GiV2;
                String A0022 = EZN.A00(c30281Fsq2.A07);
                Integer num19 = C0PC.A00;
                String A0m6 = AbstractC27625Dw5.A0m(c30281Fsq2.A03);
                String str180 = c30281Fsq2.A06;
                String A0m7 = AbstractC27625Dw5.A0m(c30281Fsq2.A08);
                String A0m8 = AbstractC27625Dw5.A0m(c30281Fsq2.A05);
                eud = new EUD();
                eud.A02 = A0022;
                eud.A00 = num19;
                eud.A04 = A0m6;
                eud.A05 = str180;
                eud.A03 = A0m7;
                eud.A01 = A0m8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (interfaceC31785GiV2 instanceof C30285Fsu) {
                    C30285Fsu c30285Fsu = (C30285Fsu) interfaceC31785GiV2;
                    if (AbstractC29386FUc.A00(c30285Fsu, "authorization_limit") != null) {
                        eud = null;
                    } else {
                        F5w A0023 = AbstractC29386FUc.A00(c30285Fsu, "total");
                        String str181 = (String) c30285Fsu.A0I.getValue();
                        String A0162 = ((A0023 == null || (str4 = A0023.A00) == null) && (str4 = c30285Fsu.A06) == null) ? null : AbstractC29386FUc.A01(str4);
                        if (A0023 == null || (str5 = A0023.A01) == null) {
                            str5 = c30285Fsu.A0A;
                        }
                        String A0m9 = AbstractC27625Dw5.A0m(c30285Fsu.A0C);
                        String str182 = c30285Fsu.A08;
                        String A0163 = str182 != null ? AbstractC29386FUc.A01(str182) : null;
                        eud = new EUD();
                        eud.A02 = str181;
                        eud.A00 = num10;
                        eud.A04 = A0162;
                        eud.A05 = str5;
                        eud.A03 = A0m9;
                        eud.A01 = A0163;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                eud = null;
            }
            if (eud.A02 != null || eud.A04 != null || eud.A03 != null || eud.A01 != null) {
                if (A01 != null) {
                    String A0y5 = C5NA.A0y(A01);
                    int length4 = A0y5.length();
                    if (length4 != 0) {
                        Set set = AbstractC29386FUc.A00;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        for (int i18 = 0; i18 < length4; i18++) {
                            AbstractC27623Dw3.A19(A0y5, A0s, i18);
                        }
                        if (!set.contains(A0s.toString())) {
                            try {
                                A1C = AbstractC75322aPT.A00.A04(A01);
                            } catch (Throwable th8) {
                                A1C = AbstractC213519w.A1C(th8);
                            }
                            JsonElement jsonElement5 = (JsonElement) (A1C instanceof C04R ? null : A1C);
                            if ((jsonElement5 instanceof JsonObject) && (jsonObject = (JsonObject) jsonElement5) != null && (keySet = jsonObject.keySet()) != null) {
                                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                    Iterator<String> it30 = keySet.iterator();
                                    while (it30.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it30);
                                        switch (A0p.hashCode()) {
                                            case -1413853096:
                                                str7 = "amount";
                                                if (A0p.equals(str7)) {
                                                    break;
                                                } else {
                                                    str6 = eud.A04;
                                                    if (str6 == null) {
                                                        break;
                                                    }
                                                }
                                            case 575402001:
                                                str7 = "currency";
                                                if (A0p.equals(str7)) {
                                                }
                                                break;
                                            case 621058680:
                                                if (!A0p.equals("merchant_url")) {
                                                    break;
                                                } else {
                                                    str6 = eud.A02;
                                                    if (str6 == null) {
                                                    }
                                                }
                                                break;
                                            case 977313176:
                                                str8 = "card_brand";
                                                if (!A0p.equals(str8)) {
                                                    break;
                                                } else if (eud.A03 == null) {
                                                    str6 = eud.A01;
                                                    if (str6 == null) {
                                                    }
                                                } else {
                                                    continue;
                                                }
                                                break;
                                            case 986059375:
                                                str8 = "card_last4";
                                                if (!A0p.equals(str8)) {
                                                }
                                                break;
                                            case 1247213487:
                                                str8 = "payment_method_label";
                                                if (!A0p.equals(str8)) {
                                                }
                                                break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            eud = null;
        }
        PaymentSetupDisplayJson paymentSetupDisplayJson = approvalSnapshotDisplayJson.A04;
        if (paymentSetupDisplayJson != null) {
            List<PaymentSetupWalletJson> list30 = paymentSetupDisplayJson.A04;
            ArrayList A1118 = AnonymousClass001.A11();
            for (PaymentSetupWalletJson paymentSetupWalletJson : list30) {
                String str183 = paymentSetupWalletJson.A01;
                Iterator it31 = EI7.A00.iterator();
                while (true) {
                    if (it31.hasNext()) {
                        obj11 = it31.next();
                        if (((EI7) obj11).A00(str183)) {
                        }
                    } else {
                        obj11 = null;
                    }
                }
                EI7 ei7 = (EI7) obj11;
                if (ei7 != null) {
                    String str184 = ei7.connectorId;
                    String str185 = paymentSetupWalletJson.A00;
                    if (C65054Vlt.areEqual(str184, str185 != null ? C5NA.A0y(str185) : null)) {
                        A1118.add(ei7);
                    }
                }
            }
            List A152 = AbstractC65056Vlv.A15(A1118);
            String str186 = paymentSetupDisplayJson.A02;
            Iterator it32 = EI7.A00.iterator();
            while (true) {
                if (it32.hasNext()) {
                    obj8 = it32.next();
                    if (((EI7) obj8).A00(str186)) {
                    }
                } else {
                    obj8 = null;
                }
            }
            EI7 ei72 = (EI7) obj8;
            if (ei72 == null || !A152.contains(ei72)) {
                ei72 = null;
            }
            Integer num20 = "ready".equals(paymentSetupDisplayJson.A03) ? num10 : C0PC.A00;
            String str187 = paymentSetupDisplayJson.A00;
            Iterator it33 = EGV.A00.iterator();
            while (true) {
                if (it33.hasNext()) {
                    obj9 = it33.next();
                    if (C65054Vlt.areEqual(((EGV) obj9).wireValue, str187)) {
                    }
                } else {
                    obj9 = null;
                }
            }
            EGV egv = (EGV) obj9;
            String str188 = paymentSetupDisplayJson.A01;
            Iterator it34 = EGI.A00.iterator();
            while (true) {
                if (it34.hasNext()) {
                    obj10 = it34.next();
                    if (C65054Vlt.areEqual(((EGI) obj10).wireValue, str188)) {
                    }
                } else {
                    obj10 = null;
                }
            }
            C65054Vlt.A14(A152);
            c28421ETr = new C28421ETr();
            c28421ETr.A03 = num20;
            c28421ETr.A04 = A152;
            c28421ETr.A00 = egv;
            c28421ETr.A02 = ei72;
            c28421ETr.A01 = (EGI) obj10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c28421ETr = null;
        }
        ApprovalPaymentProviderJson approvalPaymentProviderJson = approvalSnapshotDisplayJson.A01;
        if (approvalPaymentProviderJson != null) {
            C28333EQd c28333EQd = null;
            String A0n20 = AbstractC27625Dw5.A0n(approvalPaymentProviderJson.A01);
            String A0n21 = AbstractC27625Dw5.A0n(approvalPaymentProviderJson.A02);
            ApprovalPaymentProviderTermsJson approvalPaymentProviderTermsJson = approvalPaymentProviderJson.A00;
            if (approvalPaymentProviderTermsJson != null && (str20 = approvalPaymentProviderTermsJson.A00) != null && (A0117 = AbstractC29386FUc.A01(str20)) != null) {
                List<CheckoutLegalLinkJson> list31 = approvalPaymentProviderTermsJson.A01;
                ArrayList A1119 = AnonymousClass001.A11();
                for (CheckoutLegalLinkJson checkoutLegalLinkJson : list31) {
                    String str189 = checkoutLegalLinkJson.A00;
                    if (str189 != null && (A0118 = AbstractC29386FUc.A01(str189)) != null && (str21 = checkoutLegalLinkJson.A01) != null && (A0119 = AbstractC29386FUc.A01(str21)) != null) {
                        C28334EQe c28334EQe = new C28334EQe();
                        c28334EQe.A00 = A0118;
                        c28334EQe.A01 = A0119;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A1119.add(c28334EQe);
                    }
                }
                if (!A1119.isEmpty()) {
                    c28333EQd = new C28333EQd();
                    c28333EQd.A00 = A0117;
                    c28333EQd.A01 = A1119;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            est = new EST();
            est.A01 = A0n20;
            est.A02 = A0n21;
            est.A00 = c28333EQd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            est = null;
        }
        ApprovalPayloadPreviewJson approvalPayloadPreviewJson4 = approvalSnapshotPayloadJson.A00;
        Boolean bool2 = approvalPayloadPreviewJson4 != null ? approvalPayloadPreviewJson4.A00 : null;
        JsonElement jsonElement6 = approvalSnapshotPayloadJson.A0C;
        if (jsonElement6 != null && !(jsonElement6 instanceof JsonNull)) {
            try {
                C32Z c32z4 = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr4 = ConnectorCheckoutCardJson.A0K;
                A1C2 = (ConnectorCheckoutCardJson) c32z4.A01(GHN.A00, jsonElement6);
            } catch (Throwable th9) {
                A1C2 = AbstractC213519w.A1C(th9);
            }
            Throwable A0024 = C0BS.A00(A1C2);
            if (A0024 == null) {
                ConnectorCheckoutCardJson connectorCheckoutCardJson = (ConnectorCheckoutCardJson) A1C2;
                C1IL c1il = AbstractC28840EeO.A00;
                Integer num21 = connectorCheckoutCardJson.A05;
                if (num21 != null) {
                    int intValue4 = num21.intValue();
                    if (c1il.A00(intValue4)) {
                        boolean A0y6 = AnonymousClass002.A0y(intValue4, 3);
                        List<ConnectorCheckoutPriceLineJson> list32 = connectorCheckoutCardJson.A0J;
                        ArrayList A0w14 = AbstractC213719y.A0w(list32);
                        for (ConnectorCheckoutPriceLineJson connectorCheckoutPriceLineJson : list32) {
                            String str190 = connectorCheckoutPriceLineJson.A02;
                            Iterator it35 = EGT.A00.iterator();
                            while (true) {
                                if (it35.hasNext()) {
                                    obj7 = it35.next();
                                    if (C65054Vlt.areEqual(((EGT) obj7).wireValue, str190)) {
                                    }
                                } else {
                                    obj7 = null;
                                }
                            }
                            EGT egt = (EGT) obj7;
                            if (egt == null || (str19 = connectorCheckoutPriceLineJson.A01) == null || (A0116 = AbstractC29386FUc.A01(str19)) == null) {
                                etk = null;
                            } else {
                                String A0n22 = AbstractC27625Dw5.A0n(connectorCheckoutPriceLineJson.A03);
                                ConnectorCheckoutPriceLineInfoJson connectorCheckoutPriceLineInfoJson = connectorCheckoutPriceLineJson.A00;
                                EQT A0025 = connectorCheckoutPriceLineInfoJson != null ? connectorCheckoutPriceLineInfoJson.A00() : null;
                                etk = new ETK();
                                etk.A01 = egt;
                                etk.A02 = A0116;
                                etk.A03 = A0n22;
                                etk.A00 = A0025;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            A0w14.add(etk);
                        }
                        if (A0w14.contains(null)) {
                            C15700sj.A0F("ConnectorCheckoutCardJson", "Dropping connector checkout card with an unsupported price line");
                        } else {
                            List<ConnectorCheckoutItemJson> list33 = connectorCheckoutCardJson.A0H;
                            ArrayList A1120 = AnonymousClass001.A11();
                            for (ConnectorCheckoutItemJson connectorCheckoutItemJson : list33) {
                                String str191 = connectorCheckoutItemJson.A01;
                                if (str191 != null && (A0114 = AbstractC29386FUc.A01(str191)) != null && (str18 = connectorCheckoutItemJson.A03) != null && (A0115 = AbstractC29386FUc.A01(str18)) != null) {
                                    Integer num22 = connectorCheckoutItemJson.A00;
                                    int max = Math.max(1, num22 != null ? num22.intValue() : 1);
                                    String A0m10 = AbstractC27625Dw5.A0m(connectorCheckoutItemJson.A05);
                                    String A0m11 = AbstractC27625Dw5.A0m(connectorCheckoutItemJson.A02);
                                    String A0m12 = AbstractC27625Dw5.A0m(connectorCheckoutItemJson.A06);
                                    String A0m13 = AbstractC27625Dw5.A0m(connectorCheckoutItemJson.A04);
                                    List list34 = connectorCheckoutItemJson.A07;
                                    if (!A0y6 || list34 == null) {
                                        list34 = C92368fay.A00;
                                    }
                                    ArrayList A1121 = AnonymousClass001.A11();
                                    Iterator it36 = list34.iterator();
                                    while (it36.hasNext()) {
                                        String A0164 = AbstractC29386FUc.A01(AnonymousClass001.A0p(it36));
                                        if (A0164 != null) {
                                            A1121.add(A0164);
                                        }
                                    }
                                    C28431EUb c28431EUb = new C28431EUb();
                                    c28431EUb.A01 = A0114;
                                    c28431EUb.A03 = A0115;
                                    c28431EUb.A00 = max;
                                    c28431EUb.A05 = A0m10;
                                    c28431EUb.A02 = A0m11;
                                    c28431EUb.A06 = A0m12;
                                    c28431EUb.A04 = A0m13;
                                    c28431EUb.A07 = A1121;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1120.add(c28431EUb);
                                }
                            }
                            HashSet A153 = AnonymousClass001.A15();
                            ArrayList A1122 = AnonymousClass001.A11();
                            for (Object obj23 : A1120) {
                                C5NB.A1W(((C28431EUb) obj23).A01, obj23, A153, A1122);
                            }
                            List<ConnectorCheckoutFulfillmentJson> list35 = connectorCheckoutCardJson.A0G;
                            ArrayList A1123 = AnonymousClass001.A11();
                            for (ConnectorCheckoutFulfillmentJson connectorCheckoutFulfillmentJson : list35) {
                                String str192 = connectorCheckoutFulfillmentJson.A04;
                                Iterator it37 = EGU.A00.iterator();
                                while (true) {
                                    if (it37.hasNext()) {
                                        obj6 = it37.next();
                                        if (C65054Vlt.areEqual(((EGU) obj6).wireValue, str192)) {
                                        }
                                    } else {
                                        obj6 = null;
                                    }
                                }
                                EGU egu = (EGU) obj6;
                                ETL etl = null;
                                if (egu != null && (str17 = connectorCheckoutFulfillmentJson.A03) != null && (A0113 = AbstractC29386FUc.A01(str17)) != null) {
                                    String A0m14 = AbstractC27625Dw5.A0m(connectorCheckoutFulfillmentJson.A01);
                                    List list36 = connectorCheckoutFulfillmentJson.A07;
                                    ArrayList A1124 = AnonymousClass001.A11();
                                    Iterator it38 = list36.iterator();
                                    while (it38.hasNext()) {
                                        String A0165 = AbstractC29386FUc.A01(AnonymousClass001.A0p(it38));
                                        if (A0165 != null) {
                                            A1124.add(A0165);
                                        }
                                    }
                                    String A0m15 = AbstractC27625Dw5.A0m(connectorCheckoutFulfillmentJson.A02);
                                    List list37 = connectorCheckoutFulfillmentJson.A08;
                                    ArrayList A1125 = AnonymousClass001.A11();
                                    Iterator it39 = list37.iterator();
                                    while (it39.hasNext()) {
                                        String A0166 = AbstractC29386FUc.A01(AnonymousClass001.A0p(it39));
                                        if (A0166 != null) {
                                            A1125.add(A0166);
                                        }
                                    }
                                    String A0m16 = AbstractC27625Dw5.A0m(connectorCheckoutFulfillmentJson.A06);
                                    boolean z13 = A0y6;
                                    ConnectorCheckoutFulfillmentDetailsJson connectorCheckoutFulfillmentDetailsJson = connectorCheckoutFulfillmentJson.A00;
                                    if (connectorCheckoutFulfillmentDetailsJson != null && egu == EGU.A02) {
                                        String A0n23 = AbstractC27625Dw5.A0n(connectorCheckoutFulfillmentDetailsJson.A00);
                                        String A0n24 = AbstractC27625Dw5.A0n(connectorCheckoutFulfillmentDetailsJson.A01);
                                        String A0n25 = AbstractC27625Dw5.A0n(connectorCheckoutFulfillmentDetailsJson.A03);
                                        String A0n26 = AbstractC27625Dw5.A0n(connectorCheckoutFulfillmentDetailsJson.A02);
                                        ETL etl2 = new ETL();
                                        etl2.A00 = A0n23;
                                        etl2.A01 = A0n24;
                                        etl2.A03 = A0n25;
                                        etl2.A02 = A0n26;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!AbstractC57732wO.A0O(new String[]{A0n23, A0n24, A0n25, A0n26}).isEmpty()) {
                                            etl = etl2;
                                        }
                                    }
                                    C28448EUs c28448EUs = new C28448EUs();
                                    c28448EUs.A04 = A0113;
                                    c28448EUs.A01 = egu;
                                    c28448EUs.A02 = A0m14;
                                    c28448EUs.A06 = A1124;
                                    c28448EUs.A03 = A0m15;
                                    c28448EUs.A07 = A1125;
                                    c28448EUs.A05 = A0m16;
                                    c28448EUs.A08 = z13;
                                    c28448EUs.A00 = etl;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A1123.add(c28448EUs);
                                }
                            }
                            HashSet A154 = AnonymousClass001.A15();
                            ArrayList A1126 = AnonymousClass001.A11();
                            for (Object obj24 : A1123) {
                                C5NB.A1W(((C28448EUs) obj24).A04, obj24, A154, A1126);
                            }
                            if (!A0y6 || A1126.size() == list35.size()) {
                                C28448EUs c28448EUs2 = (C28448EUs) AbstractC65056Vlv.A0o(A1126);
                                ArrayList arrayList = A1126;
                                arrayList = A1126;
                                if (c28448EUs2 != null && A0y6) {
                                    arrayList = A1126;
                                    if (c28448EUs2.A07.isEmpty()) {
                                        ArrayList A0w15 = AbstractC213719y.A0w(A1122);
                                        Iterator it40 = A1122.iterator();
                                        while (it40.hasNext()) {
                                            A0w15.add(((C28431EUb) it40.next()).A01);
                                        }
                                        String str193 = c28448EUs2.A04;
                                        EGU egu2 = c28448EUs2.A01;
                                        String str194 = c28448EUs2.A02;
                                        List list38 = c28448EUs2.A06;
                                        String str195 = c28448EUs2.A03;
                                        String str196 = c28448EUs2.A05;
                                        boolean z14 = c28448EUs2.A08;
                                        ETL etl3 = c28448EUs2.A00;
                                        AbstractC27620Dw0.A1D(1, 3, str193, egu2, list38);
                                        C28448EUs c28448EUs3 = new C28448EUs();
                                        c28448EUs3.A04 = str193;
                                        c28448EUs3.A01 = egu2;
                                        c28448EUs3.A02 = str194;
                                        c28448EUs3.A06 = list38;
                                        c28448EUs3.A03 = str195;
                                        c28448EUs3.A07 = A0w15;
                                        c28448EUs3.A05 = str196;
                                        c28448EUs3.A08 = z14;
                                        c28448EUs3.A00 = etl3;
                                        arrayList = AbstractC27618Dvy.A17(c28448EUs3);
                                    }
                                }
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1122));
                                Iterator it41 = A1122.iterator();
                                while (it41.hasNext()) {
                                    Object next4 = it41.next();
                                    A0h.put(((C28431EUb) next4).A01, next4);
                                }
                                LinkedHashMap A1127 = AbstractC213519w.A11();
                                for (Object obj25 : arrayList) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((C28448EUs) obj25).A01, A1127), obj25);
                                }
                                boolean z15 = true;
                                boolean z16 = A0y6;
                                ArrayList A122 = AnonymousClass001.A12(A1127.size());
                                Iterator A17 = AnonymousClass001.A17(A1127);
                                while (A17.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                    EGU egu3 = (EGU) A1B2.getKey();
                                    List list39 = (List) A1B2.getValue();
                                    if (z16) {
                                        i = 0;
                                    } else {
                                        ArrayList A1128 = AnonymousClass001.A11();
                                        Iterator it42 = list39.iterator();
                                        while (it42.hasNext()) {
                                            AbstractC65058Vlx.A1b(((C28448EUs) it42.next()).A07, A1128);
                                        }
                                        Iterator it43 = A1128.iterator();
                                        i = 0;
                                        while (it43.hasNext()) {
                                            C28431EUb c28431EUb2 = (C28431EUb) A0h.get(it43.next());
                                            i += c28431EUb2 != null ? c28431EUb2.A00 : 0;
                                        }
                                    }
                                    Iterator it44 = list39.iterator();
                                    while (true) {
                                        if (it44.hasNext()) {
                                            str14 = ((C28448EUs) it44.next()).A02;
                                            if (str14 != null) {
                                            }
                                        } else {
                                            str14 = null;
                                        }
                                    }
                                    C28448EUs c28448EUs4 = (C28448EUs) AbstractC65056Vlv.A0o(list39);
                                    if (c28448EUs4 != null) {
                                        ETL etl4 = c28448EUs4.A00;
                                        if (etl4 == null) {
                                            eur = null;
                                        } else {
                                            String str197 = c28448EUs4.A05;
                                            String str198 = str197;
                                            if (str197 == null) {
                                                str198 = AbstractC27617Dvx.A0e(c28448EUs4.A06);
                                            }
                                            String str199 = etl4.A00;
                                            if (str199 == null || str197 == null) {
                                                str199 = null;
                                            }
                                            String str200 = c28448EUs4.A02;
                                            String str201 = c28448EUs4.A03;
                                            String str202 = etl4.A01;
                                            String str203 = etl4.A03;
                                            String str204 = etl4.A02;
                                            eur = new EUR();
                                            eur.A05 = str198;
                                            eur.A06 = str199;
                                            eur.A00 = str200;
                                            eur.A02 = str201;
                                            eur.A01 = str202;
                                            eur.A04 = str203;
                                            eur.A03 = str204;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        if (eur != null) {
                                            str15 = eur.A01;
                                            String str205 = eur.A05;
                                            if (str205 != null) {
                                                ?? c30263FsY = new C30263FsY();
                                                c30263FsY.A00 = str205;
                                                c30263FsY.A01 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c30262FsX2 = c30263FsY;
                                                ESO eso2 = new ESO();
                                                eso2.A00 = i;
                                                eso2.A01 = str14;
                                                eso2.A02 = str15;
                                                int i19 = 0;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (i <= 0 && str14 == null) {
                                                    eso = null;
                                                }
                                                eso = eso2;
                                                ArrayList A0w16 = AbstractC213719y.A0w(list39);
                                                for (Object obj26 : list39) {
                                                    int i20 = i19 + 1;
                                                    if (i19 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    C28448EUs c28448EUs5 = (C28448EUs) obj26;
                                                    Integer valueOf2 = list39.size() == 1 ? null : Integer.valueOf(i20);
                                                    if (z16 || (!A0y6 && eur != null)) {
                                                        z15 = false;
                                                    }
                                                    C1vQ A0C = AbstractC23863Bq4.A0C();
                                                    String str206 = c28448EUs5.A02;
                                                    List list40 = c28448EUs5.A06;
                                                    if (list40.isEmpty() && c28448EUs5.A05 == null) {
                                                        if (str206 != null) {
                                                            ?? c30265Fsa = new C30265Fsa();
                                                            c30265Fsa.A00 = str206;
                                                            c30268Fsd = c30265Fsa;
                                                        }
                                                        if (z15) {
                                                            Iterator it45 = c28448EUs5.A07.iterator();
                                                            while (it45.hasNext()) {
                                                                C28431EUb c28431EUb3 = (C28431EUb) A0h.get(it45.next());
                                                                if (c28431EUb3 != null) {
                                                                    C30267Fsc c30267Fsc = new C30267Fsc();
                                                                    c30267Fsc.A00 = c28431EUb3;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A0C.add(c30267Fsc);
                                                                }
                                                            }
                                                        }
                                                        str16 = c28448EUs5.A03;
                                                        if (str16 != null) {
                                                            C30266Fsb c30266Fsb = new C30266Fsb();
                                                            c30266Fsb.A00 = str16;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0C.add(c30266Fsb);
                                                        }
                                                        if (!A0C.isEmpty()) {
                                                            A0C.add(C30269Fse.A00);
                                                        }
                                                        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
                                                        EQU equ = new EQU();
                                                        equ.A00 = valueOf2;
                                                        equ.A01 = A0E2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A0w16.add(equ);
                                                        i19 = i20;
                                                        z15 = true;
                                                    } else {
                                                        String str207 = c28448EUs5.A05;
                                                        EGU egu4 = c28448EUs5.A01;
                                                        C65054Vlt.A17(egu4, 3);
                                                        C30268Fsd c30268Fsd2 = new C30268Fsd();
                                                        c30268Fsd2.A03 = list40;
                                                        c30268Fsd2.A02 = str207;
                                                        c30268Fsd2.A01 = str206;
                                                        c30268Fsd2.A00 = egu4;
                                                        c30268Fsd = c30268Fsd2;
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0C.add(c30268Fsd);
                                                    if (z15) {
                                                    }
                                                    str16 = c28448EUs5.A03;
                                                    if (str16 != null) {
                                                    }
                                                    if (!A0C.isEmpty()) {
                                                    }
                                                    C1vQ A0E22 = AbstractC23863Bq4.A0E(A0C);
                                                    EQU equ2 = new EQU();
                                                    equ2.A00 = valueOf2;
                                                    equ2.A01 = A0E22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w16.add(equ2);
                                                    i19 = i20;
                                                    z15 = true;
                                                }
                                                if ((list39 instanceof Collection) || !list39.isEmpty()) {
                                                    it = list39.iterator();
                                                    while (it.hasNext()) {
                                                        if (!((C28448EUs) it.next()).A08) {
                                                            z = false;
                                                            C65054Vlt.A13(egu3);
                                                            EUB eub = new EUB();
                                                            eub.A00 = egu3;
                                                            eub.A03 = c30262FsX2;
                                                            eub.A02 = eso;
                                                            eub.A04 = A0w16;
                                                            eub.A05 = z;
                                                            eub.A01 = eur;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A122.add(eub);
                                                        }
                                                    }
                                                }
                                                z = true;
                                                C65054Vlt.A13(egu3);
                                                EUB eub2 = new EUB();
                                                eub2.A00 = egu3;
                                                eub2.A03 = c30262FsX2;
                                                eub2.A02 = eso;
                                                eub2.A04 = A0w16;
                                                eub2.A05 = z;
                                                eub2.A01 = eur;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A122.add(eub2);
                                            }
                                            if (list39.size() <= 1) {
                                                int size3 = list39.size();
                                                C65054Vlt.A13(egu3);
                                                ?? c30264FsZ = new C30264FsZ();
                                                c30264FsZ.A01 = egu3;
                                                c30264FsZ.A00 = size3;
                                                c30262FsX = c30264FsZ;
                                            } else {
                                                C28448EUs c28448EUs6 = (C28448EUs) AbstractC65056Vlv.A0j(list39);
                                                String str208 = c28448EUs6.A05;
                                                String A0e = AbstractC27617Dvx.A0e(c28448EUs6.A06);
                                                if (A0e != null) {
                                                    ?? c30263FsY2 = new C30263FsY();
                                                    c30263FsY2.A00 = A0e;
                                                    c30263FsY2.A01 = str208;
                                                    c30262FsX = c30263FsY2;
                                                } else if (str208 != null) {
                                                    ?? c30263FsY3 = new C30263FsY();
                                                    c30263FsY3.A00 = str208;
                                                    c30263FsY3.A01 = null;
                                                    c30262FsX = c30263FsY3;
                                                } else {
                                                    C65054Vlt.A13(egu3);
                                                    C30262FsX c30262FsX3 = new C30262FsX();
                                                    c30262FsX3.A00 = egu3;
                                                    c30262FsX = c30262FsX3;
                                                }
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c30262FsX2 = c30262FsX;
                                            ESO eso22 = new ESO();
                                            eso22.A00 = i;
                                            eso22.A01 = str14;
                                            eso22.A02 = str15;
                                            int i192 = 0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (i <= 0) {
                                                eso = null;
                                            }
                                            eso = eso22;
                                            ArrayList A0w162 = AbstractC213719y.A0w(list39);
                                            while (r49.hasNext()) {
                                            }
                                            if (list39 instanceof Collection) {
                                            }
                                            it = list39.iterator();
                                            while (it.hasNext()) {
                                            }
                                            z = true;
                                            C65054Vlt.A13(egu3);
                                            EUB eub22 = new EUB();
                                            eub22.A00 = egu3;
                                            eub22.A03 = c30262FsX2;
                                            eub22.A02 = eso;
                                            eub22.A04 = A0w162;
                                            eub22.A05 = z;
                                            eub22.A01 = eur;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A122.add(eub22);
                                        }
                                    } else {
                                        eur = null;
                                    }
                                    str15 = null;
                                    if (list39.size() <= 1) {
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c30262FsX2 = c30262FsX;
                                    ESO eso222 = new ESO();
                                    eso222.A00 = i;
                                    eso222.A01 = str14;
                                    eso222.A02 = str15;
                                    int i1922 = 0;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i <= 0) {
                                    }
                                    eso = eso222;
                                    ArrayList A0w1622 = AbstractC213719y.A0w(list39);
                                    while (r49.hasNext()) {
                                    }
                                    if (list39 instanceof Collection) {
                                    }
                                    it = list39.iterator();
                                    while (it.hasNext()) {
                                    }
                                    z = true;
                                    C65054Vlt.A13(egu3);
                                    EUB eub222 = new EUB();
                                    eub222.A00 = egu3;
                                    eub222.A03 = c30262FsX2;
                                    eub222.A02 = eso;
                                    eub222.A04 = A0w1622;
                                    eub222.A05 = z;
                                    eub222.A01 = eur;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A122.add(eub222);
                                }
                                String str209 = connectorCheckoutCardJson.A0E;
                                if (str209 == null || (A0111 = AbstractC29386FUc.A01(str209)) == null) {
                                    c28432EUc = null;
                                } else {
                                    boolean A1X = AbstractC213719y.A1X(connectorCheckoutCardJson.A04, true);
                                    String str210 = connectorCheckoutCardJson.A0F;
                                    String A0m17 = AbstractC27625Dw5.A0m(str210);
                                    List A16 = AbstractC65056Vlv.A16(A0w14);
                                    String A0m18 = AbstractC27625Dw5.A0m(connectorCheckoutCardJson.A06);
                                    String A0m19 = AbstractC27625Dw5.A0m(connectorCheckoutCardJson.A0B);
                                    String A0m20 = AbstractC27625Dw5.A0m(connectorCheckoutCardJson.A0C);
                                    String str211 = connectorCheckoutCardJson.A0D;
                                    if (str211 == null || (A0112 = AbstractC29386FUc.A01(str211)) == null) {
                                        A0112 = str210 != null ? AbstractC29386FUc.A01(str210) : null;
                                    }
                                    c28432EUc = new C28432EUc();
                                    c28432EUc.A04 = A0111;
                                    c28432EUc.A07 = A1X;
                                    c28432EUc.A05 = A0m17;
                                    c28432EUc.A06 = A16;
                                    c28432EUc.A00 = A0m18;
                                    c28432EUc.A01 = A0m19;
                                    c28432EUc.A02 = A0m20;
                                    c28432EUc.A03 = A0112;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                ConnectorCheckoutSubstitutionsJson connectorCheckoutSubstitutionsJson = connectorCheckoutCardJson.A03;
                                if (connectorCheckoutSubstitutionsJson != null) {
                                    Boolean bool3 = connectorCheckoutSubstitutionsJson.A00;
                                    String str212 = null;
                                    if (bool3 != null) {
                                        boolean booleanValue = bool3.booleanValue();
                                        String A0n27 = AbstractC27625Dw5.A0n(connectorCheckoutSubstitutionsJson.A02);
                                        String str213 = connectorCheckoutSubstitutionsJson.A01;
                                        if (str213 != null && (A0110 = AbstractC29386FUc.A01(str213)) != null && AbstractC27617Dvx.A1a(A0110)) {
                                            str212 = A0110;
                                        }
                                        esn = new ESN();
                                        esn.A02 = booleanValue;
                                        esn.A01 = A0n27;
                                        esn.A00 = str212;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        esn = null;
                                    }
                                } else {
                                    esn = null;
                                }
                                ConnectorCheckoutPaymentJson connectorCheckoutPaymentJson = connectorCheckoutCardJson.A01;
                                if (connectorCheckoutPaymentJson != null) {
                                    if (A0y6) {
                                        String str214 = connectorCheckoutPaymentJson.A01;
                                        if (str214 == null || (A019 = AbstractC29386FUc.A01(str214)) == null) {
                                            esl = null;
                                            connectorCheckoutPricingJson = connectorCheckoutCardJson.A02;
                                            if (connectorCheckoutPricingJson == null && A0y6) {
                                                esm = null;
                                                if ("quoted".equals(connectorCheckoutPricingJson.A01)) {
                                                    List list41 = connectorCheckoutPricingJson.A02;
                                                    if (!list41.isEmpty()) {
                                                        ArrayList A0w17 = AbstractC213719y.A0w(list41);
                                                        Iterator it46 = list41.iterator();
                                                        while (true) {
                                                            if (it46.hasNext()) {
                                                                ConnectorCheckoutPricingLineJson connectorCheckoutPricingLineJson = (ConnectorCheckoutPricingLineJson) it46.next();
                                                                String str215 = connectorCheckoutPricingLineJson.A02;
                                                                if (str215 != null && (A017 = AbstractC29386FUc.A01(str215)) != null && (connectorCheckoutAmountJson = connectorCheckoutPricingLineJson.A00) != null && (str13 = connectorCheckoutAmountJson.A00) != null && (A018 = AbstractC29386FUc.A01(str13)) != null) {
                                                                    A0w17.add(new F57(A017, A018, null));
                                                                }
                                                            } else {
                                                                ArrayList A0w18 = AbstractC213719y.A0w(list41);
                                                                Iterator it47 = list41.iterator();
                                                                while (it47.hasNext()) {
                                                                    ConnectorCheckoutPriceLineInfoJson connectorCheckoutPriceLineInfoJson2 = ((ConnectorCheckoutPricingLineJson) it47.next()).A01;
                                                                    A0w18.add(connectorCheckoutPriceLineInfoJson2 != null ? connectorCheckoutPriceLineInfoJson2.A00() : null);
                                                                }
                                                                ConnectorCheckoutAmountJson connectorCheckoutAmountJson2 = connectorCheckoutPricingJson.A00;
                                                                if (connectorCheckoutAmountJson2 != null && (str12 = connectorCheckoutAmountJson2.A00) != null && (A016 = AbstractC29386FUc.A01(str12)) != null) {
                                                                    esm = new ESM();
                                                                    esm.A02 = A0w17;
                                                                    esm.A01 = A0w18;
                                                                    esm.A00 = A016;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                esm = null;
                                            }
                                            str10 = connectorCheckoutCardJson.A08;
                                            if (str10 == null && (A014 = AbstractC29386FUc.A01(str10)) != null && A0y6) {
                                                String str216 = connectorCheckoutCardJson.A07;
                                                if (str216 == null || (A015 = AbstractC29386FUc.A01(str216)) == null) {
                                                    eqp = null;
                                                } else {
                                                    eqp = new EQP();
                                                    eqp.A01 = A014;
                                                    eqp.A00 = A015;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                            } else {
                                                eqp = null;
                                            }
                                            List list42 = connectorCheckoutCardJson.A0I;
                                            EnumEntries<EGH> enumEntries3 = EGH.A00;
                                            ArrayList A1129 = AnonymousClass001.A11();
                                            for (EGH egh : enumEntries3) {
                                                Iterator it48 = list42.iterator();
                                                while (true) {
                                                    if (!it48.hasNext()) {
                                                        break;
                                                    }
                                                    ConnectorCheckoutLegalLinkJson connectorCheckoutLegalLinkJson = (ConnectorCheckoutLegalLinkJson) it48.next();
                                                    String str217 = connectorCheckoutLegalLinkJson.A01;
                                                    if (str217 != null && (A013 = AbstractC29386FUc.A01(str217)) != null && C65054Vlt.areEqual(connectorCheckoutLegalLinkJson.A00, egh.wireValue) && AbstractC27617Dvx.A1a(A013)) {
                                                        EQS eqs = new EQS();
                                                        eqs.A00 = egh;
                                                        eqs.A01 = A013;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A1129.add(eqs);
                                                    }
                                                }
                                            }
                                            str11 = connectorCheckoutCardJson.A0A;
                                            if (str11 != null || (A012 = AbstractC29386FUc.A01(str11)) == null) {
                                                eqr = null;
                                            } else {
                                                StringBuilder A0s2 = AnonymousClass001.A0s();
                                                ArrayList A1130 = AnonymousClass001.A11();
                                                int i21 = 0;
                                                while (true) {
                                                    int length5 = A012.length();
                                                    if (i21 < length5) {
                                                        char charAt2 = A012.charAt(i21);
                                                        int i22 = i21 + 1;
                                                        Character A04 = C55452s0.A04(A012, i22);
                                                        if (charAt2 == '\\') {
                                                            if (A04 != null && AbstractC27628Dw9.A1L("\\[]", A04.charValue())) {
                                                                A0s2.append(A04.charValue());
                                                                i21 += 2;
                                                            }
                                                            A0s2.append(charAt2);
                                                            i21 = i22;
                                                        } else {
                                                            if (charAt2 == '[') {
                                                                StringBuilder A0s3 = AnonymousClass001.A0s();
                                                                while (true) {
                                                                    i21++;
                                                                    while (i21 < length5) {
                                                                        charAt = A012.charAt(i21);
                                                                        switch (charAt) {
                                                                            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                                                                Character A042 = C55452s0.A04(A012, i21 + 1);
                                                                                if (A042 == null) {
                                                                                    break;
                                                                                } else {
                                                                                    char charValue = A042.charValue();
                                                                                    if (!AbstractC27628Dw9.A1L("\\[]", charValue)) {
                                                                                        A0s3.append(charAt);
                                                                                    }
                                                                                    A0s3.append(charValue);
                                                                                    i21 += 2;
                                                                                }
                                                                        }
                                                                    }
                                                                    A0s3.append(charAt);
                                                                }
                                                            }
                                                            A0s2.append(charAt2);
                                                            i21 = i22;
                                                        }
                                                    } else {
                                                        String obj27 = A0s2.toString();
                                                        eqr = new EQR();
                                                        eqr.A00 = obj27;
                                                        eqr.A01 = A1130;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                }
                                            }
                                            connectorCheckoutContactJson = connectorCheckoutCardJson.A00;
                                            if (connectorCheckoutContactJson != null) {
                                                if (!(A122 instanceof Collection) || !A122.isEmpty()) {
                                                    Iterator it49 = A122.iterator();
                                                    while (it49.hasNext()) {
                                                        if (((EUB) it49.next()).A01 != null) {
                                                        }
                                                    }
                                                }
                                                String str218 = null;
                                                String A0n28 = AbstractC27625Dw5.A0n(connectorCheckoutContactJson.A00);
                                                String A0n29 = AbstractC27625Dw5.A0n(connectorCheckoutContactJson.A01);
                                                if (A0n28 != null) {
                                                    str218 = A0n29;
                                                } else if (A0n29 == null) {
                                                    eqq = null;
                                                    String str219 = connectorCheckoutCardJson.A09;
                                                    String A0167 = str219 != null ? AbstractC29386FUc.A01(str219) : null;
                                                    EV5 ev52 = new EV5();
                                                    ev52.A08 = A122;
                                                    ev52.A09 = A1122;
                                                    ev52.A06 = c28432EUc;
                                                    ev52.A05 = esn;
                                                    ev52.A03 = esl;
                                                    ev52.A0B = A0y6;
                                                    ev52.A04 = esm;
                                                    ev52.A00 = eqp;
                                                    ev52.A0A = A1129;
                                                    ev52.A02 = eqr;
                                                    ev52.A01 = eqq;
                                                    ev52.A07 = A0167;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    ev5 = ev52;
                                                } else {
                                                    A0n28 = A0n29;
                                                }
                                                eqq = new EQQ();
                                                eqq.A01 = A0n28;
                                                eqq.A00 = str218;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                String str2192 = connectorCheckoutCardJson.A09;
                                                if (str2192 != null) {
                                                }
                                                EV5 ev522 = new EV5();
                                                ev522.A08 = A122;
                                                ev522.A09 = A1122;
                                                ev522.A06 = c28432EUc;
                                                ev522.A05 = esn;
                                                ev522.A03 = esl;
                                                ev522.A0B = A0y6;
                                                ev522.A04 = esm;
                                                ev522.A00 = eqp;
                                                ev522.A0A = A1129;
                                                ev522.A02 = eqr;
                                                ev522.A01 = eqq;
                                                ev522.A07 = A0167;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ev5 = ev522;
                                            }
                                            eqq = null;
                                            String str21922 = connectorCheckoutCardJson.A09;
                                            if (str21922 != null) {
                                            }
                                            EV5 ev5222 = new EV5();
                                            ev5222.A08 = A122;
                                            ev5222.A09 = A1122;
                                            ev5222.A06 = c28432EUc;
                                            ev5222.A05 = esn;
                                            ev5222.A03 = esl;
                                            ev5222.A0B = A0y6;
                                            ev5222.A04 = esm;
                                            ev5222.A00 = eqp;
                                            ev5222.A0A = A1129;
                                            ev5222.A02 = eqr;
                                            ev5222.A01 = eqq;
                                            ev5222.A07 = A0167;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            ev5 = ev5222;
                                        } else {
                                            equals = "provider_account".equals(connectorCheckoutPaymentJson.A02);
                                            esl = new ESL();
                                            esl.A00 = null;
                                            esl.A01 = A019;
                                        }
                                    } else if (c28432EUc != null) {
                                        String A0n30 = AbstractC27625Dw5.A0n(connectorCheckoutPaymentJson.A00);
                                        equals = false;
                                        esl = new ESL();
                                        esl.A00 = A0n30;
                                        esl.A01 = null;
                                    }
                                    esl.A02 = equals;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    connectorCheckoutPricingJson = connectorCheckoutCardJson.A02;
                                    if (connectorCheckoutPricingJson == null) {
                                    }
                                    esm = null;
                                    str10 = connectorCheckoutCardJson.A08;
                                    if (str10 == null) {
                                    }
                                    eqp = null;
                                    List list422 = connectorCheckoutCardJson.A0I;
                                    EnumEntries<EGH> enumEntries32 = EGH.A00;
                                    ArrayList A11292 = AnonymousClass001.A11();
                                    while (r15.hasNext()) {
                                    }
                                    str11 = connectorCheckoutCardJson.A0A;
                                    if (str11 != null) {
                                    }
                                    eqr = null;
                                    connectorCheckoutContactJson = connectorCheckoutCardJson.A00;
                                    if (connectorCheckoutContactJson != null) {
                                    }
                                    eqq = null;
                                    String str219222 = connectorCheckoutCardJson.A09;
                                    if (str219222 != null) {
                                    }
                                    EV5 ev52222 = new EV5();
                                    ev52222.A08 = A122;
                                    ev52222.A09 = A1122;
                                    ev52222.A06 = c28432EUc;
                                    ev52222.A05 = esn;
                                    ev52222.A03 = esl;
                                    ev52222.A0B = A0y6;
                                    ev52222.A04 = esm;
                                    ev52222.A00 = eqp;
                                    ev52222.A0A = A11292;
                                    ev52222.A02 = eqr;
                                    ev52222.A01 = eqq;
                                    ev52222.A07 = A0167;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ev5 = ev52222;
                                }
                                esl = null;
                                connectorCheckoutPricingJson = connectorCheckoutCardJson.A02;
                                if (connectorCheckoutPricingJson == null) {
                                }
                                esm = null;
                                str10 = connectorCheckoutCardJson.A08;
                                if (str10 == null) {
                                }
                                eqp = null;
                                List list4222 = connectorCheckoutCardJson.A0I;
                                EnumEntries<EGH> enumEntries322 = EGH.A00;
                                ArrayList A112922 = AnonymousClass001.A11();
                                while (r15.hasNext()) {
                                }
                                str11 = connectorCheckoutCardJson.A0A;
                                if (str11 != null) {
                                }
                                eqr = null;
                                connectorCheckoutContactJson = connectorCheckoutCardJson.A00;
                                if (connectorCheckoutContactJson != null) {
                                }
                                eqq = null;
                                String str2192222 = connectorCheckoutCardJson.A09;
                                if (str2192222 != null) {
                                }
                                EV5 ev522222 = new EV5();
                                ev522222.A08 = A122;
                                ev522222.A09 = A1122;
                                ev522222.A06 = c28432EUc;
                                ev522222.A05 = esn;
                                ev522222.A03 = esl;
                                ev522222.A0B = A0y6;
                                ev522222.A04 = esm;
                                ev522222.A00 = eqp;
                                ev522222.A0A = A112922;
                                ev522222.A02 = eqr;
                                ev522222.A01 = eqq;
                                ev522222.A07 = A0167;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ev5 = ev522222;
                            } else {
                                C15700sj.A0F("ConnectorCheckoutCardJson", "Dropping connector checkout card with an unsupported or duplicate fulfillment");
                            }
                        }
                    }
                }
            } else {
                C0PJ.A1a("Failed to decode connector checkout card: ", A0024.getMessage(), "ConnectorCheckoutCardJson");
            }
        }
        if (!AbstractC29386FUc.A02(approvalSnapshotPayloadJson.A0D)) {
            ApprovalPayloadPreviewJson approvalPayloadPreviewJson5 = approvalSnapshotPayloadJson.A00;
            eej = null;
            if (!AbstractC29386FUc.A02(approvalPayloadPreviewJson5 != null ? approvalPayloadPreviewJson5.A03 : null)) {
                if (AbstractC29386FUc.A02(approvalPayloadPreviewJson5 != null ? approvalPayloadPreviewJson5.A02 : null)) {
                    eej = EEJ.A02;
                }
                C65054Vlt.A13(str160);
                FT7 ft7 = new FT7();
                ft7.A0G = str160;
                ft7.A0b = z10;
                ft7.A02 = enumC28113EGs;
                ft7.A00 = j2;
                ft7.A04 = eua;
                ft7.A0H = A0149;
                ft7.A0I = A0150;
                ft7.A0S = A0151;
                ft7.A0V = A0152;
                ft7.A0Q = A0153;
                ft7.A0P = A0154;
                ft7.A0O = A0155;
                ft7.A0M = A0156;
                ft7.A01 = enumC28112EGr;
                ft7.A06 = f56;
                ft7.A0a = A10;
                ft7.A0c = z11;
                ft7.A0R = A01;
                ft7.A0Y = A11;
                ft7.A0E = num;
                ft7.A0N = A0n;
                ft7.A0C = null;
                ft7.A0L = A0157;
                ft7.A0J = A0n2;
                ft7.A0T = A0159;
                ft7.A0U = A0160;
                ft7.A0D = num10;
                ft7.A0W = A0161;
                ft7.A0X = list;
                ft7.A07 = interfaceC31785GiV2;
                ft7.A0Z = z12;
                ft7.A0F = l9;
                ft7.A0A = eud;
                ft7.A09 = c28421ETr;
                ft7.A0B = bool2;
                FT7.A01(eej, ev5, ft7, est, A0158);
                return ft7;
            }
        }
        eej = EEJ.A03;
        C65054Vlt.A13(str160);
        FT7 ft72 = new FT7();
        ft72.A0G = str160;
        ft72.A0b = z10;
        ft72.A02 = enumC28113EGs;
        ft72.A00 = j2;
        ft72.A04 = eua;
        ft72.A0H = A0149;
        ft72.A0I = A0150;
        ft72.A0S = A0151;
        ft72.A0V = A0152;
        ft72.A0Q = A0153;
        ft72.A0P = A0154;
        ft72.A0O = A0155;
        ft72.A0M = A0156;
        ft72.A01 = enumC28112EGr;
        ft72.A06 = f56;
        ft72.A0a = A10;
        ft72.A0c = z11;
        ft72.A0R = A01;
        ft72.A0Y = A11;
        ft72.A0E = num;
        ft72.A0N = A0n;
        ft72.A0C = null;
        ft72.A0L = A0157;
        ft72.A0J = A0n2;
        ft72.A0T = A0159;
        ft72.A0U = A0160;
        ft72.A0D = num10;
        ft72.A0W = A0161;
        ft72.A0X = list;
        ft72.A07 = interfaceC31785GiV2;
        ft72.A0Z = z12;
        ft72.A0F = l9;
        ft72.A0A = eud;
        ft72.A09 = c28421ETr;
        ft72.A0B = bool2;
        FT7.A01(eej, ev5, ft72, est, A0158);
        return ft72;
    }

    public static void A01(AbstractCollection abstractCollection, Iterator it) {
        CheckoutLegalLinkJson checkoutLegalLinkJson = (CheckoutLegalLinkJson) it.next();
        String str = checkoutLegalLinkJson.A00;
        String str2 = checkoutLegalLinkJson.A01;
        C28332EQc c28332EQc = new C28332EQc();
        c28332EQc.A00 = str;
        c28332EQc.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(c28332EQc);
    }

    public static void A02(AbstractCollection abstractCollection, Iterator it) {
        C28450EUu A00 = ((WalletPaymentOptionJson) it.next()).A00();
        if (A00 != null) {
            abstractCollection.add(A00);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ApprovalSnapshotRecordJson) {
                ApprovalSnapshotRecordJson approvalSnapshotRecordJson = (ApprovalSnapshotRecordJson) obj;
                if (!C65054Vlt.areEqual(this.A06, approvalSnapshotRecordJson.A06) || this.A0D != approvalSnapshotRecordJson.A0D || !C65054Vlt.areEqual(this.A07, approvalSnapshotRecordJson.A07) || this.A00 != approvalSnapshotRecordJson.A00 || !C65054Vlt.areEqual(this.A04, approvalSnapshotRecordJson.A04) || !C65054Vlt.areEqual(this.A0A, approvalSnapshotRecordJson.A0A) || this.A0C != approvalSnapshotRecordJson.A0C || !C65054Vlt.areEqual(this.A05, approvalSnapshotRecordJson.A05) || !C65054Vlt.areEqual(this.A09, approvalSnapshotRecordJson.A09) || !C65054Vlt.areEqual(this.A0B, approvalSnapshotRecordJson.A0B) || !C65054Vlt.areEqual(this.A01, approvalSnapshotRecordJson.A01) || !C65054Vlt.areEqual(this.A03, approvalSnapshotRecordJson.A03) || !C65054Vlt.areEqual(this.A02, approvalSnapshotRecordJson.A02) || !C65054Vlt.areEqual(this.A08, approvalSnapshotRecordJson.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A0B, (((AbstractC52542mD.A03(this.A0C, (((AbstractC27622Dw2.A06(this.A00, (AbstractC52542mD.A03(this.A0D, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31)))) + C5N9.A07(this.A08);
    }
}
