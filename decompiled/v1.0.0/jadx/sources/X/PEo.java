package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.messenger.casper.integration.MsgrCasperPrewarmJobService;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.casper.Casper;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.Trigger;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class PEo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final long A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEo(C48053NxC c48053NxC, MsgrMetaCasper msgrMetaCasper, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = msgrMetaCasper;
        this.A06 = c48053NxC;
        this.A05 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A07;
        return new PEo((C48053NxC) this.A06, msgrMetaCasper, c4i3, i != 0 ? 1 : 0, this.A05);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEo) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x008b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A08, com.facebook.messenger.casper.integration.MsgrMetaCasper.A01(r4).A0Q, 72344961710770846L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ca, code lost:
    
        if (X.C109765dY.A01(r11.A0I) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0224, code lost:
    
        if (r2 >= 0.0d) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00dd A[Catch: all -> 0x0282, TryCatch #0 {all -> 0x0282, blocks: (B:7:0x0040, B:9:0x004a, B:10:0x004f, B:13:0x0079, B:15:0x008e, B:19:0x009e, B:20:0x00a5, B:22:0x00af, B:24:0x00bb, B:26:0x00c3, B:30:0x00d1, B:32:0x00dd, B:34:0x00f3, B:36:0x00f9, B:38:0x0102, B:39:0x0105, B:41:0x0115, B:42:0x012a, B:51:0x013a, B:53:0x014a, B:54:0x014c, B:58:0x015d, B:60:0x0170, B:61:0x0196, B:64:0x01a1, B:65:0x01a9, B:67:0x01af, B:69:0x01ea, B:71:0x0200, B:73:0x0204, B:77:0x020c, B:79:0x021e, B:81:0x0226, B:83:0x023a, B:85:0x0240, B:87:0x0248, B:89:0x0265, B:91:0x0268, B:45:0x027c, B:94:0x0275), top: B:6:0x0040, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0102 A[Catch: all -> 0x0282, TryCatch #0 {all -> 0x0282, blocks: (B:7:0x0040, B:9:0x004a, B:10:0x004f, B:13:0x0079, B:15:0x008e, B:19:0x009e, B:20:0x00a5, B:22:0x00af, B:24:0x00bb, B:26:0x00c3, B:30:0x00d1, B:32:0x00dd, B:34:0x00f3, B:36:0x00f9, B:38:0x0102, B:39:0x0105, B:41:0x0115, B:42:0x012a, B:51:0x013a, B:53:0x014a, B:54:0x014c, B:58:0x015d, B:60:0x0170, B:61:0x0196, B:64:0x01a1, B:65:0x01a9, B:67:0x01af, B:69:0x01ea, B:71:0x0200, B:73:0x0204, B:77:0x020c, B:79:0x021e, B:81:0x0226, B:83:0x023a, B:85:0x0240, B:87:0x0248, B:89:0x0265, B:91:0x0268, B:45:0x027c, B:94:0x0275), top: B:6:0x0040, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0115 A[Catch: all -> 0x0282, TryCatch #0 {all -> 0x0282, blocks: (B:7:0x0040, B:9:0x004a, B:10:0x004f, B:13:0x0079, B:15:0x008e, B:19:0x009e, B:20:0x00a5, B:22:0x00af, B:24:0x00bb, B:26:0x00c3, B:30:0x00d1, B:32:0x00dd, B:34:0x00f3, B:36:0x00f9, B:38:0x0102, B:39:0x0105, B:41:0x0115, B:42:0x012a, B:51:0x013a, B:53:0x014a, B:54:0x014c, B:58:0x015d, B:60:0x0170, B:61:0x0196, B:64:0x01a1, B:65:0x01a9, B:67:0x01af, B:69:0x01ea, B:71:0x0200, B:73:0x0204, B:77:0x020c, B:79:0x021e, B:81:0x0226, B:83:0x023a, B:85:0x0240, B:87:0x0248, B:89:0x0265, B:91:0x0268, B:45:0x027c, B:94:0x0275), top: B:6:0x0040, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        MsgrMetaCasper msgrMetaCasper;
        C48053NxC c48053NxC;
        long j;
        InterfaceC50971PUj interfaceC50971PUj2;
        MsgrMetaCasper msgrMetaCasper2;
        C48053NxC c48053NxC2;
        long j2;
        Casper casper;
        double d;
        String str;
        CasperModelMetadata Cbd;
        double d2;
        C3F6 c3f6;
        long j3;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i == 0) {
            if (i2 != 0) {
                j = this.A01;
                c48053NxC = (C48053NxC) this.A04;
                msgrMetaCasper = (MsgrMetaCasper) this.A03;
                interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                MsgrMetaCasper msgrMetaCasper3 = (MsgrMetaCasper) this.A07;
                interfaceC50971PUj = msgrMetaCasper3.A0P;
                msgrMetaCasper = msgrMetaCasper3;
                c48053NxC = (C48053NxC) this.A06;
                j = this.A05;
                this.A02 = interfaceC50971PUj;
                this.A03 = msgrMetaCasper3;
                this.A04 = c48053NxC;
                this.A01 = j;
                this.A00 = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            try {
                C45306MqA A0b = AbstractC45134MnD.A0b(msgrMetaCasper);
                long j4 = c48053NxC.A01;
                C45306MqA.A01(A0b, new C58230Slj(j4, new PPE(j, j4, 6), 20));
                return Unit.INSTANCE;
            } finally {
            }
        }
        boolean z = true;
        if (i2 != 0) {
            j2 = this.A01;
            c48053NxC2 = (C48053NxC) this.A04;
            msgrMetaCasper2 = (MsgrMetaCasper) this.A03;
            interfaceC50971PUj2 = (InterfaceC50971PUj) this.A02;
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            msgrMetaCasper2 = (MsgrMetaCasper) this.A07;
            interfaceC50971PUj2 = msgrMetaCasper2.A0P;
            c48053NxC2 = (C48053NxC) this.A06;
            j2 = this.A05;
            this.A02 = interfaceC50971PUj2;
            this.A03 = msgrMetaCasper2;
            this.A04 = c48053NxC2;
            this.A01 = j2;
            this.A00 = 1;
            if (interfaceC50971PUj2.Efz(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        try {
            C109625dH c109625dH = msgrMetaCasper2.A07;
            int i3 = c48053NxC2.A00;
            if (c109625dH.A02(i3)) {
                C1Zv.A03.A01();
            }
            C45306MqA A0b2 = AbstractC45134MnD.A0b(msgrMetaCasper2);
            long j5 = c48053NxC2.A01;
            C45306MqA.A01(A0b2, new C58230Slj(j5, new PPE(j2, j5, 6), 20));
            boolean z2 = AnonymousClass002.A0v((MsgrMetaCasper.A01(msgrMetaCasper2).A0J > 0L ? 1 : (MsgrMetaCasper.A01(msgrMetaCasper2).A0J == 0L ? 0 : -1)));
            if (AnonymousClass002.A0v((MsgrMetaCasper.A01(msgrMetaCasper2).A0J > 0L ? 1 : (MsgrMetaCasper.A01(msgrMetaCasper2).A0J == 0L ? 0 : -1))) && !z2) {
                MsgrCasperPrewarmJobService.A00(AbstractC06760Xh.A00());
            }
            C48729OMq c48729OMq = (C48729OMq) msgrMetaCasper2.A0D.getValue();
            if (z2) {
                C109675dO A01 = MsgrMetaCasper.A01(msgrMetaCasper2);
                boolean z3 = A01.A0J == 1 && A01.A04 != 3;
                if (z3) {
                    c48729OMq.A0F = z;
                    casper = (Casper) msgrMetaCasper2.A0A.getValue();
                    if (casper != null) {
                        C1FN.A07(new PGF(casper, (C4I3) null, 18, j2), casper.A0A);
                    }
                    if (z2 && c109625dH.A02(i3)) {
                        MsgrMetaCasper.A05(msgrMetaCasper2, Trigger.A03, i3, j2);
                        c3f6 = msgrMetaCasper2.A0R;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        j3 = MsgrMetaCasper.A01(msgrMetaCasper2).A0N * 3600000;
                        if (j3 > 0) {
                            msgrMetaCasper2.A0R = C1FN.A05(new C50613PFz(msgrMetaCasper2, null, i3, 2, j3), msgrMetaCasper2.A0O);
                        }
                    }
                    if (AnonymousClass002.A0v((MsgrMetaCasper.A01(msgrMetaCasper2).A04 > 0L ? 1 : (MsgrMetaCasper.A01(msgrMetaCasper2).A04 == 0L ? 0 : -1)))) {
                        try {
                            InterfaceC50976PUo interfaceC50976PUo = (InterfaceC50976PUo) MsgrMetaCasper.A01(msgrMetaCasper2).A0V.getValue();
                            C49927OtM c49927OtM = interfaceC50976PUo instanceof C49927OtM ? (C49927OtM) interfaceC50976PUo : null;
                            if (MsgrMetaCasper.A01(msgrMetaCasper2).A04 == 3 && c49927OtM != null) {
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A08, MsgrMetaCasper.A01(msgrMetaCasper2).A0Q, 72344961709918876L)) {
                                    String str2 = ((FbUserSessionImpl) msgrMetaCasper2.A00).A00;
                                    Function3 function3 = C109675dO.A0p;
                                    Long valueOf = Long.valueOf(j2);
                                    Boolean A0M = AnonymousClass001.A0M();
                                    java.util.Map map = ((OWK) function3.invoke(valueOf, str2, A0M)).A00;
                                    long j6 = j2 - (j2 % 3600000);
                                    ArrayList A12 = AnonymousClass001.A12(168);
                                    int i4 = 0;
                                    do {
                                        AnonymousClass001.A1N(A12, (i4 * 3600000) + j6);
                                        i4++;
                                    } while (i4 < 168);
                                    ArrayList A0w = AbstractC213719y.A0w(A12);
                                    Iterator it = A12.iterator();
                                    while (it.hasNext()) {
                                        C02460Cn A00 = OWK.A00(AnonymousClass002.A09(it));
                                        OWK owk = new OWK(AbstractC45141MnL.A0B(map, AbstractC45141MnL.A0M(AbstractC166118Or.A1b("dow", String.valueOf(AbstractC45134MnD.A03(A00)), C02460Cn.A00("hour_utc", String.valueOf(AbstractC45134MnD.A04(A00)))))));
                                        C109945ds c109945ds = c49927OtM.A00;
                                        if (KD9.A0t(c109945ds.A05) == null) {
                                            float f = c109945ds.A00(owk.A01())[0];
                                            if (Math.abs(f) <= Float.MAX_VALUE) {
                                                d2 = f;
                                                A0w.add(Double.valueOf(d2));
                                            }
                                        }
                                        d2 = -1.0d;
                                        A0w.add(Double.valueOf(d2));
                                    }
                                    long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0j(A12));
                                    C109675dO A012 = MsgrMetaCasper.A01(msgrMetaCasper2);
                                    if (A0M.equals(A0M)) {
                                        d = A012.A01;
                                    }
                                    d = A012.A00;
                                    long j7 = MsgrMetaCasper.A01(msgrMetaCasper2).A08;
                                    InterfaceC50976PUo interfaceC50976PUo2 = (InterfaceC50976PUo) MsgrMetaCasper.A01(msgrMetaCasper2).A0V.getValue();
                                    if (interfaceC50976PUo2 == null || (Cbd = interfaceC50976PUo2.Cbd()) == null || (str = C109765dY.A00(Cbd)) == null) {
                                        str = "";
                                    }
                                    c109625dH.A01(new PLE(new C97954tO(str2, str, A0w, d, BuildConstants.A01(), j2, A04, j7), msgrMetaCasper2, 3));
                                }
                            }
                            ((C26421a2) msgrMetaCasper2.A0C.getValue()).A00();
                        } catch (Exception e) {
                            C15700sj.A0H("[MSGR_CASPER]", "cold-start precompute failed", e);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            z = false;
            c48729OMq.A0F = z;
            casper = (Casper) msgrMetaCasper2.A0A.getValue();
            if (casper != null) {
            }
            if (z2) {
                MsgrMetaCasper.A05(msgrMetaCasper2, Trigger.A03, i3, j2);
                c3f6 = msgrMetaCasper2.A0R;
                if (c3f6 != null) {
                }
                j3 = MsgrMetaCasper.A01(msgrMetaCasper2).A0N * 3600000;
                if (j3 > 0) {
                }
            }
            if (AnonymousClass002.A0v((MsgrMetaCasper.A01(msgrMetaCasper2).A04 > 0L ? 1 : (MsgrMetaCasper.A01(msgrMetaCasper2).A04 == 0L ? 0 : -1)))) {
            }
            return Unit.INSTANCE;
        } finally {
        }
    }
}
