package X;

import android.content.Context;
import android.net.ConnectivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.friending.immersiveprofile.viewmodel.ImmersiveProfileViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl;
import com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import libraries.zero.capi.ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXP(Context context, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, ImmersiveProfileViewModel immersiveProfileViewModel, ThreadKey threadKey, User user, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A06 = immersiveProfileViewModel;
        this.A02 = enumC178188qO;
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A04 = threadKey;
        this.A05 = user;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                MXP mxp = new MXP((Context) this.A01, (FbUserSession) this.A02, (ThreadKey) this.A03, (User) this.A05, c4i3, (C395320w) this.A04);
                mxp.A06 = obj;
                return mxp;
            case 1:
                ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A06;
                return new MXP((Context) this.A01, (EnumC178188qO) this.A02, (FbUserSession) this.A03, immersiveProfileViewModel, (ThreadKey) this.A04, (User) this.A05, c4i3);
            case 2:
                obj3 = this.A03;
                obj5 = this.A02;
                obj4 = this.A06;
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                return new MXP((ImmersiveProfileV2ViewModel) this.A06, c4i3, (Function1) this.A04, (Function1) this.A03, (C8Oi) this.A01, (C8Oi) this.A02);
            case 4:
                obj4 = this.A06;
                obj3 = this.A03;
                obj2 = this.A01;
                obj5 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                obj3 = this.A03;
                obj4 = this.A06;
                obj5 = this.A02;
                i = 5;
                break;
            default:
                MXP mxp2 = new MXP(c4i3, (LIX) this.A06);
                mxp2.A01 = obj;
                return mxp2;
        }
        return new MXP(obj4, obj5, obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXP) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x02cb, code lost:
    
        if (X.C2G5.A00(r16, r1, r6) == r2) goto L119;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e1 A[Catch: all -> 0x0376, TRY_ENTER, TryCatch #6 {, blocks: (B:137:0x0270, B:139:0x0274, B:140:0x02eb, B:152:0x02e1, B:154:0x02e5, B:172:0x0351, B:181:0x0356), top: B:128:0x022b }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0148 A[Catch: all -> 0x0192, CancellationException -> 0x032e, TryCatch #10 {CancellationException -> 0x032e, all -> 0x0192, blocks: (B:80:0x0121, B:81:0x0124, B:84:0x0133, B:88:0x0142, B:89:0x0144, B:91:0x0148, B:92:0x0155, B:93:0x015a, B:95:0x015e, B:96:0x0183, B:99:0x018d, B:100:0x0191, B:101:0x013f, B:103:0x010d), top: B:76:0x0100 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015a A[Catch: all -> 0x0192, CancellationException -> 0x032e, TryCatch #10 {CancellationException -> 0x032e, all -> 0x0192, blocks: (B:80:0x0121, B:81:0x0124, B:84:0x0133, B:88:0x0142, B:89:0x0144, B:91:0x0148, B:92:0x0155, B:93:0x015a, B:95:0x015e, B:96:0x0183, B:99:0x018d, B:100:0x0191, B:101:0x013f, B:103:0x010d), top: B:76:0x0100 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C58792yF A17;
        C58792yF c58792yF;
        C102474j79 c102474j79;
        Object A0I;
        Throwable A00;
        Function1 function1;
        VYE vye;
        Function1 function12;
        Object A04;
        InterfaceC166078Ol interfaceC166078Ol;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj4;
                    }
                    AnonymousClass054.A01(obj4);
                    CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                    Context context = (Context) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A02;
                    User user = (User) this.A05;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    this.A06 = interfaceC27704DxS;
                    this.A00 = 1;
                    obj3 = CallLogsUtil.A02(context, fbUserSession, callLogsUtil, threadKey, user, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } catch (CancellationException unused) {
                    AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                    ((C395320w) this.A04).element = true;
                    return null;
                }
            case 1:
                obj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                ImmersiveProfileViewModel immersiveProfileViewModel = (ImmersiveProfileViewModel) this.A06;
                EnumC178188qO enumC178188qO = (EnumC178188qO) this.A02;
                if (enumC178188qO == EnumC178188qO.A08 || enumC178188qO == EnumC178188qO.A1A || enumC178188qO == EnumC178188qO.A13) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    Context context2 = (Context) this.A01;
                    ThreadKey threadKey2 = (ThreadKey) this.A04;
                    User user2 = (User) this.A05;
                    this.A00 = 1;
                    obj2 = ImmersiveProfileViewModel.A00(context2, enumC178188qO, fbUserSession2, immersiveProfileViewModel, threadKey2, user2, this);
                    return obj2 == obj3 ? obj3 : obj2;
                }
                Integer num = C0PC.A0C;
                C41997LJy c41997LJy = new C41997LJy();
                c41997LJy.A00 = num;
                c41997LJy.A01 = false;
                c41997LJy.A02 = false;
                c41997LJy.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41997LJy;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj4);
                        interfaceC166078Ol = (InterfaceC166078Ol) this.A03;
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A06;
                        C4KA c4ka = (C4KA) this.A01;
                        this.A04 = interfaceC166078Ol;
                        this.A05 = interfaceC102348j4H;
                        this.A00 = 1;
                        obj4 = ImmersiveProfileV2InitialFetch.A0B(immersiveProfileV2InitialFetch, this, c4ka);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i3 != 1) {
                            interfaceC166078Ol = (InterfaceC166078Ol) this.A04;
                            AnonymousClass054.A01(obj4);
                            interfaceC166078Ol.AeV(obj4);
                            return Unit.INSTANCE;
                        }
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                        interfaceC166078Ol = (InterfaceC166078Ol) this.A04;
                        AnonymousClass054.A01(obj4);
                    }
                    this.A04 = interfaceC166078Ol;
                    this.A05 = null;
                    this.A00 = 2;
                    obj4 = interfaceC102348j4H.invoke(obj4, this);
                    if (obj4 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    interfaceC166078Ol.AeV(obj4);
                    return Unit.INSTANCE;
                } finally {
                    ((InterfaceC166078Ol) this.A03).AeV(C62800UpE.A00);
                }
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    Function1 function13 = (Function1) this.A04;
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A06;
                    function13.invoke(ImmersiveProfileV2ViewModel.A04((InterfaceC44461McK) ((Function1) this.A03).invoke(((C62016UYt) immersiveProfileV2ViewModel.A0O.getValue()).A03), immersiveProfileV2ViewModel, th));
                }
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    function1 = (Function1) this.A04;
                    C8Oi c8Oi = (C8Oi) this.A01;
                    this.A05 = function1;
                    this.A00 = 1;
                    obj4 = c8Oi.AVZ(this);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        AnonymousClass054.A01(obj4);
                        vye = (VYE) obj4;
                        if (!(vye instanceof C62799UpD)) {
                            function12 = (Function1) this.A04;
                            A04 = new C62805UpJ(((C62799UpD) vye).A00);
                        } else {
                            if (!(vye instanceof C62798UpC)) {
                                if (!C65054Vlt.areEqual(vye, C62800UpE.A00) && vye != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                return Unit.INSTANCE;
                            }
                            function12 = (Function1) this.A04;
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A06;
                            A04 = ImmersiveProfileV2ViewModel.A04((InterfaceC44461McK) ((Function1) this.A03).invoke(((C62016UYt) immersiveProfileV2ViewModel2.A0O.getValue()).A03), immersiveProfileV2ViewModel2, ((C62798UpC) vye).A00);
                        }
                        function12.invoke(A04);
                        return Unit.INSTANCE;
                    }
                    function1 = (Function1) this.A05;
                    AnonymousClass054.A01(obj4);
                }
                function1.invoke(new C62805UpJ(obj4));
                C8Oi c8Oi2 = (C8Oi) this.A02;
                vye = null;
                if (c8Oi2 != null) {
                    this.A05 = null;
                    this.A00 = 2;
                    obj4 = c8Oi2.AVZ(this);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    vye = (VYE) obj4;
                }
                if (!(vye instanceof C62799UpD)) {
                }
                function12.invoke(A04);
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj4);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) ((PhotoBucketMomentsPresenter) this.A06).A0E.getValue();
                    String str = (String) ((C02460Cn) this.A03).second;
                    this.A00 = 1;
                    A0I = momentRepositoryImpl.A0I(str, this);
                    if (A0I == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        A0I = this.A04;
                        AnonymousClass054.A01(obj4);
                        A00 = C0BS.A00(A0I);
                        if (A00 != null) {
                            C15700sj.A0I("PBMomentsPresenter", "Unable to refresh returned gallery moment", A00);
                        }
                        return Unit.INSTANCE;
                    }
                    A0I = AbstractC27618Dvy.A0j(obj4, obj4);
                }
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A06;
                C110625fF c110625fF = (C110625fF) this.A01;
                Object obj5 = this.A03;
                Object obj6 = this.A02;
                if (!(A0I instanceof C04R)) {
                    Long A0m = C5N9.A0m(c110625fF.element);
                    C64191VUq c64191VUq = new C64191VUq(3, obj5, obj6, A0I, photoBucketMomentsPresenter);
                    this.A04 = A0I;
                    this.A05 = null;
                    this.A00 = 2;
                    if (PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, A0m, this, c64191VUq) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                A00 = C0BS.A00(A0I);
                if (A00 != null) {
                }
                return Unit.INSTANCE;
            case 5:
                obj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                boolean z = true;
                try {
                    if (i6 == 0) {
                        A17 = AbstractC27620Dw0.A17(obj4);
                        A17.element = C92368fay.A00;
                        try {
                            InterfaceC44473McW interfaceC44473McW = (InterfaceC44473McW) this.A01;
                            String A0f = KD9.A0f((ThreadKey) this.A03);
                            this.A04 = A17;
                            this.A05 = A17;
                            this.A00 = 1;
                            obj4 = C1F3.A00(this, new InlineMomentsDataProviderImpl$getInlineMomentPreviews$2((InlineMomentsDataProviderImpl) interfaceC44473McW, A0f, null, 20));
                            if (obj4 != obj2) {
                                c58792yF = A17;
                            }
                        } catch (CancellationException e2) {
                            throw e2;
                        } catch (Exception e3) {
                            e = e3;
                            c58792yF = A17;
                            C15700sj.A0I(AbstractC65047Vll.A00(5), "Failed to fetch inline moment previews", e);
                            c102474j79 = (C102474j79) this.A06;
                            Object obj7 = this.A02;
                            synchronized (c102474j79) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            C102474j79 c102474j792 = (C102474j79) this.A06;
                            Object obj8 = this.A02;
                            synchronized (c102474j792) {
                                if (c102474j792.A0s != obj8) {
                                    z = false;
                                } else {
                                    c102474j792.A0p = (List) A17.element;
                                    c102474j792.A0w = false;
                                }
                            }
                            if (!z) {
                                throw th;
                            }
                            C102474j79 c102474j793 = (C102474j79) this.A06;
                            C102474j79.A04(c102474j793.A04, c102474j793, C0PC.A0Y, null);
                            throw th;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A17 = (C58792yF) this.A05;
                        c58792yF = (C58792yF) this.A04;
                        try {
                            AnonymousClass054.A01(obj4);
                        } catch (CancellationException e4) {
                            throw e4;
                        } catch (Exception e5) {
                            e = e5;
                            C15700sj.A0I(AbstractC65047Vll.A00(5), "Failed to fetch inline moment previews", e);
                            c102474j79 = (C102474j79) this.A06;
                            Object obj72 = this.A02;
                            synchronized (c102474j79) {
                                if (c102474j79.A0s == obj72) {
                                    c102474j79.A0p = (List) c58792yF.element;
                                    c102474j79.A0w = false;
                                    if (z) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                z = false;
                                if (z) {
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    A17.element = obj4;
                    c102474j79 = (C102474j79) this.A06;
                    Object obj9 = this.A02;
                    synchronized (c102474j79) {
                        if (c102474j79.A0s == obj9) {
                            c102474j79.A0p = (List) c58792yF.element;
                            c102474j79.A0w = false;
                            if (z) {
                                C102474j79 c102474j794 = (C102474j79) this.A06;
                                C102474j79.A04(c102474j794.A04, c102474j794, C0PC.A0Y, null);
                            }
                            return Unit.INSTANCE;
                        }
                        z = false;
                        if (z) {
                        }
                        return Unit.INSTANCE;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            default:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                obj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj4);
                    LIX lix = (LIX) this.A06;
                    ConnectivityManager connectivityManager = lix.A01;
                    if (connectivityManager == null) {
                        throw new RuntimeException(AbstractC71802Yof.A00(408));
                    }
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = lix.A08.A02();
                    C39888KHw c39888KHw = new C39888KHw(A1C, new ZeroNetworkDetection$createExceptionHandler$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, (LIX) this.A06, "netdet_net_cb_launch"), interfaceC51740Pks, (LIX) this.A06);
                    connectivityManager.registerDefaultNetworkCallback(c39888KHw, ((LIX) this.A06).A02);
                    C57975ShX c57975ShX = new C57975ShX(c39888KHw, connectivityManager, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    break;
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXP(C4I3 c4i3, LIX lix) {
        super(2, c4i3);
        this.$t = 6;
        this.A06 = lix;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXP(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C4I3 c4i3, C395320w c395320w) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = user;
        this.A03 = threadKey;
        this.A04 = c395320w;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXP(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A06 = obj;
        this.A01 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXP(ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel, C4I3 c4i3, Function1 function1, Function1 function12, C8Oi c8Oi, C8Oi c8Oi2) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = function1;
        this.A01 = c8Oi;
        this.A02 = c8Oi2;
        this.A06 = immersiveProfileV2ViewModel;
        this.A03 = function12;
    }
}
