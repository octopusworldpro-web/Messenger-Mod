package X;

import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGF(OZA oza, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        if (10 - i != 0) {
            this.A01 = j;
            this.A02 = oza;
        } else {
            this.A02 = oza;
            this.A01 = j;
        }
    }

    public static Object A01(Object obj, PGF pgf) {
        AnonymousClass054.A01(obj);
        long j = pgf.A01;
        pgf.A00 = 1;
        return C1TV.A01(pgf, j);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        long j;
        OZA oza;
        int i2;
        Object obj3;
        long j2;
        int i3;
        switch (this.$t) {
            case 0:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 0;
                return new PGF(obj3, c4i3, i3, j2);
            case 1:
                obj2 = this.A02;
                i = 1;
                PGF pgf = new PGF(obj2, c4i3, i);
                pgf.A01 = AnonymousClass001.A04(obj);
                return pgf;
            case 2:
                obj2 = this.A02;
                i = 2;
                PGF pgf2 = new PGF(obj2, c4i3, i);
                pgf2.A01 = AnonymousClass001.A04(obj);
                return pgf2;
            case 3:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 3;
                return new PGF(obj3, c4i3, i3, j2);
            case 4:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 4;
                return new PGF(obj3, c4i3, i3, j2);
            case 5:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 5;
                return new PGF(obj3, c4i3, i3, j2);
            case 6:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 6;
                return new PGF(obj3, c4i3, i3, j2);
            case 7:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 7;
                return new PGF(obj3, c4i3, i3, j2);
            case 8:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 8;
                return new PGF(obj3, c4i3, i3, j2);
            case 9:
                return new PGF(this.A02, c4i3, 9);
            case 10:
                oza = (OZA) this.A02;
                j = this.A01;
                i2 = 10;
                return new PGF(oza, c4i3, i2, j);
            case 11:
                j = this.A01;
                oza = (OZA) this.A02;
                i2 = 11;
                return new PGF(oza, c4i3, i2, j);
            case 12:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 12;
                return new PGF(obj3, c4i3, i3, j2);
            case 13:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 13;
                return new PGF(obj3, c4i3, i3, j2);
            case 14:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 14;
                return new PGF(obj3, c4i3, i3, j2);
            case 15:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 15;
                return new PGF(obj3, c4i3, i3, j2);
            case 16:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 16;
                return new PGF(obj3, c4i3, i3, j2);
            case 17:
                j2 = this.A01;
                obj3 = this.A02;
                i3 = 17;
                return new PGF(obj3, c4i3, i3, j2);
            case 18:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 18;
                return new PGF(obj3, c4i3, i3, j2);
            case 19:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 19;
                return new PGF(obj3, c4i3, i3, j2);
            case 20:
                obj2 = this.A02;
                i = 20;
                PGF pgf22 = new PGF(obj2, c4i3, i);
                pgf22.A01 = AnonymousClass001.A04(obj);
                return pgf22;
            case 21:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 21;
                return new PGF(obj3, c4i3, i3, j2);
            default:
                obj3 = this.A02;
                j2 = this.A01;
                i3 = 22;
                return new PGF(obj3, c4i3, i3, j2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PGF pgf;
        C4I3 create;
        switch (this.$t) {
            case 1:
            case 2:
            case 20:
                create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
                pgf = (PGF) create;
                break;
            case 9:
                pgf = new PGF(this.A02, (C4I3) obj2, 9);
                break;
            default:
                create = AbstractC61793Ar.A00(obj2, obj, this);
                pgf = (PGF) create;
                break;
        }
        return pgf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x0312, code lost:
    
        if (r0 == r7) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x047f, code lost:
    
        if (r1.A03.length() <= 0) goto L254;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        OMM omm;
        Object obj2;
        C58829SwT c58829SwT;
        C49615OnD c49615OnD;
        boolean z;
        Object obj3;
        Object A0j;
        Object Aiz;
        EnumC23891Lj enumC23891Lj;
        Object emit;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    if (A01(obj4, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 1:
                long j = this.A01;
                obj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj4);
                    HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC213519w.A0l(((C48932Oa4) this.A02).A02);
                    String valueOf = String.valueOf(j);
                    this.A01 = j;
                    this.A00 = 1;
                    A0j = homebaseRepository.C8R(valueOf, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0j = AbstractC27618Dvy.A0j(obj4, obj4);
                }
                return AbstractC27617Dvx.A0j(A0j);
            case 2:
                long j2 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj4);
                    HomebaseRepository homebaseRepository2 = (HomebaseRepository) AbstractC213519w.A0l(((C48932Oa4) this.A02).A02);
                    String valueOf2 = String.valueOf(j2);
                    Integer num = C0PC.A00;
                    this.A01 = j2;
                    this.A00 = 1;
                    Aiz = homebaseRepository2.Aiz(num, valueOf2, this);
                    if (Aiz == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Aiz = AbstractC27618Dvy.A0j(obj4, obj4);
                }
                AnonymousClass054.A01(Aiz);
                return Aiz;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = (MDCoreContactInboxTrayDarkTestCoordinator) this.A02;
                long j3 = this.A01;
                this.A00 = 1;
                emit = MDCoreContactInboxTrayDarkTestCoordinator.A02(mDCoreContactInboxTrayDarkTestCoordinator, this, j3);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A01(obj4, this) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                OG7 og7 = (OG7) this.A02;
                C102406j5d c102406j5d = og7.A00;
                if (c102406j5d != null) {
                    c102406j5d.stop();
                }
                C102406j5d c102406j5d2 = og7.A00;
                if (c102406j5d2 != null) {
                    c102406j5d2.A01(0);
                }
                C102406j5d c102406j5d3 = og7.A00;
                if (c102406j5d3 != null) {
                    c102406j5d3.start();
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A01(obj4, this) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                C45463Msz c45463Msz = (C45463Msz) this.A02;
                float f = NestedScrollView.A0T;
                c45463Msz.A0L.post(new P33(c45463Msz));
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A01(obj4, this) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                AbstractC65080VmO abstractC65080VmO = (AbstractC65080VmO) this.A02;
                if (abstractC65080VmO != null) {
                    abstractC65080VmO.stop();
                }
                if (abstractC65080VmO != null) {
                    abstractC65080VmO.GDu(0.0f);
                }
                if (abstractC65080VmO != null) {
                    abstractC65080VmO.Fun();
                }
                if (abstractC65080VmO != null) {
                    abstractC65080VmO.A0A(new C59617TMu(1));
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A01(obj4, this) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                C48639OIt.A00((C48639OIt) this.A02);
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                long A0B = this.A01 - AbstractC45135MnE.A0B(((C48666OKa) this.A02).A02);
                this.A00 = 1;
                if (C1TV.A01(this, A0B) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C48666OKa c48666OKa = (C48666OKa) this.A02;
                if (c48666OKa.A00 < this.A01) {
                    c48666OKa.A00 = AbstractC45135MnE.A0B(c48666OKa.A02);
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) c48666OKa.A03.DrS();
                    this.A00 = 2;
                    emit = msgrQuicksnapAudienceOptionRepository.A04(this);
                    if (emit == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C46835Nb9 c46835Nb9 = (C46835Nb9) this.A02;
                C2GB c2gb = (C2GB) AbstractC213519w.A0l(c46835Nb9.A07);
                FbUserSession fbUserSession = c46835Nb9.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                long A05 = c2gb.A05(fbUserSession);
                FbUserSession fbUserSession2 = c46835Nb9.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C53E AwF = ((PUQ) AbstractC21971Cx.A06(fbUserSession2, 32930)).AwF();
                P7S p7s = new P7S(c46835Nb9, A05, 3);
                this.A01 = A05;
                this.A00 = 1;
                emit = AwF.collect(p7s, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                OZA oza = (OZA) this.A02;
                long j4 = this.A01;
                this.A00 = 1;
                emit = oza.A04(this, j4, 0L);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                if (A01(obj4, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                OZA oza2 = (OZA) this.A02;
                if (OZA.A03(oza2)) {
                    this.A00 = 2;
                    emit = oza2.A04(this, 5000L, 0L);
                    if (emit == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj4);
                    long A052 = (this.A01 + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) - AbstractC45134MnD.A05((MsgrMetaCasper) this.A02);
                    if (A052 < 0) {
                        A052 = 0;
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, A052) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A02;
                long j5 = this.A01;
                long j6 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS + j5;
                long j7 = ((C1J3) AbstractC213519w.A0l(msgrMetaCasper.A01)).A0n;
                if (j7 <= j5 || j7 >= j6) {
                    C109985dx c109985dx = msgrMetaCasper.A05;
                    Boolean A01 = c109985dx.A01(EnumC47419Nmk.A03, j6);
                    Boolean A012 = c109985dx.A01(EnumC47419Nmk.A02, j6);
                    if (A01 != null && A012 != null) {
                        boolean booleanValue = A01.booleanValue();
                        boolean booleanValue2 = A012.booleanValue();
                        C02460Cn A11 = AbstractC166118Or.A11(EnumC47578NpJ.A04, !booleanValue2);
                        boolean z2 = false;
                        EnumC47578NpJ enumC47578NpJ = EnumC47578NpJ.A03;
                        if (!booleanValue && !booleanValue2) {
                            z2 = true;
                        }
                        Iterator A19 = AnonymousClass001.A19(C5NB.A17(enumC47578NpJ, Boolean.valueOf(z2), A11));
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            AbstractC45134MnD.A0b(msgrMetaCasper).A04((EnumC47578NpJ) A1B.getKey(), j5, AnonymousClass001.A1T(A1B.getValue()));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i14 = this.A00;
                try {
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj4);
                        long j8 = this.A01;
                        if (j8 < 1000) {
                            j8 = 1000;
                        }
                        C45278Mpc A053 = C45278Mpc.A05((C58829SwT) this.A02, null, 7);
                        this.A00 = 1;
                        obj4 = AbstractC48852fQ.A02(this, A053, j8);
                        if (obj4 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    obj2 = (AbstractC104744jr8) obj4;
                    c58829SwT = (C58829SwT) this.A02;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C58829SwT c58829SwT2 = (C58829SwT) this.A02;
                    MutableLiveData mutableLiveData = c58829SwT2.A01;
                    Integer num2 = C0PC.A0C;
                    C49615OnD c49615OnD2 = new C49615OnD();
                    c49615OnD2.A00 = num2;
                    c49615OnD2.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData.setValue(c49615OnD2);
                    c58829SwT2.A05.softReport("OxygenInstallSDK_Error", "failed to fetch Hatch ZARI consent payload", th);
                }
                if (obj2 == null) {
                    MutableLiveData mutableLiveData2 = c58829SwT.A01;
                    Integer num3 = C0PC.A0C;
                    C49615OnD c49615OnD3 = new C49615OnD();
                    c49615OnD3.A00 = num3;
                    c49615OnD3.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData2.setValue(c49615OnD3);
                    return Unit.INSTANCE;
                }
                if (obj2 instanceof C6PY) {
                    C74641aDo c74641aDo = (C74641aDo) ((C6PY) obj2).A00;
                    MutableLiveData mutableLiveData3 = c58829SwT.A01;
                    C74743aFX c74743aFX = c74641aDo.A00;
                    if (c74743aFX != null) {
                        C74694aEj c74694aEj = c74743aFX.A01;
                        if (c74694aEj.A02.length() > 0) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (!z) {
                            c74743aFX = null;
                        }
                        if (c74743aFX != null) {
                            C77323bBY c77323bBY = new C77323bBY();
                            c77323bBY.A00 = c74743aFX;
                            c49615OnD = c77323bBY;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            mutableLiveData3.setValue(c49615OnD);
                            obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                        }
                    }
                    Integer num4 = C0PC.A01;
                    boolean z3 = c74641aDo.A01;
                    C49615OnD c49615OnD4 = new C49615OnD();
                    c49615OnD4.A00 = num4;
                    c49615OnD4.A01 = z3;
                    c49615OnD = c49615OnD4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData3.setValue(c49615OnD);
                    obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                } else if (!(obj2 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                if (!(obj2 instanceof C6PY)) {
                    if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    MutableLiveData mutableLiveData4 = c58829SwT.A01;
                    Integer num5 = C0PC.A0C;
                    C49615OnD c49615OnD5 = new C49615OnD();
                    c49615OnD5.A00 = num5;
                    c49615OnD5.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData4.setValue(c49615OnD5);
                    c58829SwT.A05.Gd6("OxygenInstallSDK_Error", "failed to fetch Hatch ZARI consent payload");
                }
                return Unit.INSTANCE;
            case 14:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    AbstractC213519w.A1U(this.A02);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                long j9 = this.A01;
                this.A00 = 1;
                if (C1TV.A02(this, j9) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 15:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((Function1) this.A02).invoke(C5N9.A0m(this.A01));
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                BlurHashMiniPreviewBuilder blurHashMiniPreviewBuilder = BlurHashMiniPreviewBuilder.A00;
                C54336QuA c54336QuA = (C54336QuA) this.A02;
                long j10 = this.A01;
                this.A00 = 1;
                obj3 = blurHashMiniPreviewBuilder.A04(c54336QuA, this, j10);
                return obj3 == enumC23891Lj11 ? enumC23891Lj11 : obj3;
            case 17:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                } else if (A01(obj4, this) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                if (AbstractC166128Os.A1K()) {
                    ((MemeTrayViewModel) this.A02).A08();
                }
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Casper casper = (Casper) this.A02;
                C49925OtK c49925OtK = new C49925OtK(Trigger.A03, C92368fay.A00, this.A01);
                this.A00 = 1;
                emit = Casper.A03(casper, c49925OtK, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Casper casper2 = (Casper) this.A02;
                long j11 = this.A01;
                this.A00 = 1;
                emit = Casper.A04(casper2, this, j11);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 20:
                long j12 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                C45478MtE c45478MtE = (C45478MtE) this.A02;
                long j13 = c45478MtE.A01;
                long j14 = c45478MtE.A00;
                if (j13 <= j14) {
                    InterfaceC23883BqS interfaceC23883BqS = c45478MtE.A09;
                    do {
                        value = interfaceC23883BqS.getValue();
                        omm = (OMM) value;
                    } while (!interfaceC23883BqS.AeT(value, OMM.A00(omm.A04, omm.A01, omm.A00, omm.A02, C1IJ.A0C(new C4BJ(j13, j14), j12), omm.A05)));
                }
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC32163Gph interfaceC32163Gph = ((C45478MtE) this.A02).A08;
                Long A0m = C5N9.A0m(this.A01);
                this.A00 = 1;
                emit = interfaceC32163Gph.emit(A0m, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Device.A0D((Device) this.A02, "Stopped connections and waiting 500ms before retry");
                this.A00 = 1;
                if (AbstractC45134MnD.A0s(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Device device = (Device) this.A02;
                device.A0V = null;
                ZsO zsO = device.A0g;
                if (zsO != null && AbstractC1610481t.A01(zsO)) {
                    long j15 = this.A01;
                    this.A00 = 2;
                    emit = Device.A04(device, this, j15, true);
                    if (emit == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGF(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = j;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGF(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
