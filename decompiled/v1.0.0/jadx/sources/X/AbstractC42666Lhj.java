package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import java.util.HashMap;

/* renamed from: X.Lhj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42666Lhj {
    public final FbUserSession A00;

    public AbstractC42666Lhj(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public abstract String A00(boolean z);

    public void A01(View view, InterfaceC27488Dti interfaceC27488Dti, Message message, String str) {
        UserKey userKey;
        LK4 A00;
        String str2 = null;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "AbstractRtcCtaHandler");
            A00.A01("thread_key_invalid", StrictModeDI.empty);
        } else {
            long j = threadKey.A02;
            if (j > 0) {
                FbUserSession fbUserSession = this.A00;
                C22201Dz A002 = AbstractC21971Cx.A00(fbUserSession, 49446);
                C57742wP A0Q = C5NA.A0Q();
                InterfaceC71780YoH A07 = C59412zN.A07();
                C9II c9ii = new C9II();
                if (c9ii.A05(fbUserSession, threadKey) || c9ii.A04(fbUserSession, threadKey)) {
                    C43107LsV c43107LsV = new C43107LsV();
                    ParticipantInfo participantInfo = message.A0U;
                    if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                        str2 = userKey.id;
                    }
                    String valueOf = String.valueOf(j);
                    if (C43107LsV.A02(c43107LsV, message, null, A00(valueOf.equals(str2)))) {
                        C43107LsV.A01(C4NB.A07(view), threadKey);
                        return;
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if (mobileConfigUnsafeContext.BJN(36312393713652944L) && mobileConfigUnsafeContext.BJN(36312393713390799L)) {
                        Context context = view.getContext();
                        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                        if (fragmentActivity != null) {
                            C65069VmC c65069VmC = new C65069VmC();
                            String A0v = AbstractC23093Bab.A0v(threadKey);
                            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.ctx.confirm_calling");
                            String valueOf2 = String.valueOf(A02());
                            c68534XOz.A02("is_video_call", valueOf2);
                            c68534XOz.A02("page_id", valueOf);
                            c68534XOz.A02("user_id", A0v);
                            c68534XOz.A01(new C65831Vz4(new C44390MbA(view, A0Q, A002, c9ii, message, threadKey, this, valueOf, A0v, j)), "on_confirm_callback");
                            XP1 A003 = c68534XOz.A00();
                            C65054Vlt.A0r(context);
                            C65069VmC.A06(context, AbstractC213519w.A0G(fragmentActivity), null, c65069VmC, A003, 30, 30, 96);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1945));
                            if (A5e.isSampled()) {
                                try {
                                    HashMap A14 = AnonymousClass001.A14();
                                    A14.put("is_video_call", valueOf2);
                                    C4NB.A0p(A5e, valueOf, "page_id");
                                    C4NB.A0p(A5e, A0v, "user_id");
                                    A5e.A8k("extra_info", A14);
                                    A5e.Eg3();
                                    return;
                                } catch (NumberFormatException e) {
                                    C15700sj.A0K("AbstractRtcCtaHandler", "logCallConfirmImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s", valueOf, A0v, e.getMessage());
                                    return;
                                }
                            }
                            return;
                        }
                    }
                }
                C22131Ds c22131Ds = (C22131Ds) A0Q.DrS();
                C65054Vlt.A0r(c22131Ds);
                c22131Ds.A05(new MVD(view, fbUserSession, message, threadKey, this, (C1413574j) C5N9.A0q(A002), j));
                return;
            }
            A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
            A00.A01("location", "AbstractRtcCtaHandler");
            A00.A01(AbstractC213419v.A00(3656), C0PJ.A0X("value: ", j));
        }
        A00.A00();
    }

    public abstract boolean A02();
}
