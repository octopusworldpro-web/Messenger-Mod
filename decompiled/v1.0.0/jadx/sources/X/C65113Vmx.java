package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreCatalog;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65113Vmx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65113Vmx(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0T4 A00(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C65113Vmx(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.0K0] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        Wy9 wy9;
        InterfaceC101234ihv interfaceC101234ihv;
        File file;
        File file2;
        C32071lF c32071lF;
        C32101lI c32101lI;
        FbUserSession fbUserSession;
        C75D c75d;
        FbUserSession A0C;
        C68637XUx c68637XUx;
        C67580WtS c67580WtS;
        try {
            switch (this.$t) {
                case 0:
                    return new C66680WcW(((File) this.A00).getCanonicalPath());
                case 1:
                    return new C66681WcX(((File) this.A00).getCanonicalPath());
                case 2:
                    return C0PJ.A0c("muse_client_grants_v1_", Base64.encodeToString(MessageDigest.getInstance("SHA-256").digest((byte[]) ((JAi) this.A00).A06.getValue()), 11));
                case 3:
                    JAi jAi = (JAi) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(jAi.A02);
                    c32101lI = X7D.A00;
                    fbUserSession = jAi.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 4:
                    return AbstractC65055Vlu.A0n((byte[]) ((JAi) this.A00).A06.getValue(), AbstractC27617Dvx.A1b("\u0000vm_credentials_v1"));
                case 5:
                    C50009Oum c50009Oum = (C50009Oum) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(c50009Oum.A01);
                    c32101lI = X7E.A00;
                    fbUserSession = c50009Oum.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 6:
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    A0C = baseMigBottomSheetDialogFragment.fbUserSession;
                    c68637XUx = new C68637XUx(A0C);
                    DV9 dv9 = new DV9();
                    dv9.A00 = A0C;
                    dv9.A01 = c68637XUx;
                    c67580WtS = dv9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67580WtS;
                case 7:
                    C0T4 c0t4 = ((C0K) this.A00).A04;
                    A0C = AbstractC23093Bab.A0C(c0t4);
                    c68637XUx = new C68637XUx(AbstractC23093Bab.A0C(c0t4));
                    C65054Vlt.A13(A0C);
                    DV9 dv92 = new DV9();
                    dv92.A00 = A0C;
                    dv92.A01 = c68637XUx;
                    c67580WtS = dv92;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67580WtS;
                case 8:
                    C68637XUx c68637XUx2 = (C68637XUx) this.A00;
                    return ((C34391ps) AbstractC213519w.A0l(c68637XUx2.A01)).A0B(c68637XUx2.A00, X7H.A00);
                case 9:
                    UOZ uoz = (UOZ) this.A00;
                    c32071lF = (C32071lF) uoz.A03.DrS();
                    C65054Vlt.A0r(c32071lF);
                    c32101lI = AbstractC68180X8t.A00;
                    fbUserSession = uoz.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 10:
                    UK4 uk4 = (UK4) this.A00;
                    return ((C34391ps) uk4.A01.DrS()).A0C(uk4.A00, AbstractC68180X8t.A01);
                case 11:
                    XFF xff = (XFF) this.A00;
                    c32071lF = (C32071lF) xff.A01.DrS();
                    C65054Vlt.A0r(c32071lF);
                    c32101lI = X7K.A00;
                    fbUserSession = xff.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 12:
                    C61741ULe c61741ULe = (C61741ULe) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(c61741ULe.A02);
                    c32101lI = X7L.A00;
                    fbUserSession = c61741ULe.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 13:
                    UKA uka = (UKA) this.A00;
                    return ((C34391ps) uka.A01.DrS()).A0C(uka.A00, X7M.A00);
                case 14:
                    UKB ukb = (UKB) this.A00;
                    return ((C34391ps) ukb.A01.DrS()).A0C(ukb.A00, X7M.A00);
                case 15:
                    return ((FbUserSessionImpl) ((C42555Lf0) this.A00).A02).A00;
                case 16:
                    C62746UoM c62746UoM = (C62746UoM) this.A00;
                    FbUserSession fbUserSession2 = c62746UoM.A01;
                    C182218xd c182218xd = (C182218xd) AbstractC213519w.A0l(c62746UoM.A02);
                    C65054Vlt.A13(fbUserSession2);
                    U4U u4u = new U4U();
                    u4u.A00 = fbUserSession2;
                    u4u.A01 = c182218xd;
                    u4u.A02 = C5N9.A0d(((FbUserSessionImpl) fbUserSession2).A02);
                    c67580WtS = u4u;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67580WtS;
                case 17:
                    XV9 xv9 = (XV9) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(xv9.A01);
                    c32101lI = X7Q.A00;
                    fbUserSession = xv9.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 18:
                    C68730Xaf c68730Xaf = (C68730Xaf) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(c68730Xaf.A02);
                    c32101lI = X7R.A00;
                    fbUserSession = c68730Xaf.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 19:
                    C68681XYz c68681XYz = (C68681XYz) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(c68681XYz.A01);
                    c32101lI = X7S.A00;
                    fbUserSession = c68681XYz.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 20:
                    XZ0 xz0 = (XZ0) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(xz0.A01);
                    c32101lI = X7T.A00;
                    fbUserSession = xz0.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 21:
                    try {
                        ((C57884Sg4) ((C67628WuE) this.A00).A00).invoke();
                        z = true;
                    } catch (RuntimeException e) {
                        C15700sj.A0I("MuseChatOpenMarker", "Muse open background watch not registered; retrying at the next open", e);
                        z = false;
                    }
                    C67628WuE c67628WuE = (C67628WuE) this.A00;
                    synchronized (c67628WuE) {
                        c67628WuE.A02 = false;
                        c67628WuE.A03 = z;
                    }
                    return Unit.INSTANCE;
                case 22:
                    XNF xnf = (XNF) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(xnf.A01);
                    c32101lI = X7X.A00;
                    fbUserSession = xnf.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 23:
                    return ((Context) this.A00).getCacheDir();
                case 24:
                    WCZ wcz = (WCZ) this.A00;
                    Object A0l = AbstractC213519w.A0l(wcz.A01);
                    FbUserSession fbUserSession3 = wcz.A00;
                    synchronized (A0l) {
                        C65054Vlt.A13(fbUserSession3);
                        C68502XNn c68502XNn = new C68502XNn();
                        c68502XNn.A02 = "messaging_reactions";
                        c68502XNn.A00 = "ic_lwr_reactions_burst";
                        c68502XNn.A01(2131951781);
                        c68502XNn.A03 = true;
                        C4NG A00 = c68502XNn.A00();
                        c75d = null;
                        try {
                            A00.A07(fbUserSession3);
                            c75d = A00.A06();
                        } catch (C95884pd e2) {
                            C15700sj.A0I("BurstLwrKeyframesDocumentCache", "Couldn't load wave keyframe drawable", e2);
                        } catch (IOException e3) {
                            C15700sj.A0I("BurstLwrKeyframesDocumentCache", "Couldn't load wave keyframe drawable", e3);
                        }
                    }
                    return c75d;
                case 25:
                    C61267U1z c61267U1z = (C61267U1z) this.A00;
                    c32071lF = (C32071lF) AbstractC213519w.A0l(c61267U1z.A02);
                    c32101lI = X7Z.A00;
                    fbUserSession = c61267U1z.A00;
                    return C32071lF.A00(fbUserSession, c32101lI, c32071lF);
                case 26:
                    C15700sj.A0F(AbstractC213419v.A00(1522), "MDCore forward send_photo not queued; falling back");
                    AbstractC213519w.A1U(this.A00);
                    return Unit.INSTANCE;
                case 27:
                    C15700sj.A0F(C5N8.A00(8), "Dependent message decryption failed, triggering reaction without stored message");
                    AbstractC213519w.A1U(this.A00);
                    return Unit.INSTANCE;
                case 28:
                    C56019RnH c56019RnH = (C56019RnH) this.A00;
                    return AnonymousClass001.A0E(C7T3.A00((C3E8) AbstractC213519w.A0l(c56019RnH.A01), AbstractC65050Vlo.A0i(c56019RnH.A00), AbstractC68151X7q.A00), "flags");
                case 29:
                    return C6XJ.A01(((C56019RnH) this.A00).A00);
                case 30:
                    MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00;
                    C3E8 c3e8 = (C3E8) AbstractC213519w.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl.A01);
                    C29151el c29151el = (C29151el) msgrQuicksnapCreationEngineInUseFlagV2Impl.A0B.getValue();
                    C65054Vlt.A14(c29151el);
                    return AnonymousClass001.A0E(C7T3.A00(c3e8, c29151el, AbstractC68151X7q.A00), "flags");
                case 31:
                    return C6XJ.A01(((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00).A00);
                case 32:
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00).A00;
                    return RTC.A00(fbUserSessionImpl.A01, fbUserSessionImpl.A02);
                case 33:
                    return AbstractC65050Vlo.A0i(((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00).A00);
                case 34:
                    FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) ((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A00).A00;
                    return C55267RUb.A00(fbUserSessionImpl2.A01, fbUserSessionImpl2.A02);
                case 35:
                    File file3 = (File) this.A00;
                    int A01 = BuildConstants.A01();
                    C65054Vlt.A13(file3);
                    return AbstractC68928XeX.A00(file3, A01).A00;
                case 36:
                    try {
                        return new MsgrFireworksCoreCatalog((byte[]) ((Function0) this.A00).invoke());
                    } catch (Exception e4) {
                        throw new C70779YSn("Fireworks catalog: can't read the file", e4);
                    }
                case 37:
                    C0T4 c0t42 = ((C107303kgz) this.A00).A03;
                    return C0PJ.A03(((File) c0t42.getValue()).getName(), "_drop", ((File) c0t42.getValue()).getParentFile());
                case 38:
                    return Boolean.valueOf(MsgrQuicksnapAudienceRepositoryImpl.A01((MsgrQuicksnapAudienceRepositoryImpl) this.A00).A04());
                case 39:
                    C76686av5 c76686av5 = (C76686av5) this.A00;
                    File file4 = (File) c76686av5.A05.getValue();
                    String A002 = AbstractC213419v.A00(15);
                    String str = "media_bank";
                    C65054Vlt.A17(file4, 0);
                    try {
                        C0J6 c0j6 = new C0J6();
                        c0j6.A0P(file4, "media_bank");
                        str = c0j6.A0I();
                        file = str;
                    } catch (Throwable unused) {
                        file = AnonymousClass001.A0E(file4, str);
                    }
                    try {
                        C0J6 c0j62 = new C0J6();
                        c0j62.A0P(file, A002);
                        file = c0j62.A0I();
                        file2 = file;
                    } catch (Throwable unused2) {
                        file2 = AnonymousClass001.A0E(file, A002);
                    }
                    return AnonymousClass001.A0E(AnonymousClass001.A0E(file2, ((FbUserSessionImpl) c76686av5.A01).A02), "persistent");
                case 40:
                    C70035XzK c70035XzK = (C70035XzK) this.A00;
                    return ((C34391ps) c70035XzK.A02.DrS()).A0C(c70035XzK.A01, AbstractC68156X7v.A00);
                case 41:
                    UYv uYv = (UYv) this.A00;
                    try {
                        UYv.A01(uYv);
                        uYv.A01.A00();
                        uYv.A05.clear();
                        uYv.A04.clear();
                    } catch (Exception e5) {
                        C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch retirement failed", e5);
                    }
                    return Unit.INSTANCE;
                case 42:
                    try {
                        wy9 = (Wy9) this.A00;
                        interfaceC101234ihv = (InterfaceC101234ihv) wy9.A02.invoke();
                    } catch (Throwable th) {
                        C15700sj.A0H("IapServerAttributedGate", "Resolving the transport failed; gate off", th);
                    }
                    if (interfaceC101234ihv != null) {
                        try {
                            r3 = AbstractC213719y.A1a(wy9.A03) ? interfaceC101234ihv : null;
                            z2 = true;
                            C67580WtS c67580WtS2 = new C67580WtS();
                            c67580WtS2.A00 = r3;
                            c67580WtS2.A02 = z2;
                            c67580WtS2.A01 = z2;
                            c67580WtS = c67580WtS2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67580WtS;
                        } catch (Throwable th2) {
                            C15700sj.A0H("IapServerAttributedGate", "Reading the switch failed; gate off", th2);
                            C67580WtS c67580WtS3 = new C67580WtS();
                            c67580WtS3.A00 = null;
                            c67580WtS3.A02 = false;
                            c67580WtS3.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67580WtS3;
                        }
                    }
                    z2 = false;
                    C67580WtS c67580WtS22 = new C67580WtS();
                    c67580WtS22.A00 = r3;
                    c67580WtS22.A02 = z2;
                    c67580WtS22.A01 = z2;
                    c67580WtS = c67580WtS22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67580WtS;
                case 43:
                    C99243hzP c99243hzP = (C99243hzP) this.A00;
                    FaceTrackerProvider faceTrackerProvider = c99243hzP.A04;
                    Context context = c99243hzP.A01;
                    InterfaceC101354ilh Aij = faceTrackerProvider.Aij(context, c99243hzP.A02, c99243hzP.A05, c99243hzP.A03.Cbk(context));
                    if (Aij == null) {
                        throw new C84287dEK("Failed to initialize fallback face tracker", null);
                    }
                    return Aij;
                case 44:
                    C68388XHd c68388XHd = (C68388XHd) this.A00;
                    int i = ((C67590Wtc) c68388XHd.A03.getValue()).A00;
                    try {
                        return i != 1 ? i != 2 ? (C82044cWQ) c68388XHd.A05.getValue() : (C49678OoK) AbstractC213519w.A0l(c68388XHd.A01) : (C89466eks) AbstractC213519w.A0l(c68388XHd.A02);
                    } catch (Exception e6) {
                        if (i == 0) {
                            throw e6;
                        }
                        C15700sj.A0I("VideoCacheStoreProvider", C0PJ.A0l("Store instantiation failed for mode ", ", falling back to legacy store", i), e6);
                        return c68388XHd.A05.getValue();
                    }
                case 45:
                    C23251Iq c23251Iq = (C23251Iq) this.A00;
                    C23251Iq.A03(c23251Iq);
                    c23251Iq.A0D(AbstractC213419v.A00(3251), null);
                    C15700sj.A0F(AbstractC213419v.A00(717), "triggerOnDemandFetchIfNeeded: server returned null benefits");
                    return Unit.INSTANCE;
                default:
                    try {
                        Context context2 = (Context) this.A00;
                        C69313Xmt c69313Xmt = new C69313Xmt();
                        c69313Xmt.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c69313Xmt.FtD(AbstractC27616Dvw.A00(536));
                    } catch (ActivityNotFoundException | IllegalArgumentException e7) {
                        C15700sj.A0I("HatchDataPrivacySettings", "No browser for the AI privacy guide", e7);
                    }
                    return Unit.INSTANCE;
            }
        } catch (Exception unused3) {
            return null;
        }
    }
}
