package X;

import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import org.chromium.net.R;

/* renamed from: X.4QN, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QN {
    public final C13X A01 = new C57742wP(114726);
    public final ConcurrentMap A00 = new ConcurrentHashMap();

    @NeverInline
    public C4QN() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0550  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4QO A00(String str) {
        int i;
        C4QO A00;
        int i2;
        int i3;
        int i4;
        C6PC c6pc;
        AbstractC45230Moo abstractC45230Moo;
        float f;
        float f2;
        String str2;
        ConcurrentMap concurrentMap = this.A00;
        C4QO c4qo = (C4QO) concurrentMap.get(str);
        if (c4qo != null) {
            return c4qo;
        }
        C4QP c4qp = (C4QP) this.A01.DrS();
        C65054Vlt.A17(str, 0);
        switch (str.hashCode()) {
            case -1984474062:
                if (str.equals(AbstractC166098Op.A00(741))) {
                    i = 2131951861;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1982344876:
                if (str.equals("NS_BYE")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0h;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1981395918:
                if (str.equals("ephemeral_button_event_down")) {
                    i2 = 2131951803;
                    f = 0.1f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1959926856:
                if (str.equals("m4_ax_send")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A02;
                    f2 = 0.12f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1893690558:
                if (str.equals("money_keypad_out")) {
                    i2 = 2131951808;
                    f = 0.25f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1859071649:
                if (str.equals(AbstractC166098Op.A00(302))) {
                    i2 = 2131951887;
                    f = 0.07f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1810555215:
                if (str.equals("TS_RED")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0v;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1752543486:
                if (str.equals("JP_PROMISE")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0a;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1713200983:
                if (str.equals("money_pay")) {
                    i2 = 2131951809;
                    f = 0.235f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1690710689:
                if (str.equals("messagekid")) {
                    i3 = 2132036138;
                    i4 = 2131951799;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1676708500:
                if (str.equals("VIOLIN_SAD")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0w;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1663818052:
                if (str.equals("audio_clip_start")) {
                    i = 2131951620;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1657530517:
                if (str.equals(AbstractC166098Op.A00(680))) {
                    i = 2131951665;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1645781593:
                if (str.equals("DRUM_TB")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0x;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1636204502:
                if (str.equals("DR_YOLO")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0Q;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1606828125:
                if (str.equals("doubleknock")) {
                    i3 = 2132036133;
                    i4 = 2131951643;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1517356240:
                if (str.equals(C5N8.A00(1540))) {
                    i = 2131951660;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1511119490:
                if (str.equals("CRICKETS_SLOW")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0N;
                    f2 = 0.4f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1494521591:
                if (str.equals("singlepop")) {
                    i3 = 2132036149;
                    i4 = 2131951854;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1341825963:
                if (str.equals(AbstractC213419v.A00(3462))) {
                    i = 2131951862;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1323665194:
                if (str.equals("dreamy")) {
                    i3 = 2132036135;
                    i4 = 2131951645;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1236648864:
                if (str.equals("ringring")) {
                    i3 = 2132036147;
                    i4 = 2131951837;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1227662293:
                if (str.equals(AbstractC166098Op.A00(678))) {
                    i = 2131951663;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1162489657:
                if (str.equals("quickcam_image_take_and_send")) {
                    i = 2131951633;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1149009979:
                if (str.equals(AbstractC166098Op.A00(677))) {
                    i = 2131951662;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1142204015:
                if (str.equals(AbstractC166098Op.A00(679))) {
                    i = 2131951664;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1082154559:
                if (str.equals("fanfare")) {
                    i3 = 2132036136;
                    i4 = 2131951646;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1064901270:
                if (str.equals("JB_BOND")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0C;
                    f2 = 0.7f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -1010578843:
                if (str.equals("openup")) {
                    i3 = 2132036139;
                    i4 = 2131951815;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -930826704:
                if (str.equals("ripple")) {
                    i3 = 2132036148;
                    i4 = 2131951838;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -927337134:
                if (str.equals("outgoing_like_message")) {
                    i = 2131951858;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -924000886:
                if (str.equals("CHEERS_FRIENDSGIVING")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0L;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -901890033:
                if (str.equals("sizzle")) {
                    i3 = 2132036150;
                    i4 = 2131951855;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -858798729:
                if (str.equals(AbstractC213419v.A00(569))) {
                    i = 2131951866;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -824614255:
                if (str.equals("blipbeeb")) {
                    i3 = 2132036129;
                    i4 = 2131951630;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -816921677:
                if (str.equals("PUNCHLINE_RIMSHOT")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0n;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -806135584:
                if (str.equals("doublepop")) {
                    i3 = 2132036134;
                    i4 = 2131951644;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -721131342:
                if (str.equals("LAUGH_EVIL")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0R;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -718381344:
                if (str.equals("image_code_activity_exit")) {
                    i2 = 2131951782;
                    f = 0.06f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -701784216:
                if (str.equals("zipzap")) {
                    i3 = 2132036156;
                    i4 = 2131951898;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -688423009:
                if (str.equals("TROMBONE_WAH")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0y;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -688051441:
                if (str.equals("JB_SHAKEN")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0q;
                    f2 = 0.7f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -663554294:
                if (str.equals("JP_TREX")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0Z;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -640728104:
                if (str.equals("m4_ax_error")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A00;
                    f2 = 0.2f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -626399487:
                if (str.equals("S_FAVORITE_SCARY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0o;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -574899145:
                if (str.equals("BR_EXCITEMENT")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0E;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -523338165:
                if (str.equals("STADIUM_CHEER")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0r;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -474234170:
                if (str.equals("orchestrahit")) {
                    i3 = 2132036140;
                    i4 = 2131951818;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -464134759:
                if (str.equals("OR_GOOD")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0W;
                    f2 = 0.4f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -427916943:
                if (str.equals("KISS_CLASSIC")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0M;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -422595403:
                if (str.equals("incoming_payment_message")) {
                    i2 = 2131951859;
                    f = 0.25f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -415190485:
                if (str.equals("rooms_countdown_timer_ended")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A04;
                    f2 = 1.0f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -412699607:
                if (str.equals("seen_in_group")) {
                    i2 = 2131951655;
                    f = 0.4f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -341289037:
                if (str.equals("resonate")) {
                    i3 = 2132036145;
                    i4 = 2131951833;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -319005844:
                if (str.equals("AG_NEXT")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A07;
                    f2 = 0.4f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -318883159:
                if (str.equals("AG_RING")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A06;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -306853771:
                if (str.equals("AIR_HORN_SA")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0s;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -304463509:
                if (str.equals("MARCH_MADNESS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0d;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -242327420:
                str2 = C5N8.A00(646);
                if (str.equals(str2)) {
                    i = 2131951865;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -176144464:
                if (str.equals("PIE_FRIENDSGIVING")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0j;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -166967343:
                if (str.equals("KW_MORNING")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0b;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -135354752:
                if (str.equals("work_out_of_app_message")) {
                    i3 = 2132036142;
                    i4 = 2131951893;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -119759350:
                if (str.equals("DK_ANOTHA_ONE")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0P;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -81857902:
                if (str.equals("vibration")) {
                    i3 = 2132036154;
                    i4 = 2131951872;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -72569278:
                if (str.equals(AbstractC166098Op.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND))) {
                    i2 = 2131951801;
                    f = 0.3f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -50136839:
                if (str.equals(AbstractC166098Op.A00(676))) {
                    i = 2131951661;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case -44237967:
                if (str.equals(AbstractC166098Op.A00(755))) {
                    i2 = 2131951800;
                    f = 0.5f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 23075:
                if (str.equals("in_app_notification")) {
                    i2 = 2131951783;
                    f = 0.4f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 114595:
                if (str.equals("tap")) {
                    i3 = 2132036151;
                    i4 = 2131951870;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2150461:
                if (str.equals("FART")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0U;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2193179:
                if (str.equals("GOAT")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0V;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 3441010:
                if (str.equals("ping")) {
                    i3 = 2132036143;
                    i4 = 2131951824;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 3526267:
                if (str.equals("seen")) {
                    i = R.raw.keep_cronet_api;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 3526536:
                if (str.equals("send")) {
                    i = 2131951864;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 3526552:
                str2 = "sent";
                if (str.equals(str2)) {
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 8400149:
                if (str.equals("ORCHESTRA_DRAMA")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0i;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 44183256:
                if (str.equals(AbstractC166098Op.A00(1683))) {
                    i = 2131951857;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 72207969:
                if (str.equals("LAUGH")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0O;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 93745868:
                if (str.equals("birde")) {
                    i3 = 2132036127;
                    i4 = 2131951628;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 93826904:
                if (str.equals("bling")) {
                    i3 = 2132036128;
                    i4 = 2131951629;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 94631228:
                if (str.equals("chime")) {
                    i3 = 2132036130;
                    i4 = 2131951634;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 99162322:
                if (str.equals("hello")) {
                    i3 = 2132036137;
                    i4 = 2131951659;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 107027353:
                if (str.equals("pulse")) {
                    i3 = 2132036144;
                    i4 = 2131951825;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 117085965:
                if (str.equals("MC_ALL_I_WANT")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0e;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 126882522:
                if (str.equals(AbstractC166098Op.A00(1681))) {
                    i = 2131951787;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 249818051:
                if (str.equals("FF_FAMILY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0S;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 281049394:
                if (str.equals("KR_OHNO")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0c;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 403043831:
                if (str.equals("BM_FINESSE")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0J;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 440232019:
                if (str.equals(AbstractC166098Op.A00(FilterIds.ENHANCE_DEBUG))) {
                    i = 2131951875;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 460181642:
                if (str.equals("CB_MACARONI")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0K;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 511402622:
                if (str.equals("BE_STOP")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A09;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 529679036:
                if (str.equals("J_BELIEVING")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0Y;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 607549191:
                if (str.equals("FF_QUARTER_MILE")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0T;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 747527079:
                if (str.equals("m4_ax_receive_3")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A01;
                    f2 = 0.18f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 751069732:
                if (str.equals("AS_CRAZY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A08;
                    f2 = 0.4f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 751549073:
                if (str.equals("babygiggle")) {
                    i3 = 2132036126;
                    i4 = 2131951627;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 762725623:
                if (str.equals("video_clip_start")) {
                    i = 2131951876;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 798073851:
                if (str.equals("outgoing_payment_message")) {
                    i2 = 2131951860;
                    f = 0.2f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 901835663:
                if (str.equals("triple pop")) {
                    i3 = 2132036153;
                    i4 = 2131951871;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 904670793:
                if (str.equals(AbstractC166098Op.A00(447))) {
                    i = 2131951635;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 912086801:
                if (str.equals("BS_OOPS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0H;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 923335610:
                if (str.equals("BR_ENTERTAINED")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0G;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 933623332:
                if (str.equals("BR_FLAWLESS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0F;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1074674446:
                if (str.equals("DR_BIRTHDAY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0g;
                    f2 = 0.6f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1089823980:
                if (str.equals(AbstractC166098Op.A00(1684))) {
                    i = 2131951856;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1206458640:
                if (str.equals("rimshot")) {
                    i3 = 2132036146;
                    i4 = 2131951836;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1257060314:
                if (str.equals("50_CLUB")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A05;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1316697938:
                if (str.equals("whistle")) {
                    i3 = 2132036155;
                    i4 = 2131951891;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1365506962:
                if (str.equals(AbstractC166098Op.A00(1682))) {
                    i2 = 2131951786;
                    f = 0.3f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1452022948:
                if (str.equals("MB_LIKE_CHRISTMAS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0f;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1472422283:
                if (str.equals("composer_p2p_selected")) {
                    i2 = 2131951816;
                    f = 0.06f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1508251255:
                if (str.equals("ephemeral_button_event_release")) {
                    i2 = 2131951802;
                    f = 0.1f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1527476959:
                if (str.equals("GS_HOLLA_BACK")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0X;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1587166420:
                if (str.equals("Q_BOHEMIAN_RHAPSODY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0l;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1607299480:
                if (str.equals("BR_DRAMA")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0D;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1669469774:
                if (str.equals("RB_FRIDAY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0m;
                    f2 = 0.4f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1710341404:
                if (str.equals("HAPPY_BIRTHDAY")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0A;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1735826397:
                if (str.equals("VM_TRANSITION")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0z;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1743276690:
                if (str.equals("out_of_app_message")) {
                    i3 = 2132036141;
                    i4 = 2131951814;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1832029684:
                if (str.equals("dogbark")) {
                    i3 = 2132036132;
                    i4 = 2131951642;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1843041687:
                if (str.equals("ST_FRIENDS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0u;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1856083773:
                if (str.equals("ST_CODE_RED")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0t;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1879351795:
                if (str.equals("PM_CONGRATULATIONS")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0k;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1885977070:
                if (str.equals("audio_clip_send")) {
                    i = 2131951619;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1887606980:
                if (str.equals("composer_tab_selected")) {
                    i = 2131951817;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1890058214:
                if (str.equals("BNN_COOL")) {
                    c6pc = (C6PC) AbstractC213519w.A0l(c4qp.A01);
                    abstractC45230Moo = C5AQ.A0I;
                    f2 = 0.5f;
                    A00 = new C66692Wci(abstractC45230Moo, c6pc, f2);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 1936513698:
                if (str.equals("crickets")) {
                    i3 = 2132036131;
                    i4 = 2131951641;
                    A00 = new C4QQ(i3, i4);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2017122993:
                if (str.equals("money_keypad_in")) {
                    i2 = 2131951807;
                    f = 0.25f;
                    A00 = new C65087VmV(i2, f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2078561192:
                if (str.equals("rtc_incoming_call_ringtone")) {
                    i = 2131951849;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2093997097:
                if (str.equals("page_new_message_push_notification")) {
                    A00 = C4QP.A00(C5AQ.A03, c4qp);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            case 2136780230:
                if (str.equals(AbstractC166098Op.A00(1680))) {
                    i = 2131951785;
                    A00 = new C65087VmV(i, 1.0f, 0);
                    break;
                }
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
            default:
                C15700sj.A0D(C4QN.class, "Unable to make descriptor! (%s)", str);
                A00 = X8I.A00;
                break;
        }
        concurrentMap.putIfAbsent(str, A00);
        return (C4QO) concurrentMap.get(str);
    }
}
