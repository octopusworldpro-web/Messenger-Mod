package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.97O, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C97O {
    public static final java.util.Set A00 = C92365fav.A00;

    @NeverInline
    public static final void A00(FbUserSession fbUserSession, HotLikeSendEvent hotLikeSendEvent, A5S a5s) {
        EnumC20910APs enumC20910APs;
        C65054Vlt.A13(fbUserSession);
        Integer num = hotLikeSendEvent.A01;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 1) {
                enumC20910APs = EnumC20910APs.A09;
            } else if (intValue == 2) {
                enumC20910APs = EnumC20910APs.A08;
            } else if (intValue != 3) {
                return;
            } else {
                enumC20910APs = EnumC20910APs.A07;
            }
            a5s.A0A(fbUserSession, enumC20910APs);
        }
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, C95I c95i, C95I c95i2, A5S a5s) {
        AbstractC213719y.A1G(fbUserSession, c95i, c95i2);
        A04((C137926vh) c95i.A00, (BCJ) c95i2.A00);
        a5s.A0A(fbUserSession, EnumC20910APs.A05);
    }

    public static final void A02(FbUserSession fbUserSession, C95I c95i, C95I c95i2, A5S a5s, Function0 function0) {
        AbstractC213719y.A1F(fbUserSession, c95i, c95i2);
        if (function0 == null || !AbstractC213719y.A1a(function0)) {
            EnumC20910APs enumC20910APs = EnumC20910APs.A06;
            c95i.A00 = !((C20475A5a) a5s.A00.DrS()).A00(fbUserSession) ? null : C65159Vnl.A06(a5s, enumC20910APs.soundName, enumC20910APs.volume, 1);
        } else {
            EnumC20910APs enumC20910APs2 = EnumC20910APs.A06;
            BCJ bcj = new BCJ();
            AbstractC213519w.A16(a5s.A01).execute(new VE9(fbUserSession, enumC20910APs2, a5s, bcj));
            c95i2.A00 = bcj;
        }
    }

    public static final void A03(FbUserSession fbUserSession, SendMessageEvent sendMessageEvent, A5S a5s) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC51797Pls abstractC51797Pls = sendMessageEvent.A01;
        if ((abstractC51797Pls instanceof C136926tm) || (abstractC51797Pls instanceof C135306qs)) {
            return;
        }
        a5s.A0A(fbUserSession, abstractC51797Pls instanceof C200909ut ? EnumC20910APs.A0D : abstractC51797Pls instanceof C167878Wp ? EnumC20910APs.A02 : EnumC20910APs.A0C);
    }

    @NeverInline
    public static final void A04(C137926vh c137926vh, BCJ bcj) {
        C137926vh c137926vh2;
        if (c137926vh != null) {
            c137926vh.A06();
        }
        if (bcj != null) {
            synchronized (bcj) {
                bcj.A01 = true;
                c137926vh2 = bcj.A00;
                bcj.A00 = null;
            }
            if (c137926vh2 != null) {
                c137926vh2.A06();
            }
        }
    }
}
