package X;

import android.os.DeadObjectException;
import android.os.Parcel;
import com.facebook.litho.LithoView;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.wearable.acdc.ACDCService;
import com.meta.wearable.acdc.AppRegisterRequest;
import com.meta.wearable.acdc.AppUnregisterRequest;
import com.meta.wearable.acdc.sdk.registrar.ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl;
import com.meta.wearable.acdc.sdk.registrar.ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YsP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72001YsP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72001YsP(C1221363n c1221363n, Function1 function1, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 12:
            case 14:
                this.A01 = c1221363n;
                this.A00 = function1;
                break;
            case 13:
            default:
                this.A00 = function1;
                this.A01 = c1221363n;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float f;
        C76365amh c76365amh;
        C76365amh c76365amh2;
        InterfaceC101535iqM interfaceC101535iqM;
        C76365amh c76365amh3;
        C76365amh c76365amh4;
        boolean z;
        Function1 function1;
        EnumC73531ZuX enumC73531ZuX;
        int A03;
        int i;
        Object obj2;
        EnumC73531ZuX enumC73531ZuX2;
        PrivateKey A04;
        PublicKey recoverPublicKey;
        Object obj3;
        C39994KNp c39994KNp;
        FGZ fgz;
        int i2;
        FGZ fgz2;
        LithoView lithoView;
        switch (this.$t) {
            case 0:
                InterfaceC101375imP interfaceC101375imP = (InterfaceC101375imP) obj;
                EnumC60638TqI enumC60638TqI = EnumC60638TqI.A03;
                EnumC60638TqI enumC60638TqI2 = EnumC60638TqI.A04;
                if (!interfaceC101375imP.EbP(enumC60638TqI, enumC60638TqI2)) {
                    if (interfaceC101375imP.EbP(enumC60638TqI2, EnumC60638TqI.A02)) {
                        c76365amh4 = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00;
                    }
                    return AbstractC98288hdQ.A00;
                }
                c76365amh4 = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00;
                C96137grG c96137grG = c76365amh4.A01;
                if (c96137grG != null) {
                    interfaceC101535iqM = c96137grG.A00;
                    if (interfaceC101535iqM != null) {
                        return interfaceC101535iqM;
                    }
                }
                return AbstractC98288hdQ.A00;
            case 1:
                int ordinal = ((EnumC60638TqI) obj).ordinal();
                f = 1.0f;
                if (ordinal != 1) {
                    if (ordinal == 0) {
                        c76365amh3 = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        c76365amh3 = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00;
                    }
                    if (c76365amh3.A01 != null) {
                        f = 0.0f;
                    }
                }
                return Float.valueOf(f);
            case 2:
                InterfaceC101375imP interfaceC101375imP2 = (InterfaceC101375imP) obj;
                EnumC60638TqI enumC60638TqI3 = EnumC60638TqI.A03;
                EnumC60638TqI enumC60638TqI4 = EnumC60638TqI.A04;
                if (!interfaceC101375imP2.EbP(enumC60638TqI3, enumC60638TqI4)) {
                    if (interfaceC101375imP2.EbP(enumC60638TqI4, EnumC60638TqI.A02)) {
                        c76365amh2 = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00;
                    }
                    return AbstractC98288hdQ.A00;
                }
                c76365amh2 = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00;
                C96187gs4 c96187gs4 = c76365amh2.A02;
                if (c96187gs4 != null) {
                    interfaceC101535iqM = c96187gs4.A02;
                    if (interfaceC101535iqM != null) {
                    }
                }
                return AbstractC98288hdQ.A00;
            case 3:
                int ordinal2 = ((EnumC60638TqI) obj).ordinal();
                f = 1.0f;
                if (ordinal2 != 1) {
                    if (ordinal2 == 0) {
                        c76365amh = ((C58807Sw5) ((AbstractC75996aei) this.A00)).A00;
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        c76365amh = ((C92692fhr) ((AbstractC75997aej) this.A01)).A00;
                    }
                    C96187gs4 c96187gs42 = c76365amh.A02;
                    if (c96187gs42 != null) {
                        f = c96187gs42.A00;
                    }
                }
                return Float.valueOf(f);
            case 4:
                C66137WCv c66137WCv = (C66137WCv) this.A00;
                c66137WCv.A01 = (InterfaceC101190ihD) this.A01;
                c66137WCv.A0B();
                return new C62269UgQ(0);
            case 5:
                c39994KNp = (C39994KNp) this.A01;
                c39994KNp.A02.invoke(EnumC104661jpZ.A1p);
                fgz = (FGZ) this.A00;
                int i3 = fgz.A00;
                int[] iArr = FGZ.A03;
                int i4 = 8;
                while (true) {
                    int i5 = i4 - 1;
                    i2 = iArr[i4];
                    if (i2 < i3) {
                        break;
                    } else if (i5 >= 0) {
                        i4 = i5;
                    }
                }
                fgz2 = c39994KNp.A00;
                if (fgz2 != null && (lithoView = c39994KNp.A01) != null) {
                    lithoView.A13(C39994KNp.A05(fgz2, c39994KNp));
                }
                return Unit.INSTANCE;
            case 6:
                c39994KNp = (C39994KNp) this.A01;
                c39994KNp.A02.invoke(EnumC104661jpZ.A1q);
                fgz = (FGZ) this.A00;
                int i6 = fgz.A00;
                int[] iArr2 = FGZ.A03;
                int i7 = 0;
                do {
                    i2 = iArr2[i7];
                    if (i2 > i6) {
                        fgz.A00 = i2;
                        FGZ.A00(fgz);
                        fgz2 = c39994KNp.A00;
                        if (fgz2 != null) {
                            lithoView.A13(C39994KNp.A05(fgz2, c39994KNp));
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                    i7++;
                } while (i7 < 9);
                fgz2 = c39994KNp.A00;
                if (fgz2 != null) {
                }
                return Unit.INSTANCE;
            case 7:
                function1 = (Function1) this.A00;
                obj3 = ((C40691KgO) this.A01).A02;
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                EnumC67106WlS enumC67106WlS = (EnumC67106WlS) obj;
                z = false;
                C65054Vlt.A17(enumC67106WlS, 0);
                function1 = (Function1) this.A00;
                int ordinal3 = enumC67106WlS.ordinal();
                if (ordinal3 == 0) {
                    obj2 = EnumC73529ZuV.A04;
                } else {
                    if (ordinal3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = EnumC73529ZuV.A07;
                }
                obj3 = AbstractC71803Yog.A0V(obj2, z);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 12:
                ACDCService aCDCService = (ACDCService) obj;
                C65054Vlt.A17(aCDCService, 0);
                C1221363n c1221363n = (C1221363n) this.A01;
                ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl aCDCSecureRegistrarDelegate$AppRegistrationCallbackImpl = new ACDCSecureRegistrarDelegate$AppRegistrationCallbackImpl(c1221363n, (Function1) this.A00);
                try {
                    C117155sM c117155sM = c1221363n.A00;
                    synchronized (C117155sM.A06) {
                        A04 = c117155sM.A04();
                        if (A04 == null) {
                            A04 = PrivateKey.A00();
                        }
                        c117155sM.A00.A02(A04);
                        c117155sM.A01.A02(A04);
                    }
                    recoverPublicKey = A04.recoverPublicKey();
                } catch (LinkageError e) {
                    C117325si.A00.e("ACDCSecureRegistrarDelegate", "getOrGenerateKey: airshield native crypto is unavailable", e);
                }
                if (recoverPublicKey != null) {
                    AppRegisterRequest appRegisterRequest = new AppRegisterRequest(recoverPublicKey.serialize(), "8.0.0.0.0");
                    try {
                        C117325si c117325si = C117325si.A00;
                        c117325si.i("ACDCSecureRegistrarDelegate", "[SDK->MWA] registerLinkableApp: calling registerLinkableApp on MWA service");
                        ACDCService.Stub.Proxy proxy = (ACDCService.Stub.Proxy) aCDCService;
                        int A032 = C07F.A03(1139270279);
                        Parcel obtain = Parcel.obtain();
                        Parcel obtain2 = Parcel.obtain();
                        try {
                            obtain.writeInterfaceToken("com.meta.wearable.acdc.ACDCService");
                            obtain.writeInt(1);
                            appRegisterRequest.writeToParcel(obtain, 0);
                            obtain.writeStrongInterface(aCDCSecureRegistrarDelegate$AppRegistrationCallbackImpl);
                            proxy.A00.transact(2, obtain, obtain2, 0);
                            obtain2.readException();
                            obtain2.recycle();
                            obtain.recycle();
                            C07F.A09(1833768022, A032);
                            c117325si.i("ACDCSecureRegistrarDelegate", "[SDK->MWA] registerLinkableApp: binder call to MWA returned");
                        } catch (Throwable th) {
                            obtain2.recycle();
                            obtain.recycle();
                            C07F.A09(1038642734, A032);
                            throw th;
                        }
                    } catch (DeadObjectException e2) {
                        C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] registerLinkableApp: DeadObjectException - MWA dropped the IPC connection", e2);
                        enumC73531ZuX2 = EnumC73531ZuX.A03;
                    } catch (SecurityException e3) {
                        C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] registerLinkableApp: SecurityException", e3);
                        enumC73531ZuX2 = EnumC73531ZuX.A0A;
                    } catch (Exception e4) {
                        C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] registerLinkableApp: generic failure", e4);
                        enumC73531ZuX2 = EnumC73531ZuX.A05;
                    }
                    return Unit.INSTANCE;
                }
                enumC73531ZuX2 = EnumC73531ZuX.A07;
                A03 = C07F.A03(1473680085);
                if (!C5NA.A1Z(aCDCSecureRegistrarDelegate$AppRegistrationCallbackImpl.A00)) {
                    AbstractC71803Yog.A1K(enumC73531ZuX2, aCDCSecureRegistrarDelegate$AppRegistrationCallbackImpl.A01, false);
                }
                i = -1631420763;
                C07F.A09(i, A03);
                return Unit.INSTANCE;
            case 13:
                EnumC67106WlS enumC67106WlS2 = (EnumC67106WlS) obj;
                z = false;
                C65054Vlt.A17(enumC67106WlS2, 0);
                C117325si.A00.e("ACDCSecureRegistrarDelegate", AnonymousClass002.A0P("[SDK] registerLinkableApp: failed to bind to MWA service, error=", enumC67106WlS2));
                function1 = (Function1) this.A00;
                int ordinal4 = enumC67106WlS2.ordinal();
                if (ordinal4 != 0) {
                    if (ordinal4 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = EnumC73531ZuX.A0A;
                    obj3 = AbstractC71803Yog.A0V(obj2, z);
                    function1.invoke(obj3);
                    return Unit.INSTANCE;
                }
                obj2 = EnumC73531ZuX.A04;
                obj3 = AbstractC71803Yog.A0V(obj2, z);
                function1.invoke(obj3);
                return Unit.INSTANCE;
            case 14:
                ACDCService aCDCService2 = (ACDCService) obj;
                C65054Vlt.A17(aCDCService2, 0);
                AppUnregisterRequest appUnregisterRequest = new AppUnregisterRequest("8.0.0.0.0");
                ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl = new ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl((C1221363n) this.A01, (Function1) this.A00);
                try {
                    C117325si c117325si2 = C117325si.A00;
                    c117325si2.i("ACDCSecureRegistrarDelegate", "[SDK->MWA] unregisterLinkableApp: calling unregisterApp (v2) on MWA service");
                    ACDCService.Stub.Proxy proxy2 = (ACDCService.Stub.Proxy) aCDCService2;
                    int A033 = C07F.A03(-970871657);
                    Parcel obtain3 = Parcel.obtain();
                    Parcel obtain4 = Parcel.obtain();
                    try {
                        obtain3.writeInterfaceToken("com.meta.wearable.acdc.ACDCService");
                        obtain3.writeInt(1);
                        appUnregisterRequest.writeToParcel(obtain3, 0);
                        obtain3.writeStrongInterface(aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl);
                        proxy2.A00.transact(6, obtain3, obtain4, 0);
                        obtain4.readException();
                        obtain4.recycle();
                        obtain3.recycle();
                        C07F.A09(-940635285, A033);
                        c117325si2.i("ACDCSecureRegistrarDelegate", "[SDK->MWA] unregisterLinkableApp: unregisterApp (v2) binder call returned");
                    } catch (Throwable th2) {
                        obtain4.recycle();
                        obtain3.recycle();
                        C07F.A09(-997471717, A033);
                        throw th2;
                    }
                } catch (DeadObjectException e5) {
                    C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] unregisterLinkableApp: DeadObjectException - MWA dropped the IPC connection", e5);
                    enumC73531ZuX = EnumC73531ZuX.A03;
                    A03 = C07F.A03(2018082517);
                    if (!C5NA.A1Z(aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl.A00)) {
                        AbstractC71803Yog.A1K(enumC73531ZuX, aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl.A01, false);
                    }
                    i = 1474701013;
                    C07F.A09(i, A03);
                    return Unit.INSTANCE;
                } catch (SecurityException e6) {
                    C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] unregisterLinkableApp: SecurityException", e6);
                    enumC73531ZuX = EnumC73531ZuX.A0A;
                    A03 = C07F.A03(2018082517);
                    if (!C5NA.A1Z(aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl.A00)) {
                    }
                    i = 1474701013;
                    C07F.A09(i, A03);
                    return Unit.INSTANCE;
                } catch (Exception e7) {
                    C117325si.A00.e("ACDCSecureRegistrarDelegate", "[SDK->MWA] unregisterLinkableApp: generic failure", e7);
                    enumC73531ZuX = EnumC73531ZuX.A05;
                    A03 = C07F.A03(2018082517);
                    if (!C5NA.A1Z(aCDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl.A00)) {
                    }
                    i = 1474701013;
                    C07F.A09(i, A03);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 15:
                EnumC67106WlS enumC67106WlS3 = (EnumC67106WlS) obj;
                z = false;
                C65054Vlt.A17(enumC67106WlS3, 0);
                C117325si.A00.e("ACDCSecureRegistrarDelegate", AnonymousClass002.A0P("[SDK] unregisterLinkableApp: failed to bind to MWA service, error=", enumC67106WlS3));
                function1 = (Function1) this.A00;
                int ordinal5 = enumC67106WlS3.ordinal();
                if (ordinal5 != 0) {
                    if (ordinal5 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    obj2 = EnumC73531ZuX.A0A;
                    obj3 = AbstractC71803Yog.A0V(obj2, z);
                    function1.invoke(obj3);
                    return Unit.INSTANCE;
                }
                obj2 = EnumC73531ZuX.A04;
                obj3 = AbstractC71803Yog.A0V(obj2, z);
                function1.invoke(obj3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72001YsP(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
