package X;

import android.os.SystemClock;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zfy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73146Zfy extends AbstractC73148Zg0 {
    public static boolean A06 = true;
    public static final C76553arL A07 = C76553arL.A00;
    public C76615atM A00;
    public C74352a8s A01;
    public C74620aDQ A02;
    public InterfaceC80709c8c A03;
    public C76278akn A04;
    public boolean A05;

    public static final void A00(EnumC104711jqS enumC104711jqS, C73146Zfy c73146Zfy, C76652auH c76652auH, List list, long j) {
        ZXK zxk = new ZXK();
        ZXK zxk2 = new ZXK();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC80736c96 interfaceC80736c96 = ((C74422aA2) it.next()).A01;
                int Bze = interfaceC80736c96.Bze();
                if (Bze > 4096 || Bze == 0) {
                    Bze = -1;
                }
                Object obj = AbstractC76608atF.A00.get(Bze);
                if (obj == null) {
                    obj = EnumC73668ZxO.FORMAT_UNKNOWN;
                }
                zxk.A02(obj);
                Object obj2 = AbstractC76608atF.A01.get(interfaceC80736c96.Drd());
                if (obj2 == null) {
                    obj2 = EnumC73666ZxM.TYPE_UNKNOWN;
                }
                zxk2.A02(obj2);
            }
        }
        long A09 = AbstractC71803Yog.A09(j);
        C76615atM c76615atM = c73146Zfy.A00;
        EnumC104710jqR enumC104710jqR = EnumC104710jqR.A02;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76615atM.A03(enumC104710jqR, c76615atM, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104710jqR, elapsedRealtime, c76615atM.A08);
            Long valueOf = Long.valueOf(A09 & Long.MAX_VALUE);
            Boolean valueOf2 = Boolean.valueOf(A06);
            Boolean A0M = AnonymousClass001.A0M();
            C74487aB9 c74487aB9 = new C74487aB9();
            c74487aB9.A04 = valueOf;
            c74487aB9.A00 = enumC104711jqS;
            c74487aB9.A01 = valueOf2;
            c74487aB9.A02 = A0M;
            c74487aB9.A03 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74618aDO A00 = AbstractC76608atF.A00(c73146Zfy.A02);
            ZXQ A01 = zxk.A01();
            ZXQ A012 = zxk2.A01();
            int i = c76652auH.A03;
            int A002 = C76553arL.A00(c76652auH);
            EnumC73665ZxL enumC73665ZxL = i != -1 ? i != 35 ? i != 17 ? EnumC73665ZxL.UNKNOWN_FORMAT : EnumC73665ZxL.NV21 : EnumC73665ZxL.YUV_420_888 : EnumC73665ZxL.BITMAP;
            Integer valueOf3 = Integer.valueOf(A002 & Integer.MAX_VALUE);
            C74659aE6 c74659aE6 = new C74659aE6();
            c74659aE6.A00 = enumC73665ZxL;
            c74659aE6.A01 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75838abL c75838abL = new C75838abL();
            c75838abL.A01 = c73146Zfy.A05 ? EnumC73664ZxK.TYPE_THICK : EnumC73664ZxK.TYPE_THIN;
            C74488aBA c74488aBA = new C74488aBA();
            c74488aBA.A03 = c74487aB9;
            c74488aBA.A04 = A00;
            c74488aBA.A00 = A01;
            c74488aBA.A01 = A012;
            c74488aBA.A02 = c74659aE6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75838abL.A03 = c74488aBA;
            C76615atM.A02(enumC104710jqR, c76615atM, new C75659aV4(c75838abL, 0), C76615atM.A01(c76615atM));
        }
        Boolean valueOf4 = Boolean.valueOf(A06);
        C74618aDO A003 = AbstractC76608atF.A00(c73146Zfy.A02);
        ZXQ A013 = zxk.A01();
        ZXQ A014 = zxk2.A01();
        C74718aF8 c74718aF8 = new C74718aF8();
        c74718aF8.A02 = enumC104711jqS;
        c74718aF8.A04 = valueOf4;
        c74718aF8.A03 = A003;
        c74718aF8.A00 = A013;
        c74718aF8.A01 = A014;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74276a7e c74276a7e = new C74276a7e();
        c74276a7e.A00 = c73146Zfy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC104710jqR enumC104710jqR2 = EnumC104710jqR.A01;
        EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
        RunnableC78978be9 runnableC78978be9 = new RunnableC78978be9();
        runnableC78978be9.A02 = c76615atM;
        runnableC78978be9.A01 = enumC104710jqR2;
        runnableC78978be9.A04 = c74718aF8;
        runnableC78978be9.A00 = A09;
        runnableC78978be9.A03 = c74276a7e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        enumC73691Zxn.execute(runnableC78978be9);
        long currentTimeMillis = System.currentTimeMillis();
        boolean z = c73146Zfy.A05;
        long j2 = currentTimeMillis - A09;
        C74352a8s c74352a8s = c73146Zfy.A01;
        int i2 = true != z ? 24301 : 24302;
        int i3 = enumC104711jqS.zzX;
        synchronized (c74352a8s) {
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            AtomicLong atomicLong = c74352a8s.A01;
            if (atomicLong.get() == -1 || elapsedRealtime2 - atomicLong.get() > 1800000) {
                C85664Po EgC = c74352a8s.A00.EgC(new TelemetryData(0, Arrays.asList(new MethodInvocation(null, null, i2, i3, 0, 0, -1, j2, currentTimeMillis))));
                C78201bQU c78201bQU = new C78201bQU();
                c78201bQU.A01 = c74352a8s;
                c78201bQU.A00 = elapsedRealtime2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EgC.A0B(c78201bQU, AbstractC85684Pq.A00);
            }
        }
    }
}
