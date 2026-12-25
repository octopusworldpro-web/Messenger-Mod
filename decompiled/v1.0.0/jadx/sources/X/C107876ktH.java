package X;

import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.ktH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107876ktH implements InterfaceC50963PUb {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a4, code lost:
    
        if (r1.equals(X.AnonymousClass000.A00(586)) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b9, code lost:
    
        if (r1.equals(r0) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c3, code lost:
    
        if (r1.equals("needs_user") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01cd, code lost:
    
        if (r1.equals("queued") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01de, code lost:
    
        if (r1.equals(r0) != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01e8, code lost:
    
        if (r1.equals(com.facebook.smartcapture.logging.ModelLoadLogger.OUTCOME_FAILED) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01f2, code lost:
    
        if (r1.equals("completed") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01fc, code lost:
    
        if (r1.equals("stopped") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x023f, code lost:
    
        if (r2.equals(X.AbstractC27616Dvw.A00(446)) != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x024b, code lost:
    
        if (r2.equals("user_stop") == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0258, code lost:
    
        if (r2.equals(X.AbstractC27616Dvw.A00(631)) != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0184  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC108968lEK AHF;
        String A00;
        String A002;
        Integer num;
        InterfaceC51504Pgy Cmy;
        String str;
        String sessionId;
        InterfaceC108789lBN Bdh;
        C104999jwZ c104999jwZ;
        lDI Bo4;
        C105005jwg c105005jwg;
        C104990jwP c104990jwP;
        C65054Vlt.A13(ou2);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AHF = interfaceC51720PkV.AHF()) != null) {
            EnumC104635jp4 DUO = AHF.DUO();
            if (DUO != null) {
                switch (DUO.ordinal()) {
                    case 1:
                        num = C0PC.A15;
                        Cmy = AHF.Cmy();
                        if (Cmy != null || (((str = Cmy.B7k()) == null || AbstractC27628Dw9.A1J(str)) && ((str = Cmy.BgK()) == null || AbstractC27628Dw9.A1J(str)))) {
                            str = null;
                        }
                        String BKP = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                            sessionId = "";
                        }
                        int version = AHF.getVersion();
                        long Dor = AHF.Dor();
                        String Dj0 = AHF.Dj0();
                        String str2 = Dj0 != null ? Dj0 : "";
                        String B3b = AHF.B3b();
                        String DVl = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                            String domain = Bdh.getDomain();
                            String Cs5 = Bdh.Cs5();
                            String DpH = Bdh.DpH();
                            c104999jwZ = new C104999jwZ();
                            c104999jwZ.A00 = domain;
                            c104999jwZ.A01 = Cs5;
                            c104999jwZ.A02 = DpH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c104999jwZ = null;
                        }
                        int DVt = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                            String BjA = Bo4.BjA();
                            String CTF = Bo4.CTF();
                            String By1 = Bo4.By1();
                            String Bxx = Bo4.Bxx();
                            String CaN = Bo4.CaN();
                            long fileLength = Bo4.getFileLength();
                            KDD.A1N(BjA, CTF, By1, Bxx, CaN);
                            c105005jwg = new C105005jwg();
                            c105005jwg.A01 = BjA;
                            c105005jwg.A04 = CTF;
                            c105005jwg.A03 = By1;
                            c105005jwg.A02 = Bxx;
                            c105005jwg.A05 = CaN;
                            c105005jwg.A00 = fileLength;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c105005jwg = null;
                        }
                        Boolean valueOf = Boolean.valueOf(AHF.D0O());
                        Integer valueOf2 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf3 = Boolean.valueOf(AHF.BOR());
                        String BYU = AHF.BYU();
                        Long valueOf4 = Long.valueOf(AHF.Csi());
                        String Ddl = AHF.Ddl();
                        String DZu = AHF.DZu();
                        if (str == null) {
                            String DeF = Cmy != null ? Cmy.DeF() : null;
                            c104990jwP = new C104990jwP();
                            c104990jwP.A01 = str;
                            c104990jwP.A00 = DeF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c104990jwP = null;
                        }
                        C65054Vlt.A13(BKP);
                        C107882ktN c107882ktN = new C107882ktN();
                        c107882ktN.A0C = BKP;
                        c107882ktN.A0E = sessionId;
                        c107882ktN.A01 = version;
                        c107882ktN.A02 = Dor;
                        c107882ktN.A0I = str2;
                        c107882ktN.A0B = B3b;
                        c107882ktN.A09 = num;
                        c107882ktN.A0F = DVl;
                        c107882ktN.A05 = c104999jwZ;
                        c107882ktN.A00 = DVt;
                        c107882ktN.A03 = c105005jwg;
                        c107882ktN.A07 = valueOf;
                        c107882ktN.A08 = valueOf2;
                        c107882ktN.A06 = valueOf3;
                        c107882ktN.A0D = BYU;
                        c107882ktN.A0A = valueOf4;
                        c107882ktN.A0H = Ddl;
                        c107882ktN.A0G = DZu;
                        c107882ktN.A04 = c104990jwP;
                        c107882ktN.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN);
                    case 2:
                        num = C0PC.A1G;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                            break;
                        }
                        str = null;
                        String BKP2 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version2 = AHF.getVersion();
                        long Dor2 = AHF.Dor();
                        String Dj02 = AHF.Dj0();
                        if (Dj02 != null) {
                        }
                        String B3b2 = AHF.B3b();
                        String DVl2 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt2 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf5 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf22 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf32 = Boolean.valueOf(AHF.BOR());
                        String BYU2 = AHF.BYU();
                        Long valueOf42 = Long.valueOf(AHF.Csi());
                        String Ddl2 = AHF.Ddl();
                        String DZu2 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP2);
                        C107882ktN c107882ktN2 = new C107882ktN();
                        c107882ktN2.A0C = BKP2;
                        c107882ktN2.A0E = sessionId;
                        c107882ktN2.A01 = version2;
                        c107882ktN2.A02 = Dor2;
                        c107882ktN2.A0I = str2;
                        c107882ktN2.A0B = B3b2;
                        c107882ktN2.A09 = num;
                        c107882ktN2.A0F = DVl2;
                        c107882ktN2.A05 = c104999jwZ;
                        c107882ktN2.A00 = DVt2;
                        c107882ktN2.A03 = c105005jwg;
                        c107882ktN2.A07 = valueOf5;
                        c107882ktN2.A08 = valueOf22;
                        c107882ktN2.A06 = valueOf32;
                        c107882ktN2.A0D = BYU2;
                        c107882ktN2.A0A = valueOf42;
                        c107882ktN2.A0H = Ddl2;
                        c107882ktN2.A0G = DZu2;
                        c107882ktN2.A04 = c104990jwP;
                        c107882ktN2.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN2);
                    case 3:
                        num = C0PC.A0Y;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP22 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version22 = AHF.getVersion();
                        long Dor22 = AHF.Dor();
                        String Dj022 = AHF.Dj0();
                        if (Dj022 != null) {
                        }
                        String B3b22 = AHF.B3b();
                        String DVl22 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt22 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf52 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf322 = Boolean.valueOf(AHF.BOR());
                        String BYU22 = AHF.BYU();
                        Long valueOf422 = Long.valueOf(AHF.Csi());
                        String Ddl22 = AHF.Ddl();
                        String DZu22 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP22);
                        C107882ktN c107882ktN22 = new C107882ktN();
                        c107882ktN22.A0C = BKP22;
                        c107882ktN22.A0E = sessionId;
                        c107882ktN22.A01 = version22;
                        c107882ktN22.A02 = Dor22;
                        c107882ktN22.A0I = str2;
                        c107882ktN22.A0B = B3b22;
                        c107882ktN22.A09 = num;
                        c107882ktN22.A0F = DVl22;
                        c107882ktN22.A05 = c104999jwZ;
                        c107882ktN22.A00 = DVt22;
                        c107882ktN22.A03 = c105005jwg;
                        c107882ktN22.A07 = valueOf52;
                        c107882ktN22.A08 = valueOf222;
                        c107882ktN22.A06 = valueOf322;
                        c107882ktN22.A0D = BYU22;
                        c107882ktN22.A0A = valueOf422;
                        c107882ktN22.A0H = Ddl22;
                        c107882ktN22.A0G = DZu22;
                        c107882ktN22.A04 = c104990jwP;
                        c107882ktN22.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN22);
                    case 4:
                        num = C0PC.A0j;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version222 = AHF.getVersion();
                        long Dor222 = AHF.Dor();
                        String Dj0222 = AHF.Dj0();
                        if (Dj0222 != null) {
                        }
                        String B3b222 = AHF.B3b();
                        String DVl222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf522 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf2222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf3222 = Boolean.valueOf(AHF.BOR());
                        String BYU222 = AHF.BYU();
                        Long valueOf4222 = Long.valueOf(AHF.Csi());
                        String Ddl222 = AHF.Ddl();
                        String DZu222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP222);
                        C107882ktN c107882ktN222 = new C107882ktN();
                        c107882ktN222.A0C = BKP222;
                        c107882ktN222.A0E = sessionId;
                        c107882ktN222.A01 = version222;
                        c107882ktN222.A02 = Dor222;
                        c107882ktN222.A0I = str2;
                        c107882ktN222.A0B = B3b222;
                        c107882ktN222.A09 = num;
                        c107882ktN222.A0F = DVl222;
                        c107882ktN222.A05 = c104999jwZ;
                        c107882ktN222.A00 = DVt222;
                        c107882ktN222.A03 = c105005jwg;
                        c107882ktN222.A07 = valueOf522;
                        c107882ktN222.A08 = valueOf2222;
                        c107882ktN222.A06 = valueOf3222;
                        c107882ktN222.A0D = BYU222;
                        c107882ktN222.A0A = valueOf4222;
                        c107882ktN222.A0H = Ddl222;
                        c107882ktN222.A0G = DZu222;
                        c107882ktN222.A04 = c104990jwP;
                        c107882ktN222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN222);
                    case 5:
                        num = C0PC.A00;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP2222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version2222 = AHF.getVersion();
                        long Dor2222 = AHF.Dor();
                        String Dj02222 = AHF.Dj0();
                        if (Dj02222 != null) {
                        }
                        String B3b2222 = AHF.B3b();
                        String DVl2222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt2222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf5222 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf22222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf32222 = Boolean.valueOf(AHF.BOR());
                        String BYU2222 = AHF.BYU();
                        Long valueOf42222 = Long.valueOf(AHF.Csi());
                        String Ddl2222 = AHF.Ddl();
                        String DZu2222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP2222);
                        C107882ktN c107882ktN2222 = new C107882ktN();
                        c107882ktN2222.A0C = BKP2222;
                        c107882ktN2222.A0E = sessionId;
                        c107882ktN2222.A01 = version2222;
                        c107882ktN2222.A02 = Dor2222;
                        c107882ktN2222.A0I = str2;
                        c107882ktN2222.A0B = B3b2222;
                        c107882ktN2222.A09 = num;
                        c107882ktN2222.A0F = DVl2222;
                        c107882ktN2222.A05 = c104999jwZ;
                        c107882ktN2222.A00 = DVt2222;
                        c107882ktN2222.A03 = c105005jwg;
                        c107882ktN2222.A07 = valueOf5222;
                        c107882ktN2222.A08 = valueOf22222;
                        c107882ktN2222.A06 = valueOf32222;
                        c107882ktN2222.A0D = BYU2222;
                        c107882ktN2222.A0A = valueOf42222;
                        c107882ktN2222.A0H = Ddl2222;
                        c107882ktN2222.A0G = DZu2222;
                        c107882ktN2222.A04 = c104990jwP;
                        c107882ktN2222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN2222);
                    case 6:
                        num = C0PC.A01;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP22222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version22222 = AHF.getVersion();
                        long Dor22222 = AHF.Dor();
                        String Dj022222 = AHF.Dj0();
                        if (Dj022222 != null) {
                        }
                        String B3b22222 = AHF.B3b();
                        String DVl22222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt22222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf52222 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf222222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf322222 = Boolean.valueOf(AHF.BOR());
                        String BYU22222 = AHF.BYU();
                        Long valueOf422222 = Long.valueOf(AHF.Csi());
                        String Ddl22222 = AHF.Ddl();
                        String DZu22222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP22222);
                        C107882ktN c107882ktN22222 = new C107882ktN();
                        c107882ktN22222.A0C = BKP22222;
                        c107882ktN22222.A0E = sessionId;
                        c107882ktN22222.A01 = version22222;
                        c107882ktN22222.A02 = Dor22222;
                        c107882ktN22222.A0I = str2;
                        c107882ktN22222.A0B = B3b22222;
                        c107882ktN22222.A09 = num;
                        c107882ktN22222.A0F = DVl22222;
                        c107882ktN22222.A05 = c104999jwZ;
                        c107882ktN22222.A00 = DVt22222;
                        c107882ktN22222.A03 = c105005jwg;
                        c107882ktN22222.A07 = valueOf52222;
                        c107882ktN22222.A08 = valueOf222222;
                        c107882ktN22222.A06 = valueOf322222;
                        c107882ktN22222.A0D = BYU22222;
                        c107882ktN22222.A0A = valueOf422222;
                        c107882ktN22222.A0H = Ddl22222;
                        c107882ktN22222.A0G = DZu22222;
                        c107882ktN22222.A04 = c104990jwP;
                        c107882ktN22222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN22222);
                    case 7:
                        num = C0PC.A0u;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP222222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version222222 = AHF.getVersion();
                        long Dor222222 = AHF.Dor();
                        String Dj0222222 = AHF.Dj0();
                        if (Dj0222222 != null) {
                        }
                        String B3b222222 = AHF.B3b();
                        String DVl222222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt222222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf522222 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf2222222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf3222222 = Boolean.valueOf(AHF.BOR());
                        String BYU222222 = AHF.BYU();
                        Long valueOf4222222 = Long.valueOf(AHF.Csi());
                        String Ddl222222 = AHF.Ddl();
                        String DZu222222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP222222);
                        C107882ktN c107882ktN222222 = new C107882ktN();
                        c107882ktN222222.A0C = BKP222222;
                        c107882ktN222222.A0E = sessionId;
                        c107882ktN222222.A01 = version222222;
                        c107882ktN222222.A02 = Dor222222;
                        c107882ktN222222.A0I = str2;
                        c107882ktN222222.A0B = B3b222222;
                        c107882ktN222222.A09 = num;
                        c107882ktN222222.A0F = DVl222222;
                        c107882ktN222222.A05 = c104999jwZ;
                        c107882ktN222222.A00 = DVt222222;
                        c107882ktN222222.A03 = c105005jwg;
                        c107882ktN222222.A07 = valueOf522222;
                        c107882ktN222222.A08 = valueOf2222222;
                        c107882ktN222222.A06 = valueOf3222222;
                        c107882ktN222222.A0D = BYU222222;
                        c107882ktN222222.A0A = valueOf4222222;
                        c107882ktN222222.A0H = Ddl222222;
                        c107882ktN222222.A0G = DZu222222;
                        c107882ktN222222.A04 = c104990jwP;
                        c107882ktN222222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN222222);
                    case 8:
                        num = C0PC.A0N;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP2222222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version2222222 = AHF.getVersion();
                        long Dor2222222 = AHF.Dor();
                        String Dj02222222 = AHF.Dj0();
                        if (Dj02222222 != null) {
                        }
                        String B3b2222222 = AHF.B3b();
                        String DVl2222222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt2222222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf5222222 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf22222222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf32222222 = Boolean.valueOf(AHF.BOR());
                        String BYU2222222 = AHF.BYU();
                        Long valueOf42222222 = Long.valueOf(AHF.Csi());
                        String Ddl2222222 = AHF.Ddl();
                        String DZu2222222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP2222222);
                        C107882ktN c107882ktN2222222 = new C107882ktN();
                        c107882ktN2222222.A0C = BKP2222222;
                        c107882ktN2222222.A0E = sessionId;
                        c107882ktN2222222.A01 = version2222222;
                        c107882ktN2222222.A02 = Dor2222222;
                        c107882ktN2222222.A0I = str2;
                        c107882ktN2222222.A0B = B3b2222222;
                        c107882ktN2222222.A09 = num;
                        c107882ktN2222222.A0F = DVl2222222;
                        c107882ktN2222222.A05 = c104999jwZ;
                        c107882ktN2222222.A00 = DVt2222222;
                        c107882ktN2222222.A03 = c105005jwg;
                        c107882ktN2222222.A07 = valueOf5222222;
                        c107882ktN2222222.A08 = valueOf22222222;
                        c107882ktN2222222.A06 = valueOf32222222;
                        c107882ktN2222222.A0D = BYU2222222;
                        c107882ktN2222222.A0A = valueOf42222222;
                        c107882ktN2222222.A0H = Ddl2222222;
                        c107882ktN2222222.A0G = DZu2222222;
                        c107882ktN2222222.A04 = c104990jwP;
                        c107882ktN2222222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN2222222);
                    case 9:
                        num = C0PC.A0C;
                        Cmy = AHF.Cmy();
                        if (Cmy != null) {
                        }
                        str = null;
                        String BKP22222222 = AHF.BKP();
                        sessionId = AHF.getSessionId();
                        if (sessionId == null) {
                        }
                        int version22222222 = AHF.getVersion();
                        long Dor22222222 = AHF.Dor();
                        String Dj022222222 = AHF.Dj0();
                        if (Dj022222222 != null) {
                        }
                        String B3b22222222 = AHF.B3b();
                        String DVl22222222 = AHF.DVl();
                        Bdh = AHF.Bdh();
                        if (Bdh == null) {
                        }
                        int DVt22222222 = AHF.DVt();
                        Bo4 = AHF.Bo4();
                        if (Bo4 == null) {
                        }
                        Boolean valueOf52222222 = Boolean.valueOf(AHF.D0O());
                        Integer valueOf222222222 = Integer.valueOf(AHF.D8C());
                        Boolean valueOf322222222 = Boolean.valueOf(AHF.BOR());
                        String BYU22222222 = AHF.BYU();
                        Long valueOf422222222 = Long.valueOf(AHF.Csi());
                        String Ddl22222222 = AHF.Ddl();
                        String DZu22222222 = AHF.DZu();
                        if (str == null) {
                        }
                        C65054Vlt.A13(BKP22222222);
                        C107882ktN c107882ktN22222222 = new C107882ktN();
                        c107882ktN22222222.A0C = BKP22222222;
                        c107882ktN22222222.A0E = sessionId;
                        c107882ktN22222222.A01 = version22222222;
                        c107882ktN22222222.A02 = Dor22222222;
                        c107882ktN22222222.A0I = str2;
                        c107882ktN22222222.A0B = B3b22222222;
                        c107882ktN22222222.A09 = num;
                        c107882ktN22222222.A0F = DVl22222222;
                        c107882ktN22222222.A05 = c104999jwZ;
                        c107882ktN22222222.A00 = DVt22222222;
                        c107882ktN22222222.A03 = c105005jwg;
                        c107882ktN22222222.A07 = valueOf52222222;
                        c107882ktN22222222.A08 = valueOf222222222;
                        c107882ktN22222222.A06 = valueOf322222222;
                        c107882ktN22222222.A0D = BYU22222222;
                        c107882ktN22222222.A0A = valueOf422222222;
                        c107882ktN22222222.A0H = Ddl22222222;
                        c107882ktN22222222.A0G = DZu22222222;
                        c107882ktN22222222.A04 = c104990jwP;
                        c107882ktN22222222.A0J = C92368fay.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new OZ9(null, null, null, null, c107882ktN22222222);
                }
            }
            String DVZ = AHF.DVZ();
            String Ddl3 = AHF.Ddl();
            if (DVZ != null) {
                String A0y = C5NA.A0y(DVZ);
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                String replace = A0y.toLowerCase(locale).replace(' ', '_').replace('-', '_');
                if (replace.length() > 0) {
                    switch (replace.hashCode()) {
                        case -1884319283:
                            break;
                        case -1700134442:
                            if (replace.equals(AbstractC213419v.A00(1246))) {
                                if (Ddl3 != null) {
                                    String replace2 = C5NA.A0y(Ddl3).toLowerCase(locale).replace(' ', '_').replace('-', '_');
                                    int hashCode = replace2.hashCode();
                                    if (hashCode == -1269707155) {
                                        break;
                                    } else if (hashCode == 339508214) {
                                        break;
                                    } else if (hashCode == 1487165232) {
                                        break;
                                    }
                                }
                                num = C0PC.A1G;
                                break;
                            }
                            num = C0PC.A0C;
                            break;
                        case -1402931637:
                            break;
                        case -1281977283:
                            break;
                        case -995321554:
                            A00 = "paused";
                            break;
                        case -948696717:
                            break;
                        case -435997651:
                            break;
                        case 106703273:
                            A002 = AbstractC27616Dvw.A00(445);
                            break;
                        case 1116313165:
                            A002 = AbstractC213419v.A00(1293);
                            break;
                        case 1316806720:
                            break;
                        case 1972572290:
                            A00 = AbstractC27616Dvw.A00(632);
                            break;
                    }
                    Cmy = AHF.Cmy();
                    if (Cmy != null) {
                    }
                    str = null;
                    String BKP222222222 = AHF.BKP();
                    sessionId = AHF.getSessionId();
                    if (sessionId == null) {
                    }
                    int version222222222 = AHF.getVersion();
                    long Dor222222222 = AHF.Dor();
                    String Dj0222222222 = AHF.Dj0();
                    if (Dj0222222222 != null) {
                    }
                    String B3b222222222 = AHF.B3b();
                    String DVl222222222 = AHF.DVl();
                    Bdh = AHF.Bdh();
                    if (Bdh == null) {
                    }
                    int DVt222222222 = AHF.DVt();
                    Bo4 = AHF.Bo4();
                    if (Bo4 == null) {
                    }
                    Boolean valueOf522222222 = Boolean.valueOf(AHF.D0O());
                    Integer valueOf2222222222 = Integer.valueOf(AHF.D8C());
                    Boolean valueOf3222222222 = Boolean.valueOf(AHF.BOR());
                    String BYU222222222 = AHF.BYU();
                    Long valueOf4222222222 = Long.valueOf(AHF.Csi());
                    String Ddl222222222 = AHF.Ddl();
                    String DZu222222222 = AHF.DZu();
                    if (str == null) {
                    }
                    C65054Vlt.A13(BKP222222222);
                    C107882ktN c107882ktN222222222 = new C107882ktN();
                    c107882ktN222222222.A0C = BKP222222222;
                    c107882ktN222222222.A0E = sessionId;
                    c107882ktN222222222.A01 = version222222222;
                    c107882ktN222222222.A02 = Dor222222222;
                    c107882ktN222222222.A0I = str2;
                    c107882ktN222222222.A0B = B3b222222222;
                    c107882ktN222222222.A09 = num;
                    c107882ktN222222222.A0F = DVl222222222;
                    c107882ktN222222222.A05 = c104999jwZ;
                    c107882ktN222222222.A00 = DVt222222222;
                    c107882ktN222222222.A03 = c105005jwg;
                    c107882ktN222222222.A07 = valueOf522222222;
                    c107882ktN222222222.A08 = valueOf2222222222;
                    c107882ktN222222222.A06 = valueOf3222222222;
                    c107882ktN222222222.A0D = BYU222222222;
                    c107882ktN222222222.A0A = valueOf4222222222;
                    c107882ktN222222222.A0H = Ddl222222222;
                    c107882ktN222222222.A0G = DZu222222222;
                    c107882ktN222222222.A04 = c104990jwP;
                    c107882ktN222222222.A0J = C92368fay.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new OZ9(null, null, null, null, c107882ktN222222222);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C107882ktN) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof C107882ktN) {
            return OM6.A00(om6);
        }
        return null;
    }
}
