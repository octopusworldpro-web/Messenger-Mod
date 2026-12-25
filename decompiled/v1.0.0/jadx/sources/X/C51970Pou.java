package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.active.callcontrols.ui.MsgrCallControlsView;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Pou, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51970Pou extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C51970Pou(Object obj, int i) {
        super(1, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C183138zQ.class;
                str = "failureResult(Ljava/lang/Throwable;)Lcom/facebook/messaging/aiagent/groupchat/ownermuse/availability/OwnerMuseAddResult;";
                str2 = "failureResult";
                break;
            case 1:
                cls = C22580BFq.class;
                str = "getChangedMessageType(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/lang/String;";
                str2 = C4NA.A00(795);
                break;
            case 2:
            case 3:
                cls = C6JQ.class;
                str = "arePhotosZeroRated(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "arePhotosZeroRated";
                break;
            case 4:
                cls = C6JQ.class;
                str = "isOnZeroRatedPhotoMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "isOnZeroRatedPhotoMeteredData";
                break;
            case 5:
                cls = C21686AoB.class;
                str = "record(Lcom/facebook/rp/platform/statemanagement/rpstate/RpState;)V";
                str2 = "record";
                break;
            case 6:
                cls = C127106a0.class;
                str = "showInAppMessageFail(Ljava/lang/Throwable;)V";
                str2 = "showInAppMessageFail";
                break;
            case 7:
                cls = MsgrCallControlsView.class;
                str = "onButtonLongPressedInternal(Landroid/view/View;)Z";
                str2 = "onButtonLongPressedInternal";
                break;
            case 8:
            case 9:
                cls = C1851497s.class;
                str = "storedIdsOf(Lcom/facebook/sdk/mca/MailboxSDK$SendImageAttachmentMessageWithThreadIdentifierResult;)Ljava/util/List;";
                str2 = "storedIdsOf";
                break;
            default:
                cls = C1852197z.class;
                str = "storedIdsOf(Lcom/facebook/sdk/mca/MailboxSDK$SendVideoAttachmentMessageWithThreadIdentifierResult;)Ljava/util/List;";
                str2 = "storedIdsOf";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        int ordinal;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                if (th instanceof TimeoutException) {
                    return EnumC53795Qke.A07;
                }
                if (!(th instanceof C53993Qo5) || (ordinal = ((C53993Qo5) th).reason.ordinal()) == 0 || ordinal == 1) {
                    return EnumC53795Qke.A04;
                }
                if (ordinal == 2) {
                    return EnumC53795Qke.A06;
                }
                throw AbstractC213519w.A1A();
            case 1:
                C65054Vlt.A13(obj);
                return obj instanceof C115225nh ? "xma" : !(obj instanceof C115155na) ? obj instanceof C115205nf ? MediaStreamTrack.VIDEO_TRACK_KIND : obj instanceof C115195ne ? "text" : "other" : "photo";
            case 2:
                FbUserSession fbUserSession = (FbUserSession) obj;
                return Boolean.valueOf(C6JQ.A01(fbUserSession, (C6JQ) AbstractC27617Dvx.A0Y(fbUserSession, this)));
            case 3:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                return Boolean.valueOf(C6JQ.A01(fbUserSession2, (C6JQ) AbstractC27617Dvx.A0Y(fbUserSession2, this)));
            case 4:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                return Boolean.valueOf(C6JQ.A03(fbUserSession3, (C6JQ) AbstractC27617Dvx.A0Y(fbUserSession3, this)));
            case 5:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C21686AoB c21686AoB = (C21686AoB) AbstractC27617Dvx.A0Y(c87124Xe, this);
                State A0u = AbstractC51769PlL.A0u(c87124Xe);
                boolean A10 = AnonymousClass002.A10(c87124Xe.A00);
                boolean A102 = AnonymousClass002.A10(A0u);
                boolean A103 = AnonymousClass002.A10(c87124Xe.A00(CallModel.class));
                String str2 = "state_missing";
                if (A0u != null) {
                    str = String.valueOf(A0u.callState);
                    String str3 = A0u.localCallId;
                    str2 = str3 == null ? AbstractC166098Op.A00(1731) : String.valueOf(str3.equals(c21686AoB.A00));
                } else {
                    str = "state_missing";
                }
                int i = 0;
                while (true) {
                    AtomicReference atomicReference = c21686AoB.A03;
                    C21687AoC c21687AoC = (C21687AoC) atomicReference.get();
                    if (c87124Xe != c21687AoC.A04 && !AnonymousClass316.A00(atomicReference, c21687AoC, new C21687AoC(c87124Xe, str, str2, c21687AoC.A03 + 1, c21687AoC.A01 + (A10 ? 1 : 0), c21687AoC.A02 + (A102 ? 1 : 0), c21687AoC.A00 + (A103 ? 1 : 0)))) {
                        c21686AoB.A01.incrementAndGet();
                        i++;
                        if (i >= 3) {
                            c21686AoB.A02.incrementAndGet();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                Throwable th2 = (Throwable) obj;
                C127106a0 c127106a0 = (C127106a0) AbstractC27617Dvx.A0Y(th2, this);
                th2.getMessage();
                AbstractC54687R2i.A00(EnumC53802Qkl.A06, c127106a0, new C71869Yq9(c127106a0, th2, 19));
                return Unit.INSTANCE;
            case 7:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                MsgrCallControlsView msgrCallControlsView = (MsgrCallControlsView) this.receiver;
                int indexOfChild = msgrCallControlsView.indexOfChild(view);
                if (indexOfChild >= 0) {
                    AbstractC56579Rxc abstractC56579Rxc = ((C52076Pqf) msgrCallControlsView.A01.A03.get(indexOfChild)).A00;
                    C52059PqO c52059PqO = (C52059PqO) msgrCallControlsView.A0D.getValue();
                    if (abstractC56579Rxc.A02() == C52059PqO.A00(c52059PqO).CeA().A00) {
                        C6JB A0w = AbstractC51769PlL.A0w(c52059PqO.A0G);
                        if (AnonymousClass001.A1T(AbstractC213519w.A0l(A0w.A0e))) {
                            C13Y c13y = A0w.A0d;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C21391Aa c21391Aa = C6b6.A00;
                            boolean BJQ = A0U.BJQ(c21391Aa, false);
                            AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21391Aa, !BJQ);
                            Context context = A0w.A0N;
                            AbstractC51769PlL.A1M(context, (C86561drl) AbstractC21971Cx.A05(A0w.A0P, 147597), context.getString(BJQ ? 2132027207 : 2132027208));
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                LCS lcs = (LCS) obj;
                C65054Vlt.A13(lcs);
                return C1851497s.A07(lcs);
            case 9:
                LCS lcs2 = (LCS) obj;
                C65054Vlt.A13(lcs2);
                return C1851497s.A07(lcs2);
            default:
                C74337a8d c74337a8d = (C74337a8d) obj;
                C65054Vlt.A13(c74337a8d);
                return C1852197z.A00(c74337a8d);
        }
    }
}
