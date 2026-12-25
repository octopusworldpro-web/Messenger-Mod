package X;

import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes5.dex */
public abstract class AQP {
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C1417576e c1417576e, MessageSentEvent messageSentEvent) {
        C52164PsN c52164PsN;
        C2Vy A00;
        WeakReference weakReference;
        Function0 function0;
        C65054Vlt.A17(c1417576e, 1);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A06(A0J, 49454);
        InterfaceC57532Sa7 interfaceC57532Sa7 = messageSentEvent.A00;
        String str = interfaceC57532Sa7 instanceof C115195ne ? "text" : interfaceC57532Sa7 instanceof C115155na ? "photo" : interfaceC57532Sa7 instanceof C115205nf ? MediaStreamTrack.VIDEO_TRACK_KIND : interfaceC57532Sa7 instanceof C115145nZ ? MediaStreamTrack.AUDIO_TRACK_KIND : interfaceC57532Sa7 instanceof C115175nc ? "sticker" : interfaceC57532Sa7 instanceof C137426um ? "gif" : "unknown";
        c142867Bf.A0X(str);
        C34611qR c34611qR = (C34611qR) C57822wX.A01(17056);
        WeakReference weakReference2 = c34611qR.A00;
        if (weakReference2 != null && weakReference2.get() != null && (weakReference = c34611qR.A01) != null && (function0 = (Function0) weakReference.get()) != null && ((Boolean) function0.invoke()).booleanValue()) {
            String str2 = messageSentEvent.A01;
            if (!"SEARCH_AI_PROMPT".equals(str2) && AbstractC58782yE.A02(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER).orNull() != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521246746995L)) {
                WeakReference weakReference3 = c34611qR.A00;
                if (weakReference3 != null) {
                    List list = c34611qR.A03;
                    if (list.isEmpty()) {
                        Looper.myQueue().addIdleHandler(c34611qR.A02);
                    }
                    list.add(new C52158PsH(weakReference3, c34611qR, str2, 5));
                }
                A00 = AnonymousClass757.A00(c1417576e.A00, A0J);
                if (C2Vy.A03(A00)) {
                    return;
                }
                C2W3 c2w3 = (C2W3) A00.A06.DrS();
                LinkedHashMap A11 = AbstractC213519w.A11();
                AbstractC213519w.A1V(str, A11, 1L);
                C2W3.A00(A6b.SEND, c2w3, null, A11);
                C2Vy.A01(A00).A01();
                A00.A01 = true;
                return;
            }
        }
        String str3 = messageSentEvent.A01;
        WeakReference weakReference4 = c34611qR.A00;
        if (weakReference4 != null && (c52164PsN = (C52164PsN) weakReference4.get()) != null) {
            c52164PsN.A00(str3);
        }
        A00 = AnonymousClass757.A00(c1417576e.A00, A0J);
        if (C2Vy.A03(A00)) {
        }
    }
}
