package X;

import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.tigon.TigonCallbacks;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.facebookpay.offsite.models.message.MessageType$Companion;
import com.fbpay.w3c.CardDetails;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.nio.ByteBuffer;
import java.security.KeyPair;
import java.security.PublicKey;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72016Ysi extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72016Ysi(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C76464apK.class;
                str = "inject(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lcom/facebook/browser/iabjs/runtime/IABJSExpression;)V";
                str2 = MessageType$Companion.INJECT;
                break;
            case 1:
            case 2:
                cls = C72339Yzp.class;
                str = "onSuccess(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V";
                str2 = "onSuccess";
                break;
            case 3:
            case 4:
                cls = C72338Yzo.class;
                str = "onSuccess(Lcom/fbpay/w3c/CardDetails;J)V";
                str2 = "onSuccess";
                break;
            case 5:
                cls = C144157Ix.class;
                str = "runIfPipelineEnabled(Lcom/facebook/messaging/aware/gating/MsgAwareCaptureToken;Lkotlin/jvm/functions/Function0;)Z";
                str2 = "runIfPipelineEnabled";
                break;
            case 6:
                cls = C76074agO.class;
                str = "isSpentNow(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z";
                str2 = "isSpentNow";
                break;
            case 7:
                cls = FbHatchEntryContextResolver.class;
                str = "resolvePrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "resolvePrompt";
                break;
            case 8:
                cls = C76178aie.class;
                str = "sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonCallbacks;)Lcom/facebook/tigon/TigonRequestToken;";
                str2 = "sendRequest";
                break;
            case 9:
                cls = C103435Bp.class;
                str = "reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V";
                str2 = "reportSoftError";
                break;
            case 10:
                cls = XappRecordingControlsDialogFragment.class;
                str = "updateMediaResourceWithNewAudio(Landroid/net/Uri;Ljava/lang/String;)V";
                str2 = "updateMediaResourceWithNewAudio";
                break;
            case 11:
                cls = LinkSecurerForStream.class;
                str = "logVerboseWrites(Ljava/nio/ByteBuffer;Z)V";
                str2 = "logVerboseWrites";
                break;
            case 12:
            case 13:
                cls = C76640atw.class;
                str = "send(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/datax/Error;";
                str2 = "send";
                break;
            case 14:
                cls = C76154aiD.class;
                str = "getInt(Ljava/lang/String;I)I";
                str2 = "getInt";
                break;
            case 15:
                cls = Device.class;
                str = "onLinkStateUpdated(Lcom/meta/wearable/acdc/sdk/api/LinkState;Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V";
                str2 = "onLinkStateUpdated";
                break;
            case 16:
                cls = Device.class;
                str = "onPeerBuildInfoError(Ljava/lang/String;Ljava/lang/String;)V";
                str2 = "onPeerBuildInfoError";
                break;
            default:
                cls = C103275Ai.class;
                str = "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z";
                str2 = "readIfAbsent";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r2.BmM(r1).EWe() == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02aa, code lost:
    
        if (X.AbstractC1610481t.A01(r11) != r9) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0387  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        ZsO zsO;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H c71874YqE;
        AbstractC74221a6g abstractC74221a6g;
        Integer num;
        PublicKey publicKey;
        String str2;
        boolean z2;
        switch (this.$t) {
            case 0:
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) obj;
                Fi9 fi9 = (Fi9) obj2;
                boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, fi9);
                C76464apK c76464apK = (C76464apK) this.receiver;
                if (!abstractC27970E6y.A0c) {
                    if (!abstractC27970E6y.A0F().A01.A09()) {
                        publicKey = null;
                        str2 = "no_isolated_world";
                    } else if (AbstractC27628Dw9.A1U(fi9.A01(), "%%PAYMENT_KEY_VALUE%%", false)) {
                        KeyPair keyPair = c76464apK.A07;
                        if (keyPair != null) {
                            C76464apK.A01(fi9, c76464apK, abstractC27970E6y, keyPair);
                            break;
                        } else {
                            c76464apK.A02.put(abstractC27970E6y, fi9);
                            if (!c76464apK.A06) {
                                c76464apK.A06 = A1N;
                                try {
                                    c76464apK.A04.execute(new RunnableC79001beW(c76464apK));
                                    break;
                                } catch (RuntimeException e) {
                                    C15700sj.A0N("AutofillAllFramesInjector", e, "Failed to submit the payment autofill keygen");
                                    c76464apK.A06 = false;
                                    C76464apK.A02(c76464apK);
                                    break;
                                }
                            }
                        }
                    } else {
                        publicKey = null;
                        str2 = "not_payment_script";
                    }
                    C76464apK.A00(fi9, c76464apK, abstractC27970E6y, str2, publicKey);
                    break;
                }
                break;
            case 1:
                CardDetails cardDetails = (CardDetails) obj;
                C72339Yzp.A01((C72339Yzp) AbstractC27617Dvx.A0Y(cardDetails, this), cardDetails, (Long) obj2);
                break;
            case 2:
                CardDetails cardDetails2 = (CardDetails) obj;
                C72339Yzp.A01((C72339Yzp) AbstractC27617Dvx.A0Y(cardDetails2, this), cardDetails2, (Long) obj2);
                break;
            case 3:
                CardDetails cardDetails3 = (CardDetails) obj;
                C72338Yzo.A01((C72338Yzo) AbstractC27617Dvx.A0Y(cardDetails3, this), cardDetails3, AnonymousClass001.A04(obj2));
                break;
            case 4:
                CardDetails cardDetails4 = (CardDetails) obj;
                C72338Yzo.A01((C72338Yzo) AbstractC27617Dvx.A0Y(cardDetails4, this), cardDetails4, AnonymousClass001.A04(obj2));
                break;
            case 5:
                C146987Yj c146987Yj = (C146987Yj) obj;
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A13(c146987Yj);
                C65054Vlt.A14(function0);
                return Boolean.valueOf(C144157Ix.A05(C144157Ix.A01(c146987Yj, (C144157Ix) this.receiver, null), function0));
            case 6:
                FbUserSession fbUserSession = (FbUserSession) obj;
                return Boolean.valueOf(C76074agO.A00(fbUserSession, AbstractC57876Sfv.A0z(obj2, fbUserSession)));
            case 7:
                return ((FbHatchEntryContextResolver) this.receiver).A03((String) obj, (C4I3) obj2);
            case 8:
                TigonRequest tigonRequest = (TigonRequest) obj;
                TigonCallbacks tigonCallbacks = (TigonCallbacks) obj2;
                C65054Vlt.A13(tigonRequest);
                C65054Vlt.A14(tigonCallbacks);
                return AbstractC76292al3.A00((AbstractC76292al3) C76178aie.A01.getValue(), null, tigonCallbacks, tigonRequest, (Executor) AbstractC213519w.A0o(C76178aie.A02));
            case 9:
                String str3 = (String) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(th);
                try {
                    ((InterfaceC12850nX) C57822wX.A01(21)).Gd8("mailbox_data_spec_warmup", C0PJ.A0c("step failed: ", str3), th, 1000);
                } catch (VirtualMachineError e2) {
                    throw e2;
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
            case 10:
                android.net.Uri uri = (android.net.Uri) obj;
                String str4 = (String) obj2;
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) AbstractC27617Dvx.A0Y(uri, this);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = xappRecordingControlsDialogFragment.A2N().A02;
                if (audioPlayerWaveformBubbleView != null) {
                    audioPlayerWaveformBubbleView.A05();
                }
                CharSequence A09 = C41363Krr.A09(xappRecordingControlsDialogFragment.A2K().A0B, xappRecordingControlsDialogFragment.A0L);
                xappRecordingControlsDialogFragment.A0P.GXE(A09.toString());
                C76389anF A2M = xappRecordingControlsDialogFragment.A2M();
                String obj3 = A09.toString();
                C75755aWo c75755aWo = A2M.A01;
                if (c75755aWo != null) {
                    C58238Slr.A00(c75755aWo.A0D, obj3, 78);
                }
                MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
                if (A00 != null) {
                    long j = A00.A08;
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A02(A00);
                    c200839uj.A0H = uri;
                    C75755aWo c75755aWo2 = xappRecordingControlsDialogFragment.A2M().A01;
                    if (c75755aWo2 != null) {
                        C58238Slr.A00(c75755aWo2.A0C, str4, 77);
                    }
                    if (xappRecordingControlsDialogFragment.A06 != null) {
                        C1FN.A06(C1EJ.A01(), new PGP(xappRecordingControlsDialogFragment.requireContext(), new MediaMetadataRetriever(), uri, null, new C64121VRx(xappRecordingControlsDialogFragment, c200839uj, 37), j), C1EV.A00(xappRecordingControlsDialogFragment.getViewLifecycleOwner(), C1EJ.A03()));
                        break;
                    }
                }
                break;
            case 11:
                C65054Vlt.A13(obj);
                break;
            case 12:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                ByteBuffer byteBuffer2 = (ByteBuffer) obj2;
                C65054Vlt.A13(byteBuffer);
                C65054Vlt.A14(byteBuffer2);
                return ((C76640atw) this.receiver).A04(byteBuffer, byteBuffer2);
            case 13:
                ByteBuffer byteBuffer3 = (ByteBuffer) obj;
                ByteBuffer byteBuffer4 = (ByteBuffer) obj2;
                C65054Vlt.A13(byteBuffer3);
                C65054Vlt.A14(byteBuffer4);
                return ((C76640atw) this.receiver).A04(byteBuffer3, byteBuffer4);
            case 14:
                String str5 = (String) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(str5, 0);
                String A0q = C0PJ.A0q("Failed to get int system property ", str5, ", returning default");
                if (AbstractC75329aPa.A00) {
                    try {
                        if (AbstractC07280bv.A06 && (num = (Integer) AbstractC07280bv.A01(AbstractC07280bv.A02, str5, Integer.valueOf(A002))) != null) {
                            A002 = num.intValue();
                        }
                    } catch (Exception e3) {
                        android.util.Log.w("SafeSystemProperties", A0q, e3);
                    }
                } else if (AbstractC07280bv.A06) {
                    A002 = C5NA.A05((Number) AbstractC07280bv.A01(AbstractC07280bv.A02, AnonymousClass001.A1X(str5, A002)), A002);
                }
                return Integer.valueOf(A002);
            case 15:
                ZsO zsO2 = (ZsO) obj;
                C76332alz c76332alz = (C76332alz) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, zsO2, c76332alz);
                Device device = (Device) this.receiver;
                Integer num2 = c76332alz.A01;
                int i = c76332alz.A00;
                StringBuilder A0v = AnonymousClass001.A0v(zsO2, "Link State Updated: ");
                A0v.append(". Type: ");
                switch (num2.intValue()) {
                    case 1:
                        str = "REGRETTABLE_ERROR";
                        break;
                    case 2:
                        str = "UNSURE";
                        break;
                    default:
                        str = "NORMAL";
                        break;
                }
                A0v.append(str);
                Device.A0D(device, AbstractC213719y.A0t(" Reason: ", A0v, i));
                WarpLog.Companion companion = WarpLog.Companion;
                companion.d("WARP.ACDCDevice", C0PJ.A0c("Link State Update Message: ", c76332alz.A02));
                ZsO zsO3 = device.A0g;
                if (zsO3 != null) {
                    z = true;
                    break;
                }
                z = false;
                boolean A01 = AbstractC1610481t.A01(zsO2);
                int ordinal = zsO2.ordinal();
                boolean z3 = ordinal == 4 || ordinal == 0 || ordinal == A1N2;
                boolean A1U = AnonymousClass001.A1U(num2, C0PC.A01);
                boolean z4 = device.A0L.get();
                Long valueOf = (z || !A01) ? null : Long.valueOf(device.A0O.incrementAndGet());
                device.A0g = zsO2;
                ZsO zsO4 = device.A0g;
                ZsO zsO5 = ZsO.A02;
                if (zsO4 != zsO5 && device.A0g != ZsO.A03) {
                    if (device.A0g != ZsO.A08) {
                        if (z3) {
                            C73365ZpW c73365ZpW = new C73365ZpW();
                            c73365ZpW.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC74221a6g = c73365ZpW;
                        }
                        zsO = ZsO.A05;
                        boolean z5 = zsO2 == zsO;
                        Device.A0G(device, (z5 && device.A0X) ? C0PJ.A0H(i, "link_state_changed:", str, ":") : null, z5);
                        Device.A0A(device, AbstractC23093Bab.A0l(z3), null);
                        Device.A0H(device, A01);
                        if (!z) {
                            if (zsO2 == zsO) {
                                Integer num3 = device.A0F;
                                if (num3 != null) {
                                    int intValue = num3.intValue();
                                    Device.A0E(device, C0PJ.A0V("Link Ready: ", intValue));
                                    InterfaceC87864aF interfaceC87864aF = device.A0T;
                                    if (interfaceC87864aF != null) {
                                        interfaceC87864aF.invoke(Integer.valueOf(intValue), Boolean.valueOf(A1N2), device, zsO2);
                                    }
                                    Zs6 zs6 = Zs6.A05;
                                    C6O8 c6o8 = new C6O8();
                                    c6o8.A00 = zs6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Device.A09(device, c6o8);
                                    break;
                                }
                            }
                        } else if (A01) {
                            Function1 function1 = device.A0Q;
                            if (function1 != null && !AbstractC213719y.A1W(device.A0C, function1)) {
                                companion.i("WARP.ACDCDevice", AnonymousClass002.A0P("Not starting DataX connection because it is not set to active ", device.A0C.A06));
                                Device.A0E(device, "Inactive");
                                device.A0A.A02.F60(C75983aeP.A00(device), device.A0C.A00.deviceName);
                                break;
                            } else {
                                interfaceC27704DxS = device.A0U;
                                c71874YqE = new C71857Ypp(valueOf, device, null, 41);
                                C1FN.A07(c71874YqE, interfaceC27704DxS);
                                break;
                            }
                        }
                        if (zsO3 != zsO && A01) {
                            Device.A0F(device, "[Connection] Lost high bandwidth link but still connected", C0PJ.A0V("ACDCResultCode: ", i));
                            break;
                        } else {
                            if (!z && !A01 && z4) {
                                Device.A0E(device, C0PJ.A0k("Lost Connection: ", A1U ? " (Regrettable)" : "", i));
                                Device.A0F(device, A1U ? "[Connection][Regrettable] Lost connection" : "[Connection] Lost connection", C0PJ.A0V("ACDCResultCode: ", i));
                                interfaceC27704DxS = device.A0U;
                                c71874YqE = new C71874YqE(device, null, 40);
                                C1FN.A07(c71874YqE, interfaceC27704DxS);
                            } else if ((zsO3 != zsO5 || zsO3 == ZsO.A03) && zsO2 == ZsO.A04 && z4) {
                                Device.A0E(device, C0PJ.A0k("Link Failed: ", A1U ? " (Regrettable)" : "", i));
                                if (device.A04 != null) {
                                    device.A0A.A02.Fqs(C75983aeP.A00(device), C0PJ.A0H(i, "link_failed:", str, ":"));
                                }
                                Device.A0F(device, !A1U ? "[Connection][Regrettable] Connection failed" : "[Connection] Connection failed", C0PJ.A0V("ACDCResultCode: ", i));
                                break;
                            }
                        }
                    } else {
                        abstractC74221a6g = C73367ZpY.A00;
                    }
                } else {
                    Device.A0E(device, "Connecting...");
                    Zs6 zs62 = device.A04 != null ? Zs6.A05 : Zs6.A02;
                    C6O9 c6o9 = new C6O9();
                    c6o9.A00 = zs62;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC74221a6g = c6o9;
                }
                Device.A09(device, abstractC74221a6g);
                zsO = ZsO.A05;
                if (zsO2 == zsO) {
                }
                Device.A0G(device, (z5 && device.A0X) ? C0PJ.A0H(i, "link_state_changed:", str, ":") : null, z5);
                Device.A0A(device, AbstractC23093Bab.A0l(z3), null);
                Device.A0H(device, A01);
                if (!z) {
                }
                if (zsO3 != zsO) {
                }
                if (!z) {
                }
                if (zsO3 != zsO5) {
                }
                Device.A0E(device, C0PJ.A0k("Link Failed: ", A1U ? " (Regrettable)" : "", i));
                if (device.A04 != null) {
                }
                Device.A0F(device, !A1U ? "[Connection][Regrettable] Connection failed" : "[Connection] Connection failed", C0PJ.A0V("ACDCResultCode: ", i));
                break;
            case 16:
                String str6 = (String) obj;
                Device.A0F((Device) AbstractC27617Dvx.A0Y(str6, this), str6, (String) obj2);
                break;
            default:
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C103275Ai c103275Ai = (C103275Ai) AbstractC27617Dvx.A0Y(serialDescriptor, this);
                if (!serialDescriptor.ER0(A003)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c103275Ai.A00 = z2;
                return Boolean.valueOf(z2);
        }
        return Unit.INSTANCE;
    }
}
