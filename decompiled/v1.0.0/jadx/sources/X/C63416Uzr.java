package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reverb.threadview.datasource.subscription.InitialUpperBoundResolver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uzr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63416Uzr implements InterfaceC64517Vd2 {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C75880ac5 A03;
    public InterfaceC64517Vd2 A04;
    public InterfaceC50977PUp A05;
    public Object A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public boolean A09;
    public UMW A0A;

    public static final void A00(C63416Uzr c63416Uzr) {
        FbUserSession fbUserSession = c63416Uzr.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365899035663L)) {
            c63416Uzr.A07.set(false);
            c63416Uzr.A03.A00(new C197799n9(C92368fay.A00), 4);
            return;
        }
        C77969bMX c77969bMX = c63416Uzr.A03.A00;
        C74396a9c c74396a9c = C77969bMX.A0R;
        Long l = c77969bMX.A0Q;
        long longValue = l != null ? l.longValue() : Long.MAX_VALUE;
        C1LZ c1lz = C1LZ.A03;
        long j = c63416Uzr.A02.A01;
        boolean z = c63416Uzr.A0A != null;
        StringBuilder A12 = C5NA.A12("[LoadMoreTrace] loadPreCutoverMessages: threadPk=", j);
        A12.append(", cutoverBoundarySortKey=");
        A12.append(longValue);
        c1lz.d("E2eePreCutoverPaginator", AbstractC213719y.A0u(", queryExists=", A12, z));
        UMW umw = c63416Uzr.A0A;
        if (umw == null) {
            boolean z2 = c63416Uzr.A09;
            C65054Vlt.A13(fbUserSession);
            umw = new UMW();
            umw.A03 = fbUserSession;
            umw.A02 = j;
            umw.A01 = longValue;
            umw.A08 = z2;
            C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A04));
            umw.A07 = A01;
            C61943UUe c61943UUe = new C61943UUe();
            c61943UUe.A00 = j;
            c61943UUe.A04 = A01;
            c61943UUe.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
            c61943UUe.A02 = AbstractC21971Cx.A01(fbUserSession, 17281);
            c61943UUe.A03 = new C63090Uu3(c61943UUe, 5);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            umw.A05 = c61943UUe;
            umw.A06 = new C197799n9(C92368fay.A00);
            C27630DwB c27630DwB = new C27630DwB(umw, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            C63864VHh c63864VHh = new C63864VHh(umw, null, 4);
            InitialUpperBoundResolver initialUpperBoundResolver = new InitialUpperBoundResolver();
            initialUpperBoundResolver.A01 = j;
            initialUpperBoundResolver.A00 = longValue;
            initialUpperBoundResolver.A02 = c27630DwB;
            initialUpperBoundResolver.A03 = c63864VHh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            umw.A04 = initialUpperBoundResolver;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c63416Uzr.A0A = umw;
        }
        C64002VNi c64002VNi = new C64002VNi(umw, c63416Uzr, 13);
        InterfaceC101485ipC interfaceC101485ipC = (InterfaceC101485ipC) AbstractC65056Vlv.A0k(((AbstractC99267hzq) umw.A06).A00);
        if (interfaceC101485ipC != null) {
            UMW.A00(umw, c64002VNi, interfaceC101485ipC.D1p());
        } else {
            C1FN.A07(new C58024SiK(c64002VNi, umw, null, 23), umw.A07);
        }
    }

    @Override // X.InterfaceC64517Vd2
    public void Ftb(Function1 function1) {
        Integer C4t = this.A05.C4t();
        Integer num = C0PC.A01;
        if (C4t == num) {
            function1.invoke(new C48583OFp(num, null, false));
        } else {
            this.A04.Ftb(function1);
        }
    }

    @Override // X.InterfaceC64517Vd2
    public void Ftc(Function1 function1) {
        U04 u04;
        int i;
        if (this.A07.compareAndSet(false, true)) {
            AtomicBoolean atomicBoolean = this.A08;
            if (atomicBoolean.get() && this.A05.C4u() == C0PC.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365912208465L)) {
                G9g();
            }
            boolean z = atomicBoolean.get();
            if (z || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365916075120L)) {
                u04 = null;
                this.A03.A01(true);
            } else {
                C75880ac5 c75880ac5 = this.A03;
                C65054Vlt.A17(c75880ac5, 0);
                u04 = new U04();
                u04.A00 = c75880ac5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            synchronized (this.A06) {
                i = this.A00;
            }
            C1LZ c1lz = C1LZ.A03;
            long j = this.A02.A01;
            boolean z2 = this.A0A != null;
            StringBuilder A12 = C5NA.A12("[LoadMoreTrace] paginateOlderMessages: threadPk=", j);
            A12.append(", mdCoreExhausted=");
            A12.append(z);
            c1lz.d("E2eePreCutoverPaginator", AbstractC213719y.A0u(", preCutoverQuery=", A12, z2));
            if (z) {
                A00(this);
                return;
            }
            this.A04.Ftc(new C57955ShD(i, 15, u04, this, function1));
            if (u04 != null) {
                synchronized (u04) {
                    if (!u04.A01) {
                        u04.A02 = true;
                        u04.A00.A01(true);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC64517Vd2
    public void G9g() {
        synchronized (this.A06) {
            this.A00++;
            this.A08.set(false);
        }
    }

    @Override // X.InterfaceC64517Vd2
    public void cleanup() {
        UMW umw = this.A0A;
        if (umw != null) {
            C61943UUe.A00(umw.A05);
        }
        this.A0A = null;
        this.A04.cleanup();
    }
}
