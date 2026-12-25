package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO2(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        Window window;
        View decorView;
        int i2;
        Function0 A10;
        Window window2;
        ParticipantInfo participantInfo;
        ParticipantInfo participantInfo2;
        boolean z;
        switch (this.$t) {
            case 0:
                DMW dmw = (DMW) AbstractC23096Bae.A14(this.A00);
                C25010COy c25010COy = (C25010COy) this.A02;
                FbUserSession fbUserSession = c25010COy.A00;
                Message message = c25010COy.A02;
                ThreadSummary threadSummary = c25010COy.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(message);
                if (message.A1m != null && (participantInfo2 = message.A0U) != null && participantInfo2.A0F.id != null && threadSummary != null) {
                    DMW.A00(fbUserSession, dmw, message, threadSummary, AnonymousClass000.A00(974), "single_tap");
                }
                AbstractC57875Sfu.A1R(this.A01);
                return Unit.INSTANCE;
            case 1:
                DMW dmw2 = (DMW) AbstractC23096Bae.A14(this.A00);
                C25010COy c25010COy2 = (C25010COy) this.A02;
                FbUserSession fbUserSession2 = c25010COy2.A00;
                Message message2 = c25010COy2.A02;
                ThreadSummary threadSummary2 = c25010COy2.A03;
                AbstractC166118Or.A1K(fbUserSession2, message2);
                if (message2.A1m != null && (participantInfo = message2.A0U) != null && participantInfo.A0F.id != null && threadSummary2 != null) {
                    DMW.A00(fbUserSession2, dmw2, message2, threadSummary2, AnonymousClass000.A00(973), "single_tap");
                }
                AbstractC23093Bab.A1Z(this.A01);
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                MuseChatPush museChatPush = (MuseChatPush) this.A00;
                if (museChatPush.A05 == null) {
                    RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = (RichResponseNotificationHandlerImpl) this.A02;
                    if (RichResponseNotificationHandlerImpl.A0C(richResponseNotificationHandlerImpl) || RichResponseNotificationHandlerImpl.A0D(richResponseNotificationHandlerImpl) || ((RichResponseNotificationHandlerImpl.A02(richResponseNotificationHandlerImpl).A00() != null && !RichResponseNotificationHandlerImpl.A09(museChatPush, richResponseNotificationHandlerImpl)) || RichResponseNotificationHandlerImpl.A0A(richResponseNotificationHandlerImpl))) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 4:
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                Iterable iterable = (Iterable) c46212Zw.getValue();
                ArrayList A0w = AbstractC213719y.A0w(iterable);
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    A0w.add(((QyS) it.next()).A0F);
                }
                AbstractC54439Qwi abstractC54439Qwi = ((QQZ) this.A02).A02;
                Iterable iterable2 = (Iterable) c46212Zw.getValue();
                ArrayList A0w2 = AbstractC213719y.A0w(iterable2);
                Iterator it2 = iterable2.iterator();
                while (it2.hasNext()) {
                    A0w2.add(((QyS) it2.next()).A05);
                }
                Function0 function0 = (Function0) this.A00;
                QYw qYw = (QYw) abstractC54439Qwi;
                C65054Vlt.A14(function0);
                ArrayList A0w3 = AbstractC213719y.A0w(A0w);
                Iterator it3 = A0w.iterator();
                while (it3.hasNext()) {
                    AnonymousClass001.A1N(A0w3, QYw.A00(qYw, AnonymousClass001.A0p(it3)));
                }
                QYw.A02(qYw);
                FbUserSession fbUserSession3 = qYw.A02;
                SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                ThreadKey threadKey = sharedAlbumArgs.A01;
                ArrayList A0w4 = AbstractC213719y.A0w(A0w);
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    AnonymousClass001.A1N(A0w4, Long.parseLong(AnonymousClass001.A0p(it4)));
                }
                long j = sharedAlbumArgs.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                C52146Ps4.A03(EnumC53940QnB.ALBUM_VIEWER_SELECT, EnumC53931Qn2.NONE, fbUserSession3, threadKey, "click", AnonymousClass000.A00(421), A0w4, A0w3, j);
                CallerContext A0A = CallerContext.A0A("SharedAlbumViewerListenerImpl");
                AnonymousClass771 anonymousClass771 = (AnonymousClass771) qYw.A05.DrS();
                C65054Vlt.A0r(anonymousClass771);
                Context A07 = C4NB.A07(qYw.A00);
                InterfaceC71450Yig interfaceC71450Yig = qYw.A0C;
                List A16 = AbstractC65056Vlv.A16(A0w2);
                RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
                anonymousClass771.A07(A07, fbUserSession3, A0A, interfaceC71450Yig, A16, C92365fav.A00, false);
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                Activity A00 = C1X9.A00(AbstractC23093Bab.A05(this.A02));
                if (A00 == null || (window2 = A00.getWindow()) == null || (decorView = window2.getDecorView()) == null) {
                    i = 1636;
                    A10 = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(A10);
                }
                C0GM A002 = C0GR.A00(decorView);
                if (A002 != null) {
                    ((C46212Zw) this.A00).A02(AbstractC166128Os.A0P(AbstractC57878Sfx.A07(A002)));
                }
                C0AG.A00(decorView, new W4W(this.A00, this.A01, 6));
                i2 = 26;
                A10 = new C58089SjP(decorView, i2);
                return AbstractC45133MnC.A0E(A10);
            case 6:
                Activity A003 = C1X9.A00(AbstractC23093Bab.A05(this.A02));
                if (A003 == null || (window = A003.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    i = 1639;
                    A10 = AbstractC23093Bab.A10(i);
                    return AbstractC45133MnC.A0E(A10);
                }
                C0GM A004 = C0GR.A00(decorView);
                if (A004 != null) {
                    ((C46212Zw) this.A00).A02(AbstractC166128Os.A0P(AbstractC57878Sfx.A07(A004)));
                }
                C0AG.A00(decorView, new W4W(this.A00, this.A01, 7));
                i2 = 28;
                A10 = new C58089SjP(decorView, i2);
                return AbstractC45133MnC.A0E(A10);
        }
    }
}
