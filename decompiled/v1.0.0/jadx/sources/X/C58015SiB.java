package X;

import androidx.fragment.app.Fragment;
import com.crossapp.tigonhttp.noise.TigonNoiseContextConfig;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SiB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58015SiB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58015SiB(C54692qU c54692qU, C54692qU c54692qU2, int i) {
        super(0);
        this.$t = i;
        if (5 - i != 0) {
            this.A00 = c54692qU;
            this.A01 = c54692qU2;
        } else {
            this.A01 = c54692qU;
            this.A00 = c54692qU2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0228, code lost:
    
        if (r0 != null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02a5, code lost:
    
        if (r0.remove(r1) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x033b, code lost:
    
        if (r1 != null) goto L134;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e5 A[PHI: r2
      0x02e5: PHI (r2v22 java.lang.Object) = (r2v21 java.lang.Object), (r2v24 java.lang.Object) binds: [B:82:0x01cd, B:70:0x02e1] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC65046Vlk interfaceC65046Vlk;
        Object A1C;
        Future future;
        Function0 function0;
        Object obj;
        List list;
        boolean z;
        Future future2;
        Object obj2;
        Object obj3;
        Object A1C2;
        Function0 A10;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj4;
        int i;
        C54692qU c54692qU;
        C54692qU c54692qU2;
        int i2;
        Object obj5;
        switch (this.$t) {
            case 0:
                ROX rox = ((QR7) this.A01).A00;
                synchronized (rox.A01) {
                    rox.A02.set(true);
                    File file = (File) AbstractC57876Sfv.A0u(rox.A04);
                    if (file != null) {
                        file.delete();
                        file.getName();
                    }
                }
                return Boolean.valueOf(((Future) this.A00).cancel(true));
            case 1:
                z = false;
                ((C395320w) this.A01).element = false;
                obj2 = this.A00;
                future2 = (Future) obj2;
                future2.cancel(z);
                return Unit.INSTANCE;
            case 2:
                C395320w A0r = AbstractC27617Dvx.A0r();
                A0r.element = true;
                TOW tow = (TOW) this.A01;
                ListenableFuture A00 = AbstractC86806dwU.A00(tow.A00, tow.A01.A00);
                C1GT.A0I(new C63459V1i(A0r, this.A00, 1), A00, C125646Rk.A00);
                A10 = new C58015SiB(A0r, A00, 1);
                return AbstractC45133MnC.A0E(A10);
            case 3:
                C65062Vm2 c65062Vm2 = (C65062Vm2) this.A00;
                Fragment fragment = c65062Vm2.mParentFragment;
                if (fragment instanceof C0B9) {
                    ((C0B9) fragment).A1Y();
                } else if (c65062Vm2 instanceof BSd) {
                    ((BSd) c65062Vm2).G6d();
                }
                return Unit.INSTANCE;
            case 4:
                TZK tzk = (TZK) this.A01;
                InterfaceC102348j4H interfaceC102348j4H2 = tzk.A0A;
                if (interfaceC102348j4H2 == null) {
                    return null;
                }
                interfaceC102348j4H2.invoke(tzk.A05.A07, this.A00);
                return null;
            case 5:
                c54692qU = (C54692qU) this.A01;
                c54692qU2 = (C54692qU) this.A00;
                i2 = 10;
                A10 = new C65131VnH(c54692qU, c54692qU2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 6:
                c54692qU = (C54692qU) this.A00;
                c54692qU2 = (C54692qU) this.A01;
                i2 = 11;
                A10 = new C65131VnH(c54692qU, c54692qU2, i2);
                return AbstractC45133MnC.A0E(A10);
            case 7:
                C61327U4t c61327U4t = (C61327U4t) this.A00;
                c61327U4t.A04 = true;
                c61327U4t.A05 = false;
                c61327U4t.A00++;
                OzM ozM = c61327U4t.A02;
                if (ozM != null && ozM.A04.isInitialized()) {
                    C45626MwN c45626MwN = (C45626MwN) ozM.A04.getValue();
                    c45626MwN.A00++;
                    c45626MwN.A01.A1n(c45626MwN);
                }
                c61327U4t.A02 = null;
                KD9.A1Q(c61327U4t, ((C46454NNv) this.A01).A02.A0B, false);
                return Unit.INSTANCE;
            case 8:
                A10 = new C58015SiB((C46454NNv) this.A01, (C61327U4t) this.A00, 7);
                return AbstractC45133MnC.A0E(A10);
            case 9:
                return new ViewOnClickListenerC49017Ocw(this.A00, this.A01, 1);
            case 10:
                return new C49576OmY((C46454NNv) this.A01, (C61327U4t) this.A00);
            case 11:
                try {
                    obj3 = Boolean.valueOf(AnonymousClass002.A10((DblLiteCredentials) ((C0T4) this.A00).getValue()));
                } catch (Throwable th) {
                    obj3 = AbstractC213519w.A1C(th);
                }
                if (obj3 instanceof C04R) {
                    return null;
                }
                return obj3;
            case 12:
                obj3 = null;
                try {
                    DblLiteCredentials dblLiteCredentials = (DblLiteCredentials) ((C0T4) this.A00).getValue();
                    A1C2 = dblLiteCredentials != null ? Boolean.valueOf(dblLiteCredentials.isProfileOnly) : null;
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                if (!(A1C2 instanceof C04R)) {
                    return A1C2;
                }
                break;
            case 13:
                if (!((StoryMidCardCoordinator) this.A01).A03) {
                    U3R u3r = (U3R) this.A00;
                    if (!u3r.A06) {
                        u3r.A06 = true;
                        InterfaceC64550Vda interfaceC64550Vda = u3r.A01;
                        try {
                            interfaceC64550Vda.FYd();
                        } catch (Exception e) {
                            AbstractC57877Sfw.A1U("Provider removal failed: ", interfaceC64550Vda.CHx(), e);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                z = true;
                ((AtomicBoolean) this.A00).set(true);
                obj2 = this.A01;
                future2 = (Future) obj2;
                future2.cancel(z);
                return Unit.INSTANCE;
            case 15:
                AbstractC57876Sfv.A1U(this.A00);
                future = (Future) this.A01;
                future.cancel(false);
                return Unit.INSTANCE;
            case 16:
                z = false;
                ((AtomicBoolean) AbstractC45133MnC.A0x(this.A00)).set(false);
                future2 = (Future) AbstractC57876Sfv.A0u((AtomicReference) AbstractC45133MnC.A0x(this.A01));
                break;
            case 17:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                AbstractC57876Sfv.A1U(c46212Zw.getValue());
                obj4 = this.A01;
                i = 16;
                obj5 = c46212Zw;
                A10 = new C58015SiB(obj4, obj5, i);
                return AbstractC45133MnC.A0E(A10);
            case 18:
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j = C46695NXd.A0Q;
                c46695NXd.A0J.invoke(c46695NXd.A0D, this.A00);
                return null;
            case 19:
                try {
                    AbstractC213519w.A1U(this.A01);
                    return Unit.INSTANCE;
                } finally {
                    ((AtomicBoolean) this.A00).set(false);
                }
            case 20:
                C61134TyR c61134TyR = ((C60042TbJ) this.A01).A05;
                obj = this.A00;
                C65054Vlt.A13(obj);
                list = c61134TyR.A00;
                list.remove(obj);
                return Unit.INSTANCE;
            case 21:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A01;
                C61134TyR c61134TyR2 = c60042TbJ.A05;
                InterfaceC64285VYg interfaceC64285VYg = (InterfaceC64285VYg) this.A00;
                C65054Vlt.A13(interfaceC64285VYg);
                c61134TyR2.A00.add(interfaceC64285VYg);
                AbstractC213619x.A1W(c61134TyR2.A01, ((C63004Usb) interfaceC64285VYg).A00);
                A10 = new C58015SiB(c60042TbJ, interfaceC64285VYg, 20);
                return AbstractC45133MnC.A0E(A10);
            case 22:
                NWW.A07((C25651We) this.A01, (C54692qU) this.A00);
                return Unit.INSTANCE;
            case 23:
                Object obj6 = this.A00;
                obj4 = this.A01;
                i = 22;
                obj5 = obj6;
                A10 = new C58015SiB(obj4, obj5, i);
                return AbstractC45133MnC.A0E(A10);
            case 24:
                File A01 = MsgrQuicksnapListBases.A01((MsgrQuicksnapAudienceKey) this.A00, (MsgrQuicksnapListBases) this.A01);
                if (A01 != null) {
                    return Boolean.valueOf(A01.delete());
                }
                return null;
            case 25:
                return MsgrQuicksnapListBases.A00((MsgrQuicksnapAudienceKey) this.A00, (MsgrQuicksnapListBases) this.A01);
            case 26:
                List list2 = ((AbstractC51857Pmt) this.A01).A02;
                function0 = (Function0) this.A00;
                break;
            case 27:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                if (atomicBoolean != null) {
                    atomicBoolean.set(true);
                }
                A10 = new PNI(this.A01, atomicBoolean, 12);
                return AbstractC45133MnC.A0E(A10);
            case 28:
                C55772sg c55772sg = (C55772sg) this.A00;
                obj = this.A01;
                C65054Vlt.A13(obj);
                list = c55772sg.A02;
                list.remove(obj);
                return Unit.INSTANCE;
            case 29:
                TQM tqm = (TQM) this.A01;
                C55772sg c55772sg2 = tqm.A00;
                if (c55772sg2 == null) {
                    return null;
                }
                C58110Sjk c58110Sjk = new C58110Sjk(56, this.A00, c55772sg2, tqm);
                c55772sg2.A02.add(c58110Sjk);
                return AbstractC45133MnC.A0E(new C58015SiB(c58110Sjk, c55772sg2, 28));
            case 30:
                ((C56368Rtq) this.A01).A02.set(false);
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 31:
                C62060UaX c62060UaX = (C62060UaX) this.A01;
                Function0 function02 = (Function0) this.A00;
                C62060UaX.A00();
                if (!c62060UaX.A0J) {
                    c62060UaX.A0J = true;
                    c62060UaX.A06.set(true);
                    C62060UaX.A02(c62060UaX);
                    try {
                        try {
                            function02.invoke();
                        } catch (RuntimeException unused) {
                            try {
                                c62060UaX.A0E.invoke(EnumC60720Trd.A02);
                            } catch (RuntimeException unused2) {
                            }
                        }
                        C62060UaX.A04(c62060UaX, new C57922Sgg(c62060UaX, 62));
                    } finally {
                        C62060UaX.A03(c62060UaX);
                    }
                }
                return Unit.INSTANCE;
            case 32:
                AbstractC45133MnC.A1U(this.A01);
                future = (Future) this.A00;
                break;
            case 33:
                List list3 = (List) this.A00;
                if (!list3.isEmpty() && (interfaceC102348j4H = ((NXM) this.A01).A0W) != null) {
                    interfaceC102348j4H.invoke(list3, NXM.A0b);
                }
                A10 = AbstractC23093Bab.A10(1249);
                return AbstractC45133MnC.A0E(A10);
            case 34:
                return new C58215SlU((C46212Zw) this.A00, (C58157SkX) this.A01);
            case 35:
                return new C58218SlX((C46212Zw) this.A00, (C58157SkX) this.A01);
            case 36:
                return new C58216SlV((C46212Zw) this.A00);
            case 37:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw2);
                TRR trr = (TRR) this.A01;
                if (!A1S) {
                    return trr.A02;
                }
                C61866UQw c61866UQw = trr.A02;
                return new C61866UQw(c61866UQw.A03, new C63177UvV(c46212Zw2, trr), c61866UQw.A05, c61866UQw.A06, c61866UQw.A07, c61866UQw.A09, c61866UQw.A0A, c61866UQw.A0B, c61866UQw.A08, c61866UQw.A0D, c61866UQw.A0C, c61866UQw.A02, c61866UQw.A01, c61866UQw.A00, c61866UQw.A0F, c61866UQw.A0E, c61866UQw.A0G);
            case 38:
                C23251Iq c23251Iq = (C23251Iq) this.A01;
                C23251Iq.A03(c23251Iq);
                Throwable th3 = (Throwable) this.A00;
                c23251Iq.A0D("network_error", th3);
                C15700sj.A0H(AbstractC213419v.A00(717), "triggerOnDemandFetchIfNeeded: failed", th3);
                return Unit.INSTANCE;
            case 39:
                Function1 function1 = (Function1) this.A01;
                Function0 function03 = (Function0) this.A00;
                String str = XS6.A00;
                C65054Vlt.A17(function03, 0);
                try {
                    A1C = (Boolean) function03.invoke();
                } catch (Throwable th4) {
                    A1C = AbstractC213519w.A1C(th4);
                }
                Throwable A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    C15700sj.A0H(AbstractC65047Vll.A00(392), "Failed to read the gateway HTTP/2 setting", A002);
                }
                if (A1C instanceof C04R) {
                    A1C = false;
                }
                return function1.invoke(new TigonNoiseContextConfig(AnonymousClass001.A1T(A1C) ? EnumC36394IiI.A02 : EnumC36394IiI.A03, new String[0], 0, 8000, 8000, 8000, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, true));
            case 40:
                C47269NkK c47269NkK = (C47269NkK) this.A01;
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) c47269NkK.A06.getValue();
                EnumC47603Npi A09 = c47269NkK.A09();
                C50637PHc c50637PHc = new C50637PHc(c47269NkK, 44);
                ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) this.A00;
                AbstractC213719y.A1G(imagineVideoViewModel, imagineVideoPromptPiece, A09);
                C47282NkX c47282NkX = new C47282NkX();
                c47282NkX.A02 = imagineVideoViewModel;
                c47282NkX.A01 = imagineVideoPromptPiece;
                c47282NkX.A00 = A09;
                c47282NkX.A03 = c50637PHc;
                return c47282NkX;
            case 41:
                return new C49201Og0((C46212Zw) this.A00, (OIQ) this.A01);
            case 42:
                EnumC47598Npd enumC47598Npd = (EnumC47598Npd) this.A00;
                if (enumC47598Npd == EnumC47598Npd.A04 && (interfaceC65046Vlk = (InterfaceC65046Vlk) this.A01) != null) {
                    interfaceC65046Vlk.FHI(null, enumC47598Npd);
                }
                return Unit.INSTANCE;
            default:
                Object obj7 = this.A00;
                obj4 = this.A01;
                i = 42;
                obj5 = obj7;
                A10 = new C58015SiB(obj4, obj5, i);
                return AbstractC45133MnC.A0E(A10);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58015SiB(C46454NNv c46454NNv, C61327U4t c61327U4t, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 7:
            case 8:
            case 10:
                this.A00 = c61327U4t;
                this.A01 = c46454NNv;
                break;
            case 9:
            default:
                this.A01 = c46454NNv;
                this.A00 = c61327U4t;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58015SiB(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
