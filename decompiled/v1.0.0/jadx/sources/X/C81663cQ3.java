package X;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.cQ3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81663cQ3 extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81663cQ3(Object obj, int i) {
        super(2, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "logViewWidgetClick(Lcom/facebook/messaging/homebase/changelist/HomebaseCtaDestination;Ljava/lang/String;)V";
                str2 = "logViewWidgetClick";
                break;
            case 1:
                cls = C82139cYJ.class;
                str = "setTile(ILandroid/graphics/Bitmap;)V";
                str2 = "setTile";
                break;
            case 2:
                cls = C99028hvP.class;
                str = "recordMismatch(Ljava/lang/String;I)V";
                str2 = "recordMismatch";
                break;
            case 3:
                cls = SharedMediaTabContentImplementation.class;
                str = "onGroupMomentsDataBound(Ljava/util/List;I)V";
                str2 = "onGroupMomentsDataBound";
                break;
            case 4:
                cls = C88842eaL.class;
                str = "startAudioEncoding(JJ)V";
                str2 = "startAudioEncoding";
                break;
            case 5:
                cls = C88842eaL.class;
                str = "startVideoEncoding(JJ)V";
                str2 = "startVideoEncoding";
                break;
            case 6:
                cls = C81477cN0.class;
                str = "onTagsChangedForToken(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/structs/TMediaPlaybackTagMetadataImpl;)V";
                str2 = "onTagsChangedForToken";
                break;
            case 7:
                cls = C89219egY.class;
                str = "writeAudioSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V";
                str2 = "writeAudioSampleData";
                break;
            default:
                cls = C89219egY.class;
                str = "writeVideoSampleData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V";
                str2 = "writeVideoSampleData";
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x001c  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ByteBuffer byteBuffer;
        MediaCodec.BufferInfo bufferInfo;
        C89219egY c89219egY;
        Integer num;
        C88842eaL c88842eaL;
        switch (this.$t) {
            case 0:
                InterfaceC91260fHu interfaceC91260fHu = (InterfaceC91260fHu) obj;
                C65054Vlt.A17(obj2, 1);
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.receiver;
                CallerContext callerContext = HomebaseChangeListBottomSheetFragment.A0H;
                String str = null;
                if (interfaceC91260fHu instanceof C88517eUu) {
                    str = "list";
                } else if (interfaceC91260fHu instanceof C88516eUt) {
                    str = "calendar";
                } else if (interfaceC91260fHu instanceof C88515eUs) {
                    str = "dashboard";
                } else if (interfaceC91260fHu != null) {
                    throw AbstractC213519w.A1A();
                }
                C84651dKb A07 = HomebaseChangeListBottomSheetFragment.A07(homebaseChangeListBottomSheetFragment, interfaceC91260fHu);
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = homebaseChangeListBottomSheetFragment.fbUserSession;
                String str2 = A07.A00;
                String str3 = homebaseChangeListBottomSheetFragment.A06;
                String A08 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A08();
                String A0l = AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment);
                List list = A07.A02;
                String str4 = A07.A01;
                String str5 = homebaseChangeListBottomSheetFragment.A07;
                if (str5 == null) {
                    C65054Vlt.A1C("sourceMessageId");
                    throw C0PS.createAndThrow();
                }
                c68844Xcw.A03(fbUserSession, new XIN(null, null, "click", str2, "cta", "homebase_bottomsheet", "thread", A08, str3, A0l, str4, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, AbstractC45141MnL.A0M(C02460Cn.A00("source_message_id", str5), C02460Cn.A00("view_session_id", homebaseChangeListBottomSheetFragment.A03), C02460Cn.A00("requested_widget_type", homebaseChangeListBottomSheetFragment.A05), C02460Cn.A00("requested_view_id", homebaseChangeListBottomSheetFragment.A04), C02460Cn.A00(AbstractC27616Dvw.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT), str), C02460Cn.A00(AbstractC71802Yof.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), obj2))));
                return Unit.INSTANCE;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                C82139cYJ c82139cYJ = (C82139cYJ) this.receiver;
                if (A00 >= 0) {
                    Bitmap[] bitmapArr = c82139cYJ.A0m;
                    if (A00 < bitmapArr.length) {
                        bitmapArr[A00] = obj2;
                        c82139cYJ.invalidate();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                int A0A = AbstractC27620Dw0.A0A(obj2, obj);
                C99028hvP c99028hvP = (C99028hvP) this.receiver;
                if (A0A <= 2) {
                    ConcurrentHashMap concurrentHashMap = c99028hvP.A02;
                    if (concurrentHashMap.containsKey(obj) || concurrentHashMap.size() < 512) {
                        concurrentHashMap.compute(obj, new C90886fAg(A0A));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                List list2 = (List) obj;
                SharedMediaTabContentImplementation.A08((SharedMediaTabContentImplementation) this.receiver, list2, AbstractC27620Dw0.A0A(obj2, list2));
                return Unit.INSTANCE;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                long A042 = AnonymousClass001.A04(obj2);
                c88842eaL = (C88842eaL) this.receiver;
                C88843eaM c88843eaM = c88842eaL.A03;
                if (!c88843eaM.A08.get()) {
                    C88842eaL.A00(c88842eaL.A02, c88842eaL, A04, A042);
                    c88842eaL.A05.element = true;
                    C84900dPK c84900dPK = c88843eaM.A05;
                    if (c84900dPK != null) {
                        long A0L = AbstractC81186cHq.A0L(c88842eaL.A0A);
                        if (!c88842eaL.A07.element) {
                            long A0A2 = AbstractC213519w.A0A(A04 - A0L);
                            c84900dPK.A08 = A0A2;
                            c84900dPK.A0B.Ets(19, "synchronizer_video_catchup_amount_ms", String.valueOf(A0A2));
                        }
                        c84900dPK.A0B.F9W(19, "recording_enable_encoding_audio");
                    }
                    if (AnonymousClass002.A14(c88842eaL.A04)) {
                        C58792yF c58792yF = c88842eaL.A08;
                        Handler handler = c88842eaL.A00;
                        C88843eaM c88843eaM2 = c88842eaL.A03;
                        handler.removeCallbacks(c88843eaM2.A07);
                        C81341cKX c81341cKX = c88843eaM2.A06;
                        if (c81341cKX != null) {
                            c81341cKX.A03();
                        }
                        c88843eaM2.A03.F9W(19, "recording_enable_encoding");
                        C81336cKS c81336cKS = c88843eaM2.A04;
                        if (c81336cKS != null) {
                            Object obj3 = c58792yF.element;
                            C81333cKP c81333cKP = c81336cKS.A00;
                            InterfaceC91695fPm interfaceC91695fPm = c81333cKP.A0C;
                            if (interfaceC91695fPm != null) {
                                interfaceC91695fPm.now();
                                if (obj3 != null) {
                                    System.nanoTime();
                                }
                                c81333cKP.A07.post(new RunnableC90239exm(interfaceC91695fPm, c81333cKP));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                long A043 = AnonymousClass001.A04(obj);
                long A044 = AnonymousClass001.A04(obj2);
                c88842eaL = (C88842eaL) this.receiver;
                C88843eaM c88843eaM3 = c88842eaL.A03;
                if (!c88843eaM3.A08.get()) {
                    C88842eaL.A00(c88842eaL.A02, c88842eaL, A043, A044);
                    c88842eaL.A07.element = true;
                    C84900dPK c84900dPK2 = c88843eaM3.A05;
                    if (c84900dPK2 != null) {
                        long A0L2 = AbstractC81186cHq.A0L(c88842eaL.A09);
                        if (!c88842eaL.A05.element) {
                            long A0A3 = AbstractC213519w.A0A(A043 - A0L2);
                            c84900dPK2.A00 = A0A3;
                            c84900dPK2.A0B.Ets(19, "synchronizer_audio_catchup_amount_ms", String.valueOf(A0A3));
                        }
                        AXP axp = c84900dPK2.A0B;
                        axp.F9W(19, "recording_enable_encoding_video");
                        axp.Ets(19, "first_encoded_video_norm_ts_us", String.valueOf(AbstractC213519w.A09(A043)));
                        axp.Ets(19, "first_encoded_video_raw_ts_us", String.valueOf(c84900dPK2.A03));
                        axp.Ets(19, "first_encoded_video_on_data_flowing_lag_ms", String.valueOf(c84900dPK2.A04));
                    }
                    if (AnonymousClass002.A14(c88842eaL.A04)) {
                    }
                }
                return Unit.INSTANCE;
            case 6:
                String str6 = (String) obj;
                C65054Vlt.A17(str6, 0);
                C81477cN0.A04((C21953AtT) obj2, (C81477cN0) this.receiver, str6, false);
                return Unit.INSTANCE;
            case 7:
                byteBuffer = (ByteBuffer) obj;
                bufferInfo = (MediaCodec.BufferInfo) obj2;
                c89219egY = (C89219egY) AbstractC45134MnD.A0q(byteBuffer, bufferInfo, this);
                C65054Vlt.A14(bufferInfo);
                num = c89219egY.A02;
                if (num != null) {
                    int intValue = num.intValue();
                    C85153dTZ c85153dTZ = c89219egY.A01;
                    if (c85153dTZ != null) {
                        c85153dTZ.A01(intValue, byteBuffer, bufferInfo);
                    }
                }
                return Unit.INSTANCE;
            default:
                byteBuffer = (ByteBuffer) obj;
                bufferInfo = (MediaCodec.BufferInfo) obj2;
                c89219egY = (C89219egY) AbstractC45134MnD.A0q(byteBuffer, bufferInfo, this);
                C65054Vlt.A14(bufferInfo);
                num = c89219egY.A03;
                if (num != null) {
                }
                return Unit.INSTANCE;
        }
    }
}
