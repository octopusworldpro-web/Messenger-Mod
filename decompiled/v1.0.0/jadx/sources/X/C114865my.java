package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.5my, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114865my implements InterfaceC44584MeJ {
    public int A00;
    public int A01;
    public ThreadMetadata A02;
    public RQF A03;
    public C160477yn A04;
    public C83F A05;
    public C67928WzZ A06;
    public C52235Ptb A07;
    public Integer A08;
    public Number A09;
    public String A0A;
    public List A0B;
    public java.util.Map A0C;
    public final FbUserSession A0D;
    public final C13Y A0E;
    public final C5n0 A0F;
    public final C110755fY A0G;
    public final InterfaceC163338Cp A0H;
    public final List A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final InterfaceC163258Cg A0N;

    public C114865my(Context context, FbUserSession fbUserSession, InterfaceC163258Cg interfaceC163258Cg, C110755fY c110755fY, InterfaceC163338Cp interfaceC163338Cp, ImmutableList immutableList, List list, List list2) {
        this.A0G = c110755fY;
        this.A0I = list2;
        this.A0N = interfaceC163258Cg;
        this.A0D = fbUserSession;
        C65054Vlt.A0r(new C57762wR(49264).DrS());
        C5n0 c5n0 = new C5n0(context, immutableList, list);
        this.A0F = c5n0;
        this.A0M = true;
        List list3 = c5n0.A02;
        boolean z = true;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC111725hG interfaceC111725hG = (InterfaceC111725hG) it.next();
                if (interfaceC111725hG.EQR() && !interfaceC111725hG.EWd()) {
                    z = false;
                    break;
                }
            }
        }
        this.A0L = z;
        this.A0H = interfaceC163338Cp;
        this.A0E = new C57762wR(49424);
        this.A0K = new C0SE(null, new C21850Arh(context, 4));
        this.A0J = new C0SE(null, new C21850Arh(this, 3));
    }

    public static final InterfaceC57532Sa7 A00(C8GR c8gr, Capabilities capabilities, C114865my c114865my, C135046qP c135046qP, C115405nz c115405nz, C134876q2 c134876q2, int i, int i2) {
        int intValue;
        C5n0 c5n0 = c114865my.A0F;
        InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
        C8CQ c8cq = c115405nz.A01;
        InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) c114865my.A0N.B07(c8gr, i2);
        FbUserSession fbUserSession = c114865my.A0D;
        Iterator<E> it = c5n0.A00.A00.iterator();
        while (it.hasNext()) {
            AbstractC51797Pls A6r = ((InterfaceC110785fb) it.next()).A6r(interfaceC135076qU, c8gr, interfaceC22888BSw, capabilities, c135046qP, c134876q2, i2, i);
            if (A6r != null) {
                AbstractC21971Cx.A06(fbUserSession, 49434);
                Object value = c5n0.A03.getValue();
                C65054Vlt.A0r(value);
                ((C133566nd) value).A00(fbUserSession, c8gr, c8cq, interfaceC22888BSw, c135046qP, A6r, i2, i);
                C135366qz c135366qz = new C135366qz(c8gr, i2);
                for (InterfaceC111725hG interfaceC111725hG : c5n0.A02) {
                    Integer DEo = interfaceC111725hG.DEo();
                    if (DEo == null || (intValue = DEo.intValue()) == -1 || capabilities.A00.get(intValue)) {
                        InterfaceC27350Dqw CZt = interfaceC111725hG.CZt(interfaceC135076qU, c8gr, c8cq, interfaceC22888BSw, c135366qz, c135046qP, c134876q2, i2);
                        if (CZt != null) {
                            A6r.A01(interfaceC111725hG.CHv(), CZt);
                        }
                    }
                }
                return A6r.A00();
            }
        }
        return null;
    }

    private final void A01() {
        this.A0B = null;
        this.A07 = null;
        this.A09 = null;
        this.A06 = null;
        this.A05 = null;
        this.A08 = null;
        this.A0C = null;
        this.A02 = null;
        this.A0A = null;
        RQF rqf = this.A03;
        if (rqf != null) {
            rqf.A00 = C92366faw.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x03e8, code lost:
    
        if (r40 == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x046e, code lost:
    
        if (r42.intValue() != r0) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0694, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r8.A07, 72340765526727686L) == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x06b4, code lost:
    
        if (r5 == 205) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x07ce, code lost:
    
        if (r11 == false) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x07d9, code lost:
    
        if (r12 != (-1)) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x089d, code lost:
    
        if (X.C110755fY.A0C.contains(((X.C134956qB) ((X.C6q5) r10.get(0)).A02().A06(X.C134956qB.A01, X.C134956qB.A02)).A00) == false) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x08cf, code lost:
    
        if (r6.A0Y == false) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x08e6, code lost:
    
        if (java.lang.Long.parseLong(r7) != 156025504001094L) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0927, code lost:
    
        if (r4.A00(338) == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0970, code lost:
    
        if (r7.BJN(72341448429347641L) == false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0975, code lost:
    
        r11 = X.C5N9.A0y(r8.A07, 72907374792278797L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0984, code lost:
    
        if (X.AbstractC213619x.A04(r11) <= 0) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0986, code lost:
    
        r11 = r11.equals(r7);
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x098d, code lost:
    
        if (r11 != false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0990, code lost:
    
        if (r14 != false) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0992, code lost:
    
        if (r7 == false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0d7e, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0996, code lost:
    
        r7 = new X.C201659wY();
        r1 = r8.A08.Fy6(r8.A00, r4, r6, r1);
        X.C65054Vlt.A17(r1, 0);
        r7.A09 = r1;
        r7.A04 = r0.BeN();
        r1 = r55;
        X.C65054Vlt.A17(r1, 0);
        r7.A0A = r1;
        r7.A01 = r10;
        r7.A00 = r4;
        r7.A0D = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x09bb, code lost:
    
        if (r9 == null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x09bd, code lost:
    
        r11 = r9.A00;
        r1 = r11.Cne(-1104702842);
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x09c6, code lost:
    
        if (r1 == null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x09c8, code lost:
    
        r1 = r1.G30(-2092665867);
        X.C65054Vlt.A17(r1, 0);
        r1 = r1.Cne(-901019118);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x09d9, code lost:
    
        if (r1 == null) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x09db, code lost:
    
        r1 = r1.G30(-722477074);
        X.C65054Vlt.A17(r1, 0);
        r11 = r11.Cne(-1104702842);
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x09ec, code lost:
    
        if (r11 == null) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x09ee, code lost:
    
        r11 = r11.G30(-2092665867);
        X.C65054Vlt.A17(r11, 0);
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0a00, code lost:
    
        if (r11.BSa(267697790) == true) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0a0a, code lost:
    
        if (r1.BSa(1565553213) != true) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0a0c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0a31, code lost:
    
        if (X.AbstractC68433dR.A00((X.EnumC65993Wh) r1.Cna(-395337915, X.EnumC65993Wh.A02), new X.C146507Wa(r8, 75), new X.C146507Wa(r8, 76), new X.C146507Wa(r8, 77), r13) != false) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0a34, code lost:
    
        r7.A0B = r0;
        r11 = r6.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0a38, code lost:
    
        if (r11 == null) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0a3c, code lost:
    
        if (r5 != 152) goto L697;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0a42, code lost:
    
        if (r52 != X.C0PC.A00) goto L696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0a44, code lost:
    
        r0 = X.EnumC136106sN.A0w;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0a46, code lost:
    
        r7.A05(r0);
        r1 = X.EnumC136106sN.A1V;
        r14 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0a4c, code lost:
    
        if (r11 == null) goto L695;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0a50, code lost:
    
        if (r5 != 152) goto L695;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0a52, code lost:
    
        r7.A05(r1);
        r1 = X.EnumC136106sN.A2Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0a57, code lost:
    
        if (r49 != false) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0a59, code lost:
    
        if (r7 == false) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0a5f, code lost:
    
        if (r10.size() != 1) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0a6d, code lost:
    
        if (((X.C6q5) r10.get(0)).A00() != X.EnumC44682Qs.A04) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0a79, code lost:
    
        if (((X.C6q5) r10.get(0)).A07 == X.EnumC134936q9.A04) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0a85, code lost:
    
        if (((X.C6q5) X.AbstractC65056Vlv.A0j(r10)).A07 == X.EnumC134936q9.A0K) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0a91, code lost:
    
        if (((X.C6q5) X.AbstractC65056Vlv.A0j(r10)).A07 == X.EnumC134936q9.A0L) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0a93, code lost:
    
        if (r46 != false) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0a9b, code lost:
    
        if (r4.A00(8) == false) goto L694;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0a9d, code lost:
    
        r7.A05(r1);
        r13 = X.EnumC136106sN.A25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0aa8, code lost:
    
        if (r10.size() != 1) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0aac, code lost:
    
        if (r5 == 201) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0ab2, code lost:
    
        if (r4.A00(317) == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0ac3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r8.A06), 72343518600771781L) == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0ac5, code lost:
    
        r7.A05(r13);
        r11 = X.EnumC136106sN.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0ace, code lost:
    
        if (r10.size() != 1) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0adc, code lost:
    
        if (((X.C6q5) r10.get(0)).A00() != X.EnumC44682Qs.A04) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0ae0, code lost:
    
        if (r5 == 201) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0ae6, code lost:
    
        if (r4.A00(317) == false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0aee, code lost:
    
        if (r4.A00(21) != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0aff, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r8.A06), 72343518600771781L) == false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0b01, code lost:
    
        r7.A05(r11);
        r0 = X.EnumC136106sN.A12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0b06, code lost:
    
        if (r47 != false) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0b08, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0b0a, code lost:
    
        r7.A05(r0);
        r0 = X.EnumC136106sN.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0b15, code lost:
    
        if (r4.A00(27) == false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0b17, code lost:
    
        if (r45 != false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0b19, code lost:
    
        if (r54 == false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0b1b, code lost:
    
        if (r53 != false) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0b1d, code lost:
    
        r7.A05(r0);
        r1 = X.EnumC136106sN.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0b28, code lost:
    
        if (r4.A00(60) == false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0b2a, code lost:
    
        if (r39 != false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0b2c, code lost:
    
        if (r36 != false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0b2e, code lost:
    
        if (r40 != false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0b30, code lost:
    
        if (r38 != false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0b32, code lost:
    
        if (r53 != false) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0b34, code lost:
    
        r7.A05(r1);
        r13 = X.EnumC136106sN.A29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0b3f, code lost:
    
        if (r4.A00(26) == false) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0b43, code lost:
    
        if (r5 == 152) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0b45, code lost:
    
        if (r36 != false) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0b49, code lost:
    
        if (r5 != r41) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0b5a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r8.A03), 72342685377310872L) != false) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0b5c, code lost:
    
        r7.A05(r13);
        r13 = X.EnumC136106sN.A2E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0b63, code lost:
    
        if (r5 != r41) goto L688;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0b69, code lost:
    
        if (r4.A00(27) == false) goto L688;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0b6d, code lost:
    
        if (r6.A01 == 0) goto L688;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0b7e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r8.A03), 72342685377310872L) == false) goto L688;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0b80, code lost:
    
        r7.A05(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0b85, code lost:
    
        if (r5 != r41) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0b8b, code lost:
    
        if (r4.A00(27) == false) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x0b8f, code lost:
    
        if (r6.A01 == 0) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0ba0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r8.A03), 72342685377310872L) == false) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0ba2, code lost:
    
        r7.A05(r14);
        r11 = X.EnumC136106sN.A2B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0ba9, code lost:
    
        if (r5 != r41) goto L686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0bad, code lost:
    
        if (r6.A0F != null) goto L686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0baf, code lost:
    
        r0 = r6.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0bb1, code lost:
    
        if (r0 == null) goto L685;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0bb3, code lost:
    
        r1 = X.AbstractC213619x.A0f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0bbd, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r7) == false) goto L686;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0bbf, code lost:
    
        r7.A05(r11);
        r1 = X.EnumC136106sN.A0l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0bca, code lost:
    
        if (r4.A00(120) == false) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0bcc, code lost:
    
        if (r48 == false) goto L684;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0bce, code lost:
    
        r7.A05(r1);
        r0 = X.EnumC136106sN.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0bd3, code lost:
    
        if (r49 != false) goto L601;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0bd5, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0bd7, code lost:
    
        r7.A05(r0);
        r0 = X.EnumC136106sN.A0h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0bde, code lost:
    
        if (r49 == false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0be4, code lost:
    
        if (r4.A00(23) == false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0be6, code lost:
    
        r7.A05(r0);
        r0 = X.EnumC136106sN.A2G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0bef, code lost:
    
        if (r4.A00(23) != false) goto L608;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0bf1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0bf2, code lost:
    
        r7.A05(r0);
        r11 = X.EnumC136106sN.A0n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0bf9, code lost:
    
        if (r5 != 201) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0c01, code lost:
    
        if (r4.A00(com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER) == false) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0c03, code lost:
    
        r0 = (X.C6q5) X.AbstractC65056Vlv.A0k(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0c09, code lost:
    
        if (r0 == null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0c0b, code lost:
    
        r1 = r0.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0c0f, code lost:
    
        if (r1 == null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0c17, code lost:
    
        if (r1.A05(X.C134976qE.A0D) == null) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0c19, code lost:
    
        if (r38 != false) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0c1b, code lost:
    
        r7.A05(r11);
        r11 = X.EnumC136106sN.A2J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0c20, code lost:
    
        if (r5 != 201) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0c28, code lost:
    
        if (r4.A00(com.oculus.settings.SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER) == false) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f2, code lost:
    
        if (r0 == r12) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0c2a, code lost:
    
        r0 = (X.C6q5) X.AbstractC65056Vlv.A0k(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0c30, code lost:
    
        if (r0 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0c32, code lost:
    
        r1 = r0.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0c36, code lost:
    
        if (r1 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0c38, code lost:
    
        r0 = (X.C134976qE) r1.A05(X.C134976qE.A0D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0c40, code lost:
    
        if (r0 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0c44, code lost:
    
        if (r0.A08 == null) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0c51, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r8.A07, 72339502810859995L) == false) goto L681;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0c53, code lost:
    
        r7.A05(r11);
        r0 = X.EnumC136106sN.A2F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0c58, code lost:
    
        if (r5 != 201) goto L680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0c60, code lost:
    
        if (r4.A00(84) == false) goto L680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0c62, code lost:
    
        if (r38 != false) goto L680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0c64, code lost:
    
        r7.A05(r0);
        r0 = X.EnumC136106sN.A0y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0c69, code lost:
    
        if (r39 != false) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0c6b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0c6d, code lost:
    
        r7.A05(r0);
        r10 = X.EnumC136106sN.A0f;
        r1 = (X.InterfaceC71307YgB) X.C57822wX.A01(65731);
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0c80, code lost:
    
        if (r4.A00(6) == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0c86, code lost:
    
        if (r1.ENQ() == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0c99, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C186289Cg.A00((X.C186289Cg) r1)).BJN(36317959988917009L) == false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x0c9b, code lost:
    
        r7.A05(r10);
        r0 = X.EnumC136106sN.A1r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0ca4, code lost:
    
        if (r5 == 206) goto L650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0ca6, code lost:
    
        if (r5 != 229) goto L678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0d32, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0cae, code lost:
    
        r7.A05(r0);
        r0 = X.EnumC136106sN.A1z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0cb3, code lost:
    
        if (r5 == 206) goto L655;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0cb5, code lost:
    
        if (r5 != 229) goto L677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0d2f, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0cbd, code lost:
    
        r7.A05(r0);
        r10 = X.EnumC136106sN.A28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0cc2, code lost:
    
        if (r5 == 206) goto L661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0cc4, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0cc6, code lost:
    
        if (r5 != 229) goto L662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x0cc9, code lost:
    
        r7.A05(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0105, code lost:
    
        if (r10.intValue() <= 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0cc8, code lost:
    
        r0 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0cbb, code lost:
    
        if (r0.EXV() == false) goto L677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0cac, code lost:
    
        if (r0.EXV() != false) goto L678;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0d36, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0d3a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x0d3e, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0d42, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0d46, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0d4a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0d4e, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x0d52, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x0d56, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0d5a, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0d5e, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0d62, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0d66, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0d6a, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0d6e, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0d71, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0d74, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0d77, code lost:
    
        r0 = X.EnumC136106sN.A2E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0d7b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0a02, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0a33, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0994, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x098f, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x0973, code lost:
    
        if (r5 == 201) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x083c, code lost:
    
        if (r52 != X.C0PC.A00) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x0ed8, code lost:
    
        if (r0.A00 != 4) goto L739;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x05e5, code lost:
    
        if (r14.size() == r15) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x060b, code lost:
    
        r23 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:723:0x0603, code lost:
    
        if (r13.equals(r24.A09) != false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x0607, code lost:
    
        if (r14 != null) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x011f, code lost:
    
        if (r11 != r12) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ec A[LOOP:2: B:110:0x02e6->B:112:0x02ec, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x030d A[LOOP:3: B:115:0x0307->B:117:0x030d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0394 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0533 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0626 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0ddb  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0ddf  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x06bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:618:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0dfd  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x0de3  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0e82  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0e8c  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x0ed1 A[Catch: all -> 0x0f23, TryCatch #0 {all -> 0x0f23, blocks: (B:677:0x0ecd, B:679:0x0ed1, B:681:0x0edb, B:683:0x0eeb, B:684:0x0f0a, B:688:0x0efc), top: B:676:0x0ecd }] */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0eeb A[Catch: all -> 0x0f23, TryCatch #0 {all -> 0x0f23, blocks: (B:677:0x0ecd, B:679:0x0ed1, B:681:0x0edb, B:683:0x0eeb, B:684:0x0f0a, B:688:0x0efc), top: B:676:0x0ecd }] */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0efc A[Catch: all -> 0x0f23, TryCatch #0 {all -> 0x0f23, blocks: (B:677:0x0ecd, B:679:0x0ed1, B:681:0x0edb, B:683:0x0eeb, B:684:0x0f0a, B:688:0x0efc), top: B:676:0x0ecd }] */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0eaf  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:728:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0240 A[LOOP:0: B:86:0x023a->B:88:0x0240, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027b A[LOOP:1: B:94:0x0275->B:96:0x027b, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v117, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r0v118 */
    /* JADX WARN: Type inference failed for: r0v135, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r0v146, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r0v155, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r0v307, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r0v314, types: [X.6q3] */
    /* JADX WARN: Type inference failed for: r11v9, types: [X.8EF] */
    /* JADX WARN: Type inference failed for: r21v2, types: [X.83F] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.BSw] */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.6q3] */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C115695oZ A00;
        Number number;
        final C134876q2 c134876q2;
        int A002;
        Iterator it;
        int A003;
        Iterator it2;
        C83F c83f;
        C6q5 c6q5;
        Iterator it3;
        Iterator it4;
        java.util.Map map;
        RQF rqf;
        List list;
        HashMap hashMap;
        java.util.Map map2;
        boolean z;
        String str;
        int i;
        C160477yn c160477yn;
        java.util.Set set;
        int count;
        ImmutableList build;
        C83F c83f2;
        boolean z2;
        String str2;
        boolean z3;
        String str3;
        List list2;
        java.util.Map map3;
        String str4;
        int i2;
        C0T4 c0t4;
        int i3;
        ImmutableList A09;
        boolean z4;
        boolean z5;
        Long l;
        String str5;
        C201659wY c201659wY;
        InterfaceC39780KCt Cne;
        int intValue;
        List list3;
        InterfaceC57532Sa7 A004;
        int size;
        String str6;
        C54191QrX c54191QrX;
        String str7;
        List list4;
        C76239ajo c76239ajo;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        RQF rqf2;
        List list5 = null;
        List list6 = null;
        Number number2 = null;
        C110535f2 c110535f2 = (C110535f2) obj;
        C65054Vlt.A17(c110535f2, 0);
        this.A01 = 0;
        this.A00 = 0;
        C110555f5 c110555f5 = c110535f2.A00;
        C115405nz c115405nz = (C115405nz) c110555f5.A04;
        if (c115405nz == null) {
            boolean z6 = AbstractC115585oN.A01;
            C115625oS c115625oS = new C115625oS();
            c115625oS.A0A = AbstractC115585oN.A00;
            c115625oS.A01(C115645oU.A00);
            c115625oS.A0E = c110555f5.A05;
            c115625oS.A00 = c110555f5.A02;
            A00 = new C115695oZ(c115625oS);
        } else {
            C134786pt c134786pt = c115405nz.A07;
            final C8GR c8gr = c134786pt != null ? c134786pt.A04 : null;
            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
            if (interfaceC91812fRk.getCount() <= 0 || c8gr == null) {
                boolean z7 = AbstractC115585oN.A01;
                A00 = AbstractC115585oN.A00(c110555f5, Capabilities.A02, null, ImmutableList.of(), ImmutableList.of(), ImmutableList.of(), ImmutableList.of(), false);
            } else {
                C52235Ptb c52235Ptb = c134786pt != null ? c134786pt.A06 : null;
                boolean z8 = c115405nz.A0C;
                if (z8) {
                    c52235Ptb = null;
                }
                if (this.A07 != c52235Ptb) {
                    A01();
                    this.A07 = c52235Ptb;
                }
                final int DgX = interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0;
                final EnumC134836py enumC134836py = (AbstractC115945pA.A03(DgX) || 7 == DgX || 8 == DgX) ? EnumC134836py.A02 : EnumC134836py.A04;
                AbstractC134856q0.A01.execute(new Runnable() { // from class: X.6q1
                    public static final String __redex_internal_original_name = "CMCDCacheWriteHandler$processData$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8GR c8gr2;
                        C13Y c13y = AbstractC134856q0.A00;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((C597930k) DrS).A02() && ((C597930k) AbstractC213519w.A0l(c13y)).A01() && (c8gr2 = c8gr) != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            int count2 = c8gr2.getCount();
                            for (int count3 = c8gr2.getCount() > 32 ? c8gr2.getCount() - 32 : 0; count3 < count2; count3++) {
                                String DDv = c8gr2.DDv(count3);
                                if (DDv != null) {
                                    A11.add(DDv);
                                }
                                String DeG = c8gr2.DeG(count3);
                                if (DeG != null) {
                                    A11.add(DeG);
                                }
                                String DE0 = c8gr2.DE0(count3);
                                if (DE0 != null) {
                                    A11.add(DE0);
                                }
                            }
                            XYd.A00(enumC134836py, A11);
                        }
                    }
                });
                C1608280f c1608280f = c115405nz.A06;
                boolean z9 = c1608280f != null;
                List list7 = this.A0B;
                Integer valueOf = list7 != null ? Integer.valueOf(list7.size()) : null;
                C58792yF c58792yF = new C58792yF();
                c58792yF.element = "no_baseline";
                try {
                    if (z9 && this.A08 == C0PC.A01 && valueOf != null) {
                        C67928WzZ c67928WzZ = this.A06;
                        int intValue2 = valueOf.intValue();
                        int count2 = c8gr.getCount();
                        boolean z10 = this.A0L;
                        C67928WzZ c67928WzZ2 = c1608280f.A01;
                        number = c1608280f.A02;
                        C67928WzZ c67928WzZ3 = c1608280f.A00;
                        String str8 = "row_count_mismatch";
                        if (C65054Vlt.areEqual(c67928WzZ2, c67928WzZ3)) {
                            if (C65054Vlt.areEqual(c67928WzZ, c67928WzZ2)) {
                                if (number != null) {
                                    int intValue3 = number.intValue();
                                    if (intValue3 == count2) {
                                    }
                                }
                                c58792yF.element = str8;
                                number = null;
                            }
                            c58792yF.element = "version_gap";
                            number = null;
                        } else if (!C65054Vlt.areEqual(c67928WzZ, c67928WzZ3)) {
                            if (c67928WzZ2 == null) {
                                str8 = "producer_reset";
                            } else {
                                if (C65054Vlt.areEqual(c67928WzZ, c67928WzZ2)) {
                                    if (number != null) {
                                        int min = Math.min(intValue2, count2);
                                        int intValue4 = number.intValue();
                                        if (intValue4 >= 0 && intValue4 <= min) {
                                            if (z10 || (intValue4 == count2 && intValue2 == count2)) {
                                                count2 = intValue4;
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365911356493L)) {
                                                    number = Integer.valueOf(count2);
                                                } else {
                                                    str8 = "partial_reuse_off";
                                                }
                                            } else {
                                                str8 = "adapter_not_partial";
                                            }
                                        }
                                    }
                                    str8 = "invalid_boundary";
                                }
                                c58792yF.element = "version_gap";
                                number = null;
                            }
                            c58792yF.element = str8;
                            number = null;
                        }
                    } else {
                        number = null;
                        if (!z9) {
                            c134876q2 = new C134876q2(interfaceC91812fRk.CZd(), interfaceC91812fRk);
                            AbstractC02420Ci.A05("MailboxMessageListAdapter.adapt", -1298567573);
                            C0T4 c0t42 = this.A0K;
                            Object value = c0t42.getValue();
                            C65054Vlt.A0r(value);
                            FbUserSession fbUserSession = this.A0D;
                            ?? r7 = c115405nz.A02;
                            C6q5 A06 = ((C134886q3) value).A06(r7, DgX);
                            Object value2 = c0t42.getValue();
                            C65054Vlt.A0r(value2);
                            ImmutableList A092 = ((C134886q3) value2).A09(r7, DgX, false);
                            A002 = C3B2.A00(C7X2.A07(A092, 10));
                            if (A002 < 16) {
                                A002 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                            it = A092.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                linkedHashMap.put(((C6q5) next).A0B, next);
                            }
                            Object value3 = c0t42.getValue();
                            C65054Vlt.A0r(value3);
                            ImmutableList A08 = ((C134886q3) value3).A08(c115405nz.A01, DgX);
                            A003 = C3B2.A00(C7X2.A07(A08, 10));
                            if (A003 < 16) {
                                A003 = 16;
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(A003);
                            it2 = A08.iterator();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                linkedHashMap2.put(((C6q5) next2).A0B, next2);
                            }
                            Object DrS = this.A0E.DrS();
                            C65054Vlt.A0r(DrS);
                            Capabilities A005 = ((C134806pv) DrS).A00(interfaceC91812fRk, A092);
                            ArrayList arrayList = new ArrayList();
                            final C135046qP c135046qP = new C135046qP(A005, z8 ? null : c134786pt == null ? c134786pt.A06 : null, A06, linkedHashMap, linkedHashMap2, z8);
                            if (z9) {
                                c83f = null;
                            } else {
                                final String str9 = ((FbUserSessionImpl) fbUserSession).A00;
                                c83f = new Object(c135046qP, c134876q2, str9, DgX) { // from class: X.83F
                                    public int A00;
                                    public C135046qP A01;
                                    public C134876q2 A02;
                                    public String A03;

                                    {
                                        C65054Vlt.A0w(str9);
                                        this.A01 = c135046qP;
                                        this.A02 = c134876q2;
                                        this.A00 = DgX;
                                        this.A03 = str9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }

                                    public static C6q5 A00(C6q5 c6q52) {
                                        boolean z11 = AbstractC115585oN.A01;
                                        C134896q4 c134896q4 = new C134896q4(c6q52);
                                        c134896q4.A02 = 0L;
                                        c134896q4.A01 = 0L;
                                        c134896q4.A00 = 0L;
                                        return new C6q5(c134896q4);
                                    }

                                    public static final String A01(C83F c83f3, C83F c83f4) {
                                        String A006;
                                        String str10;
                                        C135046qP c135046qP2 = c83f3.A01;
                                        C135046qP c135046qP3 = c83f4.A01;
                                        C6q5 c6q52 = c135046qP2.A02;
                                        C6q5 c6q53 = c135046qP3.A02;
                                        if (C65054Vlt.areEqual(c6q52, c6q53)) {
                                            java.util.Map map4 = c135046qP2.A04;
                                            java.util.Map map5 = c135046qP3.A04;
                                            if (!map4.equals(map5)) {
                                                boolean z11 = AbstractC115585oN.A01;
                                                if (C65054Vlt.areEqual(map4.keySet(), map5.keySet())) {
                                                    Iterator A0n = AbstractC213619x.A0n(map4);
                                                    while (true) {
                                                        if (!A0n.hasNext()) {
                                                            break;
                                                        }
                                                        Object next3 = A0n.next();
                                                        if (!C65054Vlt.areEqual(map4.get(next3), map5.get(next3))) {
                                                            if (next3 != null) {
                                                                A006 = AbstractC115585oN.A01((C6q5) map4.get(next3), (C6q5) map5.get(next3));
                                                            }
                                                        }
                                                    }
                                                    A006 = "other";
                                                } else {
                                                    A006 = "membership";
                                                }
                                                str10 = "other_participants.";
                                            } else {
                                                if (!c135046qP2.A03.equals(c135046qP3.A03)) {
                                                    return "non_participant_senders";
                                                }
                                                if (!C65054Vlt.areEqual(c135046qP2.A00, c135046qP3.A00)) {
                                                    return "capabilities";
                                                }
                                                if (!c135046qP2.equals(c135046qP3)) {
                                                    return "params";
                                                }
                                                C134876q2 c134876q22 = c83f3.A02;
                                                C134876q2 c134876q23 = c83f4.A02;
                                                if (C65054Vlt.areEqual(c134876q22, c134876q23)) {
                                                    if (c83f3.A00 != c83f4.A00) {
                                                        return "thread_type";
                                                    }
                                                    if (C65054Vlt.areEqual(c83f3.A03, c83f4.A03)) {
                                                        return null;
                                                    }
                                                    return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                                                }
                                                boolean z12 = AbstractC115585oN.A01;
                                                A006 = !C65054Vlt.areEqual(c134876q22.A03, c134876q23.A03) ? "metadata" : !C65054Vlt.areEqual(c134876q22.A0D, c134876q23.A0D) ? AbstractC102362j4a.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) : !C65054Vlt.areEqual(c134876q22.A0S, c134876q23.A0S) ? "name" : (C65054Vlt.areEqual(c134876q22.A0T, c134876q23.A0T) && C65054Vlt.areEqual(c134876q22.A0U, c134876q23.A0U) && C65054Vlt.areEqual(c134876q22.A0G, c134876q23.A0G)) ? c134876q22.A00 != c134876q23.A00 ? "read_receipts_disabled" : "other" : AbstractC213419v.A00(1179);
                                                str10 = "thread_model.";
                                            }
                                        } else {
                                            A006 = AbstractC115585oN.A01(c6q52, c6q53);
                                            str10 = "viewer.";
                                        }
                                        return C0PJ.A0c(str10, A006);
                                    }

                                    /* JADX WARN: Type inference failed for: r1v0, types: [X.83F, java.lang.Object] */
                                    public final C83F A02() {
                                        C135046qP c135046qP2 = this.A01;
                                        C6q5 c6q52 = c135046qP2.A02;
                                        C6q5 A006 = c6q52 != null ? A00(c6q52) : null;
                                        java.util.Map map4 = c135046qP2.A04;
                                        LinkedHashMap A02 = C3B2.A02(map4);
                                        Iterator A19 = AnonymousClass001.A19(map4);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            A02.put(A1B.getKey(), A00((C6q5) A1B.getValue()));
                                        }
                                        java.util.Map map5 = c135046qP2.A03;
                                        LinkedHashMap A022 = C3B2.A02(map5);
                                        Iterator A192 = AnonymousClass001.A19(map5);
                                        while (A192.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                            A022.put(A1B2.getKey(), A00((C6q5) A1B2.getValue()));
                                        }
                                        C135046qP c135046qP3 = new C135046qP(c135046qP2.A00, c135046qP2.A01, A006, A02, A022, c135046qP2.A05);
                                        C134876q2 c134876q22 = this.A02;
                                        int i4 = this.A00;
                                        String str10 = this.A03;
                                        C65054Vlt.A14(c134876q22);
                                        C65054Vlt.A0w(str10);
                                        ?? c83f3 = 
                                        /*  JADX ERROR: Method code generation error
                                            jadx.core.utils.exceptions.CodegenException: Error generate insn: CONSTRUCTOR (r21v3 'c83f' X.83F) = 
                                              (r44v0 'c135046qP' X.6qP A[DONT_INLINE])
                                              (r6v2 'c134876q2' X.6q2 A[DONT_INLINE])
                                              (r1v138 'str9' java.lang.String A[DONT_INLINE])
                                              (r5v2 'DgX' int A[DONT_INLINE])
                                             A[MD:(X.6qP, X.6q2, java.lang.String, int):void (m)] call: X.83F.<init>(X.6qP, X.6q2, java.lang.String, int):void type: CONSTRUCTOR in method: X.5my.A6p(java.lang.Object, java.lang.Object):java.lang.Object, file: classes4.dex
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:317)
                                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                            	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
                                            	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
                                            	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
                                            	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
                                            	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
                                            	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:297)
                                            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:286)
                                            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:270)
                                            	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:161)
                                            	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:103)
                                            	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                                            	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                                            	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                                            	at jadx.core.ProcessClass.process(ProcessClass.java:79)
                                            	at jadx.core.ProcessClass.generateCode(ProcessClass.java:117)
                                            	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:402)
                                            	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:390)
                                            	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:340)
                                            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Method generation error
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:338)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                            	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
                                            	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
                                            	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
                                            	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
                                            	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
                                            	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:297)
                                            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:286)
                                            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:845)
                                            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                            	... 71 more
                                            Caused by: jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0071: CONSTRUCTOR (r1v0 'c83f3' ?? I:java.lang.Object) =  A[DECLARE_VAR, MD:():void (c)] call: X.83F.<init>():void type: CONSTRUCTOR in method: X.83F.A02():X.83F, file: classes4.dex
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                            	... 89 more
                                            Caused by: jadx.core.utils.exceptions.CodegenException: Anonymous inner class unlimited recursion detected. Convert class to inner: X.83F
                                            	at jadx.core.codegen.InsnGen.inlineAnonymousConstructor(InsnGen.java:813)
                                            	at jadx.core.codegen.InsnGen.makeConstructor(InsnGen.java:730)
                                            	at jadx.core.codegen.InsnGen.makeInsnBody(InsnGen.java:418)
                                            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:303)
                                            	... 99 more
                                            */
                                        /*
                                            Method dump skipped, instructions count: 3883
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C114865my.A6p(java.lang.Object, java.lang.Object):java.lang.Object");
                                    }
                                }
