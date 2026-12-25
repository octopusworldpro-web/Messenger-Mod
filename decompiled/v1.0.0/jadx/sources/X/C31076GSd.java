package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingPreparation;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31076GSd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31076GSd(C4I3 c4i3, Function0 function0, long j) {
        super(2, c4i3);
        this.$t = 6;
        this.A01 = j;
        this.A02 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        long j2;
        int i2;
        switch (this.$t) {
            case 0:
                obj4 = this.A03;
                j2 = this.A01;
                i2 = 0;
                C31076GSd c31076GSd = new C31076GSd(obj4, c4i3, i2, j2);
                c31076GSd.A02 = obj;
                return c31076GSd;
            case 1:
                return new C31076GSd((InterfaceC32026Gmn) this.A02, (AnonymousClass206) this.A03, c4i3);
            case 2:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 5;
                break;
            case 6:
                C31076GSd c31076GSd2 = new C31076GSd(c4i3, (Function0) this.A02, this.A01);
                c31076GSd2.A03 = obj;
                return c31076GSd2;
            case 7:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 7;
                break;
            case 8:
                obj2 = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 8;
                break;
            case 9:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 9;
                break;
            default:
                obj4 = this.A03;
                j2 = this.A01;
                i2 = 10;
                C31076GSd c31076GSd3 = new C31076GSd(obj4, c4i3, i2, j2);
                c31076GSd3.A02 = obj;
                return c31076GSd3;
        }
        return new C31076GSd(obj2, obj3, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31076GSd) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0253, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A04, r2.A05) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x01c5, code lost:
    
        if (r6 == r5) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01c7 A[PHI: r5
      0x01c7: PHI (r5v17 java.lang.Object) = (r5v10 java.lang.Object), (r5v18 java.lang.Object) binds: [B:67:0x01b1, B:26:0x01c5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x021a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b3 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00a4 -> B:41:0x0083). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        boolean z;
        EnumC23891Lj enumC23891Lj;
        Object GEA;
        EnumC23891Lj enumC23891Lj2;
        Object A01;
        Long A012;
        long A04;
        Object value;
        Object A0G;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Object obj2 = this.A02;
                Function3 function3 = ((C27757Dyp) this.A03).A02;
                C98281hdA A0G2 = AbstractC27617Dvx.A0G(this.A01);
                this.A00 = 1;
                GEA = function3.invoke(obj2, A0G2, this);
                if (GEA == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    AnonymousClass206.A00((AnonymousClass206) this.A03);
                    A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(((AnonymousClass206) this.A03).A06), 72622635643569528L);
                    value = ((C3Gk) this.A03).A09.getValue();
                    List list = AnonymousClass206.A0j;
                    if (value != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                A04 = this.A01;
                AnonymousClass054.A01(obj);
                ((InterfaceC32026Gmn) this.A02).Fuz();
                value = ((C3Gk) this.A03).A09.getValue();
                List list2 = AnonymousClass206.A0j;
                if (value != null && (value instanceof C21H)) {
                    this.A01 = A04;
                    this.A00 = 1;
                    if (C1TV.A01(this, A04) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    ((InterfaceC32026Gmn) this.A02).Fuz();
                    value = ((C3Gk) this.A03).A09.getValue();
                    List list22 = AnonymousClass206.A0j;
                    if (value != null) {
                        this.A01 = A04;
                        this.A00 = 1;
                        if (C1TV.A01(this, A04) == enumC23891Lj3) {
                        }
                        ((InterfaceC32026Gmn) this.A02).Fuz();
                        value = ((C3Gk) this.A03).A09.getValue();
                        List list222 = AnonymousClass206.A0j;
                        if (value != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = (CloseFriendsFeedMessagingMsysSource) this.A03;
                List list3 = (List) this.A02;
                long j = this.A01;
                this.A00 = 1;
                List A03 = CloseFriendsFeedMessagingStore.A03(list3);
                ArrayList<C61454U9s> A0w = AbstractC213719y.A0w(A03);
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC65056Vlv.A0j(AbstractC27618Dvy.A19(it)));
                }
                if (A0w.isEmpty()) {
                    A01 = C92368fay.A00;
                } else {
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        for (C61454U9s c61454U9s : A0w) {
                            if (c61454U9s.A06 == null || c61454U9s.A03 <= 0 || (A012 = c61454U9s.A01()) == null || A012.longValue() <= 0) {
                                A01 = null;
                            }
                        }
                    }
                    A01 = C1F3.A00(this, new C31088GSs(closeFriendsFeedMessagingMsysSource, A0w, (C4I3) null, j));
                }
                return A01 != enumC23891Lj2 ? enumC23891Lj2 : A01;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource2 = (CloseFriendsFeedMessagingMsysSource) this.A03;
                List list4 = (List) this.A02;
                long j2 = this.A01;
                this.A00 = 1;
                A01 = CloseFriendsFeedMessagingMsysSource.A02(closeFriendsFeedMessagingMsysSource2, list4, this, j2);
                if (A01 != enumC23891Lj2) {
                }
                break;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource3 = (CloseFriendsFeedMessagingMsysSource) this.A03;
                long j3 = this.A01;
                UZ7 uz7 = (UZ7) this.A02;
                this.A00 = 1;
                A01 = CloseFriendsFeedMessagingMsysSource.A03(closeFriendsFeedMessagingMsysSource3, uz7, this, j3);
                if (A01 != enumC23891Lj2) {
                }
                break;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                CloseFriendsFeedMessagingPreparation closeFriendsFeedMessagingPreparation = (CloseFriendsFeedMessagingPreparation) this.A03;
                UZ7 uz72 = (UZ7) this.A02;
                long j4 = this.A01;
                this.A00 = 1;
                A01 = CloseFriendsFeedMessagingPreparation.A01(uz72, closeFriendsFeedMessagingPreparation, this, j4);
                if (A01 != enumC23891Lj2) {
                }
                break;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    long j5 = this.A01;
                    this.A03 = interfaceC27704DxS;
                    this.A00 = 1;
                    if (C1TV.A01(this, j5) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext())) {
                    AbstractC213519w.A1U(this.A02);
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long j6 = this.A01;
                this.A00 = 1;
                if (C1TV.A01(this, j6) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C4OK c4ok = ((C98278hd0) this.A03).A0J;
                Object A0i = AbstractC27618Dvy.A0i(this.A02);
                this.A00 = 2;
                GEA = c4ok.GEA(A0i, this);
                if (GEA == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj);
                        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A03;
                        Object obj3 = hatchNoiseNetworkClient.A0V;
                        F72 f72 = (F72) this.A02;
                        synchronized (obj3) {
                            if (!hatchNoiseNetworkClient.A07) {
                                z = false;
                                break;
                            }
                            z = true;
                        }
                        if (!z) {
                            HatchVmRepository hatchVmRepository = ((HatchNoiseNetworkClient) this.A03).A0D;
                            long j7 = this.A01;
                            this.A00 = 1;
                            if (hatchVmRepository.A0B(this, j7) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    long j8 = this.A01 + 500;
                    this.A00 = 1;
                    if (C1TV.A01(this, j8) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C89534em9 c89534em9 = (C89534em9) this.A03;
                Object obj4 = this.A02;
                synchronized (c89534em9) {
                    if (c89534em9.A04 == obj4) {
                        c89534em9.A0P();
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            default:
                Object obj5 = this.A02;
                A01 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = ((C28049ECe) this.A03).A01;
                    this.A02 = obj5;
                    this.A00 = 1;
                    A0G = hatchConnectorCatalogRepository.A0G(this);
                    break;
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0G = AbstractC27618Dvy.A0j(obj, obj);
                }
                long j9 = this.A01;
                C28049ECe c28049ECe = (C28049ECe) this.A03;
                if (j9 == c28049ECe.A00) {
                    InterfaceC23883BqS interfaceC23883BqS = c28049ECe.A02;
                    boolean z2 = A0G instanceof C04R;
                    if (z2) {
                        A0G = null;
                    }
                    C28399ESt c28399ESt = (C28399ESt) A0G;
                    if (c28399ESt == null) {
                        c28399ESt = ((F4I) interfaceC23883BqS.getValue()).A00;
                    }
                    Integer num = z2 ^ true ? C0PC.A00 : C0PC.A0j;
                    F4I f4i = new F4I();
                    f4i.A00 = c28399ESt;
                    f4i.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3B1.A08(interfaceC23883BqS, f4i);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31076GSd(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = j;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31076GSd(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31076GSd(InterfaceC32026Gmn interfaceC32026Gmn, AnonymousClass206 anonymousClass206, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A03 = anonymousClass206;
        this.A02 = interfaceC32026Gmn;
    }
}
