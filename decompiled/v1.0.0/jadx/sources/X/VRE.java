package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRE extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRE(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        StringBuilder A0u;
        InterfaceC80343c2N interfaceC80343c2N;
        C76632atk c76632atk;
        ZuC zuC;
        Function1 function1;
        Object valueOf;
        String str2;
        ConstellationAuthentication constellationAuthentication;
        LocalChannel channel;
        C117325si c117325si;
        StringBuilder A0v;
        String str3;
        C117325si c117325si2;
        StringBuilder A0v2;
        String str4;
        Result result;
        Object obj2;
        int i;
        String str5;
        Integer num;
        int i2;
        C117325si c117325si3;
        String str6;
        switch (this.$t) {
            case 0:
                ZuC zuC2 = (ZuC) obj;
                C65054Vlt.A13(zuC2);
                C76674aul c76674aul = (C76674aul) this.A00;
                C76674aul.A00(c76674aul).A05(c76674aul.A07, "OT_GQL_EVENT_PUBLISHED", zuC2.name());
                return Unit.INSTANCE;
            case 1:
                ZuC zuC3 = (ZuC) obj;
                C65054Vlt.A13(zuC3);
                ((C76321aln) AbstractC213519w.A0l(((C76632atk) this.A00).A04)).A01("OT_GQL_EVENT_PUBLISHED", zuC3.name());
                return Unit.INSTANCE;
            case 2:
                InterfaceC80343c2N interfaceC80343c2N2 = (InterfaceC80343c2N) obj;
                C65054Vlt.A13(interfaceC80343c2N2);
                C76632atk c76632atk2 = (C76632atk) this.A00;
                ZuC zuC4 = ZuC.A03;
                if (!(interfaceC80343c2N2 instanceof C76858b3a)) {
                    if (interfaceC80343c2N2 instanceof C76857b3Z) {
                        EnumC73581Zvf enumC73581Zvf = EnumC73581Zvf.A05;
                        Throwable th = ((C76857b3Z) interfaceC80343c2N2).A00;
                        C76632atk.A02(c76632atk2, enumC73581Zvf, AbstractC213719y.A0s(AbstractC71802Yof.A00(346), th != null ? th.getMessage() : null, AbstractC213619x.A0j(zuC4)), new C80139byZ(c76632atk2, 1), true);
                    } else {
                        if (!(interfaceC80343c2N2 instanceof C76856b3Y)) {
                            throw AbstractC213519w.A1A();
                        }
                        Throwable th2 = ((C76856b3Y) interfaceC80343c2N2).A00;
                        C65054Vlt.A13(th2);
                        C15700sj.A0I(AbstractC71802Yof.A00(66), "SECRETS_TRANSFER unacknowledged; awaiting SESSION_CONFIRMED", th2);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                interfaceC80343c2N = (InterfaceC80343c2N) obj;
                C65054Vlt.A13(interfaceC80343c2N);
                c76632atk = (C76632atk) this.A00;
                zuC = ZuC.A08;
                C76632atk.A03(c76632atk, zuC, interfaceC80343c2N);
                return Unit.INSTANCE;
            case 4:
                interfaceC80343c2N = (InterfaceC80343c2N) obj;
                C65054Vlt.A13(interfaceC80343c2N);
                c76632atk = (C76632atk) this.A00;
                zuC = ZuC.A09;
                C76632atk.A03(c76632atk, zuC, interfaceC80343c2N);
                return Unit.INSTANCE;
            case 5:
                EnumC104661jpZ enumC104661jpZ = (EnumC104661jpZ) obj;
                C65054Vlt.A13(enumC104661jpZ);
                return Boolean.valueOf(((InterfaceC32062Gnn) this.A00).ArQ(enumC104661jpZ.name()));
            case 6:
                EnumC104661jpZ enumC104661jpZ2 = (EnumC104661jpZ) obj;
                C65054Vlt.A13(enumC104661jpZ2);
                return Boolean.valueOf(((FSR) this.A00).A01.getSignalLayerConfig().ArQ(enumC104661jpZ2.name()));
            case 7:
                int A03 = C4NB.A03((EnumC66992WjI) obj, 0);
                if (A03 == 0 || A03 == 1) {
                    ((C0B9) this.A00).A1Y();
                } else if (A03 != 2) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 8:
                EnumC84101dAi enumC84101dAi = (EnumC84101dAi) obj;
                C65054Vlt.A17(enumC84101dAi, 0);
                function1 = (Function1) this.A00;
                int ordinal = enumC84101dAi.ordinal();
                boolean z = true;
                if (ordinal != 1 && ordinal != 2) {
                    if (ordinal != 0 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    z = false;
                }
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C81431cMD.A00.A04((C84731dLx) this.A00, new VRE(obj, 8));
                return Unit.INSTANCE;
            case 10:
                C61979UVz c61979UVz = (C61979UVz) obj;
                C65054Vlt.A17(c61979UVz, 0);
                EnumC60654TqZ enumC60654TqZ = ((C60014Tar) this.A00).A02;
                int ordinal2 = enumC60654TqZ.ordinal();
                if (ordinal2 == 2) {
                    int i3 = c61979UVz.A00 + 1;
                    C61979UVz c61979UVz2 = new C61979UVz();
                    c61979UVz2.A00 = i3;
                    c61979UVz2.A01 = enumC60654TqZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61979UVz2;
                }
                if (ordinal2 != 1 && ordinal2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                int i4 = c61979UVz.A00;
                C61979UVz c61979UVz3 = new C61979UVz();
                c61979UVz3.A00 = i4;
                c61979UVz3.A01 = enumC60654TqZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61979UVz3;
            case 11:
                ZsL zsL = (ZsL) obj;
                int A02 = C4NB.A02(zsL);
                String A00 = AbstractC71802Yof.A00(417);
                switch (A02) {
                    case 0:
                        str2 = "Not eligible auto onboarding meta-owned EB";
                        break;
                    case 1:
                    case 8:
                        AbstractC23093Bab.A1a(this.A00, zsL);
                        return Unit.INSTANCE;
                    case 2:
                        str2 = "Failed auto onboarding meta-owned EB: No backups present";
                        break;
                    case 3:
                        str2 = "Failed auto onboarding meta-owned EB: Backup is not meta-owned";
                        break;
                    case 4:
                        str2 = "Failed auto onboarding meta-owned EB: Mailbox error";
                        break;
                    case 5:
                        str2 = "Failed auto onboarding meta-owned EB: Failed to fetch status";
                        break;
                    case 6:
                        str2 = "Failed auto onboarding meta-owned EB: No recovery code available";
                        break;
                    case 7:
                        str2 = "Failed auto onboarding meta-owned EB: Could not add device to backup";
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                C15700sj.A0F(A00, str2);
                AbstractC23093Bab.A1a(this.A00, zsL);
                return Unit.INSTANCE;
            case 12:
                AbstractC27617Dvx.A1H(obj);
                UJ5 uj5 = ((C198089nc) this.A00).A07;
                if (uj5 == null) {
                    C65054Vlt.A1C("storiesTrayTTRCLogger");
                    throw C0PS.createAndThrow();
                }
                synchronized (uj5) {
                    InterfaceC181648wc interfaceC181648wc = uj5.A00;
                    if (interfaceC181648wc == null) {
                        C15700sj.A0F(AbstractC166098Op.A00(374), "Cannot mark rendered: No active trace");
                    } else {
                        interfaceC181648wc.markerPoint("ui_rendered");
                        interfaceC181648wc.Epr(AbstractC166098Op.A00(1849), true);
                        uj5.A00 = null;
                    }
                }
                return Unit.INSTANCE;
            case 13:
                String A0w = AbstractC23093Bab.A0w(obj);
                String A0i = AnonymousClass001.A0i(A0w, (java.util.Map) this.A00);
                if (A0i == null) {
                    return "";
                }
                int length = A0i.length();
                StringBuilder A0w2 = AnonymousClass001.A0w(A0w);
                A0w2.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                A0w2.append(length);
                A0w2.append(":");
                A0w2.append(A0i);
                return AnonymousClass001.A0k(";", A0w2);
            case 14:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A17(th3, 0);
                ((C9ss) this.A00).A08(false, th3.getMessage());
                return Unit.INSTANCE;
            case 15:
                int A032 = C4NB.A03((L5O) obj, 0);
                boolean z2 = true;
                if (A032 != 0) {
                    if (A032 == 1) {
                        StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A00;
                        C26P A05 = StatusComposerViewModel.A05(statusComposerViewModel);
                        FbUserSession fbUserSession = statusComposerViewModel.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        z2 = A05.A0I(fbUserSession, StatusComposerViewModel.A00(statusComposerViewModel));
                    } else if (A032 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return Boolean.valueOf(z2);
            case 16:
                AbstractC99202hyZ abstractC99202hyZ = (AbstractC99202hyZ) obj;
                C65054Vlt.A13(abstractC99202hyZ);
                if (C97684hLa.A00.enableFabricLogs()) {
                    C98225hbP.A05(abstractC99202hyZ, "dispatchMountItems: Executing viewCommandMountItem");
                }
                try {
                    C98225hbP.A02((C98225hbP) this.A00, abstractC99202hyZ);
                } catch (C100531iSt e) {
                    if (abstractC99202hyZ.A00 == 0) {
                        abstractC99202hyZ.A00 = 1;
                        ((C98225hbP) this.A00).A07(abstractC99202hyZ);
                    } else {
                        ReactSoftExceptionLogger.logSoftException("MountItemDispatcher", new C100543iTE(AnonymousClass002.A0P("Caught exception executing ViewCommand: ", abstractC99202hyZ), e));
                    }
                } catch (Throwable th4) {
                    ReactSoftExceptionLogger.logSoftException("MountItemDispatcher", new RuntimeException(AnonymousClass002.A0P("Caught exception executing ViewCommand: ", abstractC99202hyZ), th4));
                }
                return Unit.INSTANCE;
            case 17:
                int A002 = AnonymousClass001.A00(obj);
                AbstractC60953TvS abstractC60953TvS = (AbstractC60953TvS) AbstractC57875Sfu.A0o(this.A00, A002);
                if (abstractC60953TvS instanceof C60574TpG) {
                    str = ((C60574TpG) abstractC60953TvS).A00;
                    A0u = AnonymousClass001.A0x("header:");
                } else {
                    if (!(abstractC60953TvS instanceof C60573TpF)) {
                        throw AbstractC213519w.A1A();
                    }
                    str = ((C60573TpF) abstractC60953TvS).A00;
                    A0u = AnonymousClass001.A0u(A002, "emoji:");
                    A0u.append(":");
                }
                return AnonymousClass001.A0k(str, A0u);
            case 18:
                Object A0o = AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj));
                if (A0o instanceof C60574TpG) {
                    return "header";
                }
                if (A0o instanceof C60573TpF) {
                    return "emoji";
                }
                throw AbstractC213519w.A1A();
            case 19:
                int A033 = C4NB.A03((EnumC60681Tr0) obj, 0);
                if (A033 == 1) {
                    function1 = (Function1) this.A00;
                    valueOf = EnumC28118EGx.A03;
                } else {
                    if (A033 != 2) {
                        if (A033 != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    function1 = (Function1) this.A00;
                    valueOf = EnumC28118EGx.A02;
                }
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 20:
                Zsa zsa = (Zsa) obj;
                C65054Vlt.A13(zsa);
                C117325si.A00.e(AbstractC71802Yof.A00(23), AnonymousClass002.A0P("Manifest file cannot be loaded, changing to CORRUPT_MANIFEST state: ", zsa));
                switch (zsa.ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        C72018Ysk.A01((C72018Ysk) this.A00, ZsI.A03);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 21:
                C73390ZqL c73390ZqL = (C73390ZqL) obj;
                C65054Vlt.A13(c73390ZqL);
                ((ConstellationAuthentication) this.A00).onError(c73390ZqL);
                return Unit.INSTANCE;
            case 22:
                constellationAuthentication = (ConstellationAuthentication) this.A00;
                channel = constellationAuthentication.getChannel();
                constellationAuthentication.sendEnableTrust(channel);
                return Unit.INSTANCE;
            case 23:
                C117325si c117325si4 = C117325si.A00;
                constellationAuthentication = (ConstellationAuthentication) this.A00;
                int i5 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                c117325si4.i(AbstractC71802Yof.A00(17), AnonymousClass001.A0k("] Successfully re-registered app upon manifest load devices failed due to key missing", AnonymousClass001.A0v(constellationAuthentication.session, "[session=")));
                channel = constellationAuthentication.getChannel();
                constellationAuthentication.sendEnableTrust(channel);
                return Unit.INSTANCE;
            case 24:
                c117325si = C117325si.A00;
                ConstellationAuthentication constellationAuthentication2 = (ConstellationAuthentication) this.A00;
                int i6 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                A0v = AnonymousClass001.A0v(constellationAuthentication2.session, "[session=");
                str3 = "] Successfully unregistered app upon invalid manifest error from peer";
                c117325si.i(AbstractC71802Yof.A00(17), AnonymousClass001.A0k(str3, A0v));
                return Unit.INSTANCE;
            case 25:
                C65054Vlt.A13(obj);
                c117325si2 = C117325si.A00;
                ConstellationAuthentication constellationAuthentication3 = (ConstellationAuthentication) this.A00;
                int i7 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                A0v2 = AnonymousClass001.A0v(constellationAuthentication3.session, "[session=");
                str4 = "] Failed to unregister app upon invalid manifest error from peer: ";
                c117325si2.e(AbstractC71802Yof.A00(17), AnonymousClass002.A0M(obj, str4, A0v2));
                return Unit.INSTANCE;
            case 26:
                result = (Result) obj;
                C65054Vlt.A13(result);
                obj2 = this.A00;
                result.A04(new VRE(obj2, 24));
                i = 25;
                result.A03(new VRE(obj2, i));
                return Unit.INSTANCE;
            case 27:
                c117325si = C117325si.A00;
                ConstellationAuthentication constellationAuthentication4 = (ConstellationAuthentication) this.A00;
                int i8 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                A0v = AnonymousClass001.A0v(constellationAuthentication4.session, "[session=");
                str3 = "] Successfully unregistered app upon invalid peer error from peer";
                c117325si.i(AbstractC71802Yof.A00(17), AnonymousClass001.A0k(str3, A0v));
                return Unit.INSTANCE;
            case 28:
                C65054Vlt.A13(obj);
                c117325si2 = C117325si.A00;
                ConstellationAuthentication constellationAuthentication5 = (ConstellationAuthentication) this.A00;
                int i9 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                A0v2 = AnonymousClass001.A0v(constellationAuthentication5.session, "[session=");
                str4 = "] Failed to unregister app upon invalid peer error from peer: ";
                c117325si2.e(AbstractC71802Yof.A00(17), AnonymousClass002.A0M(obj, str4, A0v2));
                return Unit.INSTANCE;
            case 29:
                result = (Result) obj;
                C65054Vlt.A13(result);
                obj2 = this.A00;
                result.A04(new VRE(obj2, 27));
                i = 28;
                result.A03(new VRE(obj2, i));
                return Unit.INSTANCE;
            case 30:
                Zsa zsa2 = (Zsa) obj;
                C65054Vlt.A17(zsa2, 0);
                C117325si c117325si5 = C117325si.A00;
                ConstellationAuthentication constellationAuthentication6 = (ConstellationAuthentication) this.A00;
                int i10 = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                c117325si5.e(AbstractC71802Yof.A00(17), AnonymousClass002.A0M(zsa2, "] Manifest file cannot be loaded: ", AnonymousClass001.A0v(constellationAuthentication6.session, "[session=")));
                switch (zsa2.ordinal()) {
                    case 0:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This is because the public\nauthority key is missing on disk. This can occur if the app's disk space was cleared\nor this app did not register properly.";
                        num = C0PC.A01;
                        i2 = 2003;
                        break;
                    case 1:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's data could not be verified due to an invalid format.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_HANDHELD;
                        break;
                    case 2:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's data could not be verified. This is because the manifest's content\ndoes not match the manifest's signature when verifying with this app's public key.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_HUE_SHIFT;
                        break;
                    case 3:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's data could not be verified due to a missing key error. This should\nnever happen.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_PLAIN_FRAME;
                        break;
                    case 4:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest's data could not be verified due to an invalid key error. This should\nnever happen.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_BLUR_FRAME;
                        break;
                    case 5:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest's data could not be verified due to an insufficient access error.\nThis should never happen.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_FLICKER;
                        break;
                    case 6:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication \nsince the manifest's data could not be verified due to an unknown error.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_EXPOSURE_PULSE;
                        break;
                    case 7:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest could not be properly loaded from disk. This was because the app's\nprivate key is missing on disk. This can occur if the app's disk space was cleared\nor this app did not register properly.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_ZOOM_OUT;
                        break;
                    case 8:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly due to an invalid format.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_SUPER_ZOOM;
                        break;
                    case 9:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly due to an invalid signature.\nThis should never happen.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_COLOR_SHIFT;
                        break;
                    case 10:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly since this\napp cannot be found in the manifest using it's private key.";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_ZOOM_IN;
                        break;
                    case 11:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly since this\napp's private key cannot decrypt the devices section. ";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_SUPER_PULSE;
                        break;
                    case 12:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly due to an\ninsufficient access error. This should never happen when loading devices. ";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_BLUR_OUT;
                        break;
                    case 13:
                        str5 = "ACDC failed to construct an EnableTrust message for the wearable during authentication\nsince the manifest's devices section could not be loaded properly due to an\nunknown error. ";
                        num = C0PC.A01;
                        i2 = FilterIds.VIDEO_SUPER_CUT;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                C76332alz c76332alz = new C76332alz(str5, i2, num);
                function1 = constellationAuthentication6.onTrustEnabledCallback;
                valueOf = new Result(false, c76332alz);
                function1.invoke(valueOf);
                return Unit.INSTANCE;
            case 31:
                C65054Vlt.A13(obj);
                c117325si3 = C117325si.A00;
                str6 = ((C78908bch) this.A00).A07;
                c117325si3.d(str6, AnonymousClass002.A0P("Switch event: ", obj));
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A13(obj);
                c117325si3 = C117325si.A00;
                str6 = ((C78907bcg) this.A00).A06;
                c117325si3.d(str6, AnonymousClass002.A0P("Switch event: ", obj));
                return Unit.INSTANCE;
            default:
                C75724aWD.A00((C75724aWD) this.A00, "[DeviceInfo] DataX error", AbstractC57875Sfu.A0t(obj).getMessage());
                return Unit.INSTANCE;
        }
    }
}
