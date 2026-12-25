package X;

import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.User;
import kotlin.Unit;

/* renamed from: X.Dme, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27140Dme extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27140Dme(C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        long j;
        int i2;
        long j2;
        Object obj3;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = 0;
                return new C27140Dme(obj2, c4i3, i);
            case 1:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 1;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 2:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 2;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 3:
                j = this.A01;
                i2 = 3;
                C27140Dme c27140Dme = new C27140Dme(c4i3, i2, j);
                c27140Dme.A02 = obj;
                return c27140Dme;
            case 4:
                C27140Dme c27140Dme2 = new C27140Dme(this.A02, c4i3, 4);
                c27140Dme2.A01 = AnonymousClass001.A04(obj);
                return c27140Dme2;
            case 5:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 5;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 6:
                j = this.A01;
                i2 = 6;
                C27140Dme c27140Dme3 = new C27140Dme(c4i3, i2, j);
                c27140Dme3.A02 = obj;
                return c27140Dme3;
            case 7:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 7;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 8:
                j = this.A01;
                i2 = 8;
                C27140Dme c27140Dme32 = new C27140Dme(c4i3, i2, j);
                c27140Dme32.A02 = obj;
                return c27140Dme32;
            case 9:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 9;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 10:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 10;
                return new C27140Dme(obj3, c4i3, i3, j2);
            case 11:
                obj2 = this.A02;
                i = 11;
                return new C27140Dme(obj2, c4i3, i);
            case 12:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 12;
                return new C27140Dme(obj3, c4i3, i3, j2);
            default:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 13;
                return new C27140Dme(obj3, c4i3, i3, j2);
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C4I3 create;
        C27140Dme c27140Dme;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 0;
                c27140Dme = new C27140Dme(obj3, c4i3, i);
                break;
            case 4:
                create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
                c27140Dme = (C27140Dme) create;
                break;
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 11;
                c27140Dme = new C27140Dme(obj3, c4i3, i);
                break;
            default:
                create = AbstractC61793Ar.A00(obj2, obj, this);
                c27140Dme = (C27140Dme) create;
                break;
        }
        return c27140Dme.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0275, code lost:
    
        if (X.C1TV.A01(r14, r0) != r2) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01fe, code lost:
    
        if (r4 < 0) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0259 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0277 A[PHI: r2
      0x0277: PHI (r2v22 java.lang.Object) = (r2v5 java.lang.Object), (r2v23 java.lang.Object) binds: [B:116:0x0275, B:56:0x0257] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0285 -> B:115:0x026b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        long j;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        long j2;
        C4I3 c4i3;
        int i3;
        int i4;
        boolean z;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    long A0E = C5NB.A0E((User) ((CuckooApiManager) this.A02).A02.get());
                    C25164CaQ A00 = CuckooApiManager.A00((CuckooApiManager) this.A02);
                    C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C26615Dbi(4, A0E, A00, A04), false);
                    this.A01 = A0E;
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(A04, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return ((MailboxNullable) obj).value;
            case 1:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    long j3 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j3) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C24299ByN c24299ByN = (C24299ByN) this.A02;
                c24299ByN.A06 = null;
                InterfaceC23883BqS interfaceC23883BqS = c24299ByN.A07;
                DOV dov = (DOV) interfaceC23883BqS.getValue();
                interfaceC23883BqS.GXE(DOV.A00(dov.A01, dov.A00, dov.A03, dov.A04, false));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long j4 = this.A01;
                this.A00 = 1;
                if (C1TV.A01(this, j4) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 3:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                obj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0 || i8 != 1) {
                    AnonymousClass054.A01(obj);
                    Unit unit = Unit.INSTANCE;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(unit, this) == obj2) {
                        return obj2;
                    }
                    long j5 = this.A01;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 2;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    long j52 = this.A01;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 2;
                }
            case 4:
                long j6 = this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                PTU ptu = (PTU) this.A02;
                this.A01 = j6;
                this.A00 = 1;
                C22471Fd c22471Fd = new C22471Fd(null);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(ptu, 1, 65859);
                C24198BwV A002 = C24198BwV.A00(c22471Fd, 23);
                C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd2, A002);
                C3B6.A01(A06, Atd2, new C26615Dbi(12, j6, mailboxFeature, A06), false);
                obj2 = c22471Fd.AVZ(this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) this.A02;
                long j7 = this.A01;
                this.A00 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                try {
                    C28M c28m = (C28M) e2eeAppLayerNotificationDispatcher.A04.DrS();
                    C3B6 A0T = AbstractC213519w.A0T(c28m, 0);
                    C48642ex c48642ex = new C48642ex(A0T);
                    int A003 = AbstractC48652ey.A00("loadMdcoreE2eeThreadReadWatermark", AbstractC213419v.A00(18));
                    c48642ex.A00 = A003;
                    boolean GBz = A0T.GBz(new C26623Dbq(A003, 0, j7, c48642ex, c28m));
                    if (!GBz) {
                        c48642ex.cancel(false);
                    }
                    AbstractC48652ey.A07(A003, Boolean.valueOf(GBz));
                    C13Y c13y = e2eeAppLayerNotificationDispatcher.A02;
                    c48642ex.A7i(C24198BwV.A00(A042, 45), AbstractC213519w.A16(c13y));
                    c48642ex.A9r(C24198BwV.A00(A042, 46), AbstractC213519w.A16(c13y));
                    A042.EMl(new VRV(c48642ex, 14));
                } catch (Exception e) {
                    C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", "Read recheck failed, posting", e);
                    A042.resumeWith(null);
                }
                obj2 = A042.A0E();
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 6:
                D0S d0s = (D0S) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                i4 = (d0s.A01 > this.A01 ? 1 : (d0s.A01 == this.A01 ? 0 : -1));
                z = false;
                break;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                i2 = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                j2 = this.A01;
                c4i3 = null;
                i3 = 6;
                C27140Dme c27140Dme = new C27140Dme(c4i3, i3, j2);
                this.A00 = i2;
                obj2 = AbstractC55902su.A00(this, c27140Dme, interfaceC27418DsM);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 8:
                D0S d0s2 = (D0S) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                long j8 = d0s2.A00;
                long j9 = this.A01;
                if (j8 < j9) {
                    i4 = (d0s2.A01 > j9 ? 1 : (d0s2.A01 == j9 ? 0 : -1));
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                i2 = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                j2 = this.A01;
                c4i3 = null;
                i3 = 8;
                C27140Dme c27140Dme2 = new C27140Dme(c4i3, i3, j2);
                this.A00 = i2;
                obj2 = AbstractC55902su.A00(this, c27140Dme2, interfaceC27418DsM);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                long j10 = this.A01;
                C23973Bs3 A043 = C23973Bs3.A04(this.A02, null, 97);
                this.A00 = 1;
                obj2 = AbstractC48852fQ.A02(this, A043, j10);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                i = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                j = 5000;
                this.A01 = 5000L;
                this.A00 = i;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                i = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                j = this.A01;
                this.A00 = i;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj);
                    long j11 = this.A01;
                    C27133DmX c27133DmX = new C27133DmX(this.A02, null, 7);
                    this.A00 = 1;
                    if (AbstractC48852fQ.A01(this, c27133DmX, j11) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27140Dme(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27140Dme(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
