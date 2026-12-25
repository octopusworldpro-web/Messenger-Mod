package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.h2S, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96752h2S {
    public static final List A00;
    public static final List A01;
    public static final List A02;
    public static final List A03;
    public static final List A04;
    public static final List A05;
    public static final List A06;
    public static final List A08;
    public static final List A09;
    public static final List A0A;
    public static final List A0B;
    public static final List A0C;
    public static final List A0D;
    public static final List A0F;
    public static final List A0G;
    public static final List A07 = Arrays.asList("promptpay", "prompt pay", "พร้อมเพย์", "พร้อมเพ", "prompay", "promtpay", "Prompt-Pay", "พร้อม เพย์", "พรอมเพย์", "phrxm phey", "เลขบัตรประชาชน", "\\bpp\\b");
    public static final List A0E = Arrays.asList("truemoney", "true-wallet", "wallet", "true money", "true wallet", "ture wallet", "true money wallet", "truemoney wallet", "ทรู วอลเลด", "ทรู วอลเลต", "ทรู วอลเล็ต", "ทรู วอลเลท", "ทรู วอลเล็ท", "รับวอล", "รับวอลเลท", "รับวอลเล็ท", "รับวอเลต", "รับวอเล็ต", "รับวอเลท", "ทรู วอเลด", "ทรู วอเล็ด", "ทรู วอเล็ต", "ทรู วอเลท", "ทรู วอเล็ท", "ทรูมันนี่", "ทรูวอลเลท", "ทรูวอเลต", "ทรูวอเลท", "รับวอ", "วอลเลต", "วอลเล็ต", "วอลเลท", "วอลเล็ท", "วอเลด", "วอเล็ด", "วอเลต", "วอเล็ต", "วอเลท", "วอเล็ท", "โอนวอ", "truemoney wallet id", "truwallet", "thru wxlleth", "\\b(?:tw|tmw)\\b");

    static {
        ARL arl = ARL.A05;
        C02460Cn A0x = AbstractC57877Sfw.A0x(arl, new String[]{"ธนาคาร.{0,2}รุงเทพ", "ธ\\.\\s*กรุงเทพ", "กรุงเทพแบงค์", "B.?ngkok\\s*Bank", "ธนาคารกรุงเพ", "ธ\\.\\s*กรุงเพ", "krungtheph(?:\\s*bank)?", "krung\\s*thep"});
        ARL arl2 = ARL.A0X;
        C02460Cn A0x2 = AbstractC57877Sfw.A0x(arl2, new String[]{"ธนาคารกสิ.{0,2}ไทย", "ธ\\.\\s*กสิกร", "กสิ.?กร", "กสิกรไทย", "Kasikorn", "Kasikon", "kasikorn?\\s*thai", "ธนาคารกสิกรไท", "ธ\\.\\s*กสิกรไท", "ธนาคารกสิกร", "ธ\\.\\s*กสิกรไทย", "MAKE\\s*by\\s*KBank", "kbank\\s*make"});
        ARL arl3 = ARL.A0d;
        C02460Cn A0x3 = AbstractC57877Sfw.A0x(arl3, new String[]{"ธนาคารกรุงไทย", "ธ\\.\\s*กรุงไทย", "กรุงไทย", "Krung\\s*Thai\\s*Bank", "Krungthai", "krung\\s*thai", "ธนาคารกรุงทย", "ธ\\.กรุงทย"});
        ARL arl4 = ARL.A11;
        C02460Cn A0x4 = AbstractC57877Sfw.A0x(arl4, new String[]{"ธนาคารไทยพา.+", "ธ\\.\\s*ไทยพาณิชย์", "ไทย.{0,2}พาณิชย", "Siam\\s*Commercial\\s*Bank", "siam\\s*commercial", "sayam\\s*phaaniicch", "ธนาคารไทพาณิชย์", "ธ\\.\\s*ไทพาณิชย์", "ไทย.?พานิช.{0,2}", "ไทยพาทิช"});
        ARL arl5 = ARL.A07;
        C02460Cn A0x5 = AbstractC57877Sfw.A0x(arl5, new String[]{"ธนาคารกรุงศรีอยุธยา", "ธ\\.\\s*กรุงศรีอยุธยา", "ธ\\.\\s*กรุงศรี", "กรุงศรี", "Bank\\s*of\\s*Ayudhya", "krungsri", "krung\\s*sri", "ธนาคารกรุงศรอยุธยา", "ธ\\.\\s*กรุงศรอยุธยา", "ธนาคารกรุงศรี", "กรุงศรีอยุธยา"});
        ARL arl6 = ARL.A0M;
        C02460Cn A0x6 = AbstractC57877Sfw.A0x(arl6, new String[]{"ธนาคารออมสิน", "ธ\\.\\s*ออมสิน", "Government\\s*Savings\\s*Bank", "Government\\s*Saving\\s*Bank"});
        ARL arl7 = ARL.A19;
        C02460Cn A0x7 = AbstractC57877Sfw.A0x(arl7, new String[]{"Thanachart", "ธนาคารทหารไทยธนชาต", "ธ\\.\\s*ทหารไทยธนชาต", "ธนาคารทีเอ็มบีธนชาต", "ธ\\.\\s*ทีเอ็มบีธนชาต", "ธนาคารทีทีบี", "ธ\\.\\s*ทีทีบี", "ธนาคารทหารไทย", "ธ.ทหารไทย", "ธ.ทหารไทยธนชาติ", "ทีเอ็มบีธนชาติ", "ทหารไทย", "ทหารไทยธนชาติ", "ธนาคารTTB", "ttb\\s*spark"});
        ARL arl8 = ARL.A0F;
        C02460Cn A0x8 = AbstractC57877Sfw.A0x(arl8, new String[]{"ธนาคารซิตี้แบงก์", "ซิตี้แบงค์", "ซิตี้", "Citi\\s*bank"});
        ARL arl9 = ARL.A14;
        C02460Cn A0x9 = AbstractC57877Sfw.A0x(arl9, new String[]{"ซูมิโตโม\\s*มิตซุย", "ซูมิโตโม", "มิตซุย", "Sumitomo\\s*Mitsui"});
        ARL arl10 = ARL.A13;
        C02460Cn A0x10 = AbstractC57877Sfw.A0x(arl10, new String[]{"สแตนดาร์ด\\s*ชาร์เตอร์ด", "สแตนดาร์ด", "ชาร์เตอร์ด", "Standard\\s*Chartered"});
        ARL arl11 = ARL.A0E;
        C02460Cn A0x11 = AbstractC57877Sfw.A0x(arl11, new String[]{"ธนาคารซีไอเอ็มบี\\s*ไทย", "ซีไอเอ็มบี", "ซีไอเอ็มบี\\s*ไทย", "CIMB\\s*Thai", "ธ.ซีไอเอ็มบีไทย", "ธ.ซีไอเอ็มบี", "ซีไอเอ็มบีไทย", "ธนาคารซีไอเอ็มบีไทย"});
        ARL arl12 = ARL.A1C;
        C02460Cn A0x12 = AbstractC57877Sfw.A0x(arl12, new String[]{"ธนาคารยูโอบี", "ยูโอบี", "United\\s*Overseas\\s*Bank", "ธ.ยูโอบี"});
        ARL arl13 = ARL.A0Q;
        C02460Cn A0x13 = AbstractC57877Sfw.A0x(arl13, new String[]{"ฮ่องกงและเซี่ยงไฮ้", "ฮ่องกง", "เซี่ยงไฮ้", "Hongkong\\s*and\\s*Shanghai"});
        ARL arl14 = ARL.A0L;
        C02460Cn A0x14 = AbstractC57877Sfw.A0x(arl14, new String[]{"อาคารสงเคราะห์", "Government\\s*Housing\\s*Bank", "GH\\s*Bank", "ธนาคารอาคารสงเคราะห์", "ธ.อาคารสงเคราะห์"});
        ARL arl15 = ARL.A06;
        C02460Cn A0x15 = AbstractC57877Sfw.A0x(arl15, new String[]{"เพื่อการเกษตรและสหกรณ์การเกษตร", "Bank\\s*for\\s*Agriculture", "ธ.เพื่อการเกษตรและสหกรณ์การเกษตร", "ธนาคารเพื่อการเกษตรและสหกรณ์การเกษตร"});
        ARL arl16 = ARL.A0j;
        C02460Cn A0x16 = AbstractC57877Sfw.A0x(arl16, new String[]{"ธนาคารมิซูโฮ", "มิซูโฮ", "Mizuho\\s*Bank", "Mizuho"});
        ARL arl17 = ARL.A0W;
        C02460Cn A0x17 = AbstractC57877Sfw.A0x(arl17, new String[]{"ธนาคารอิสลาม", "อิสลาม", "Islamic\\s*Bank", "ธนาคารอิสลามแห่งประเทศไทย", "ธ.อิสลามแห่งประเทศไทย"});
        ARL arl18 = ARL.A18;
        C02460Cn A0x18 = AbstractC57877Sfw.A0x(arl18, new String[]{"ธนาคารทิสโก้", "ทิสโก้", "Tisco\\s*Bank", "ธ.ทิสโก้"});
        ARL arl19 = ARL.A0b;
        C02460Cn A0x19 = AbstractC57877Sfw.A0x(arl19, new String[]{"ธนาคารเกียรตินาคินภัทร", "ธนาคารเกียรติตินาคิน", "เกียรตินาคินภัทร", "เกียรตินาคิน", "Kiatnakin\\s*Phatra", "ธ.เกียรตินาคินภัทร", "ธ.เกียรตินาคิน", "ธนาคารเกียรตินาคิน"});
        ARL arl20 = ARL.A0V;
        C02460Cn A0x20 = AbstractC57877Sfw.A0x(arl20, new String[]{"ธ.เพื่ออุตสาหกรรมและพาณิชย์ของจีน", "ธนาคารเพื่ออุตสาหกรรมและพาณิชย์ของจีน", "Industrial\\s*and\\s*Commercial\\s*Bank\\s*of\\s*China", "ธ.\\s*ICBC", "ธนาคาร\\s*ICBC", "ธ.ไอซีบีซี", "ธนาคารไอซีบีซี"});
        ARL arl21 = ARL.A16;
        C02460Cn A0x21 = AbstractC57877Sfw.A0x(arl21, new String[]{"ธนาคารไทยเครดิต", "ไทยเครดิต", "ไทยเครดิตเรทเทิล", "Thai\\s*Credit", "Thai Credit Retail Bank", "ไทยเครดิตเพื่อรายย่อย", "ธ.ไทยเครดิตเพื่อรายย่อย"});
        ARL arl22 = ARL.A0e;
        C02460Cn A0x22 = AbstractC57877Sfw.A0x(arl22, new String[]{"แลนด์ แอนด์ เฮาส์", "แลนด์เฮาส์", "Land\\s*And\\s*Houses", "Land\\s*&\\s*Houses", "Land And Houses Bank", "ธ.แลนด์ แอนด์ เฮ้าส์", "แลนด์ แอนด์ เฮ้าส์", "ธนาคารแลนด์ แอนด์ เฮ้าส์", "LH\\s*Bank", "LINE\\s*BK", "Line\\s*BK"});
        ARL arl23 = ARL.A12;
        C02460Cn A0x23 = AbstractC92361faq.A0x(arl23, "ธ.พัฒนาวิสาหกิจขนาดกลางและขนาดย่อมแห่งประเทศไทย", "ธนาคารพัฒนาวิสาหกิจขนาดกลางและขนาดย่อมแห่งประเทศไทย");
        ARL arl24 = ARL.A0J;
        A06 = Arrays.asList(A0x, A0x2, A0x3, A0x4, A0x5, A0x6, A0x7, A0x8, A0x9, A0x10, A0x11, A0x12, A0x13, A0x14, A0x15, A0x16, A0x17, A0x18, A0x19, A0x20, A0x21, A0x22, A0x23, AbstractC92361faq.A0x(arl24, "ธ.เพื่อการส่งออกและนำเข้าแห่งประเทศไทย", "ธนาคารเพื่อการส่งออกและนำเข้าแห่งประเทศไทย"));
        A0A = Arrays.asList(AbstractC92361faq.A0w("bbl", arl), AbstractC92361faq.A0x(arl2, "k\\s*bank", "kbk"), AbstractC92361faq.A0w("ktb", arl3), AbstractC92361faq.A0w("scb", arl4), AbstractC92361faq.A0w("gsb", arl6), AbstractC92361faq.A0x(arl5, "bay", "kma"), AbstractC92361faq.A0x(arl7, "ttb", "tmb"), AbstractC92361faq.A0x(arl8, "citi", "citib"), AbstractC92361faq.A0x(arl9, "smbc", "smb"), AbstractC92361faq.A0w("sctb", arl10), AbstractC92361faq.A0w("cimb", arl11), AbstractC92361faq.A0w("uob", arl12), AbstractC92361faq.A0w("hsbc", arl13), AbstractC92361faq.A0x(arl14, "ghb", "ธอส"), AbstractC92361faq.A0x(arl15, "baac", "ธกส"), AbstractC92361faq.A0w("mhb", arl16), AbstractC92361faq.A0w("ibt", arl17), AbstractC92361faq.A0w("tisco", arl18), AbstractC92361faq.A0w("kkp", arl19), AbstractC92361faq.A0w("icbc", arl20), AbstractC92361faq.A0x(arl21, "tcb", "tcrb"), AbstractC92361faq.A0x(arl22, "lhb", "l&h"), AbstractC92361faq.A0x(arl23, "sme", "ธพว"), AbstractC92361faq.A0x(arl24, "exim", "ธสน"));
        A08 = Arrays.asList(C02460Cn.A00("krungtheph", arl), C02460Cn.A00("baychi krungtheph", arl), C02460Cn.A00("kasikorn", arl2), C02460Cn.A00("siam commercial", arl4), C02460Cn.A00("krung thai", arl3), C02460Cn.A00("krungthai", arl3), C02460Cn.A00("krungsri", arl5), C02460Cn.A00("thanachart", arl7));
        A0D = Arrays.asList("โอน", "โอนเงิน", "โอนเข้า", "โอนมา", "โอนไป", "ชำระ", "จ่าย", "จ่ายเงิน", "ค่าโอน");
        A02 = AbstractC92360fap.A10("บัญชี", "เลขบัญชี", "เลขที่บัญชี", "ชื่อบัญชี");
        A0C = AbstractC92360fap.A11("xon", "xon ngein", "chara", "cay", "kruna xon");
        A01 = AbstractC27619Dvz.A0e("lekh baychi", "baychi", "chux baychi");
        A0B = AbstractC27619Dvz.A0e("transfer to", "pay to", "send to");
        A00 = AbstractC92360fap.A10("account number", "acct no", "acc no", "bank account");
        List asList = Arrays.asList("Tel", "Tel\\.", "Contact", "Call", "WhatsApp", "Line ID", "Line:", "LINE(?!\\s*BK)");
        A0F = asList;
        List asList2 = Arrays.asList("เบอร์", "เบอร์โทร", "โทรศัพท์", "หมายเลขโทรศัพท์", "สาย", "โทรสอบถาม", "โทรจอง", "สอบถาม", "จองคิว");
        A0G = asList2;
        List asList3 = Arrays.asList("หมู่", "ตำบล", "อำเภอ", "จังหวัด", "ซอย", "ถนน");
        A04 = asList3;
        A03 = AbstractC92360fap.A11("m\\.", "t\\.", "x\\.", "c\\.", "hmu");
        A09 = Arrays.asList("lekh phasdu", "tracking", "phasdu", "sng tx", "EMS", "Kerry", "Flash", "J&T", "NinjaVan", "Shopee Express", "ไปรษณีย์");
        A05 = AbstractC65056Vlv.A0z(asList3, AbstractC65056Vlv.A0z(asList2, asList));
    }
}
