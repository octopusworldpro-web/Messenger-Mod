package X;

import android.content.Context;
import android.media.AudioManager;
import android.media.audiofx.DynamicsProcessing;
import android.os.Build;
import android.os.Parcel;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import org.json.JSONObject;
import org.webrtc.Logging;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166138Ot {
    public static int A00(int i) {
        return (527 + i) * 31;
    }

    public static int A01(Object obj) {
        return (527 + obj.hashCode()) * 31;
    }

    public static int A02(String str) {
        return (527 + str.hashCode()) * 31;
    }

    public static int A03(byte[] bArr, int i) {
        return (i + Arrays.hashCode(bArr)) * 31;
    }

    public static DynamicsProcessing.Mbc A04(DynamicsProcessing.Config config) {
        return config.getChannelByChannelIndex(0).getMbc();
    }

    public static C44912Sn A05(FbUserSession fbUserSession, LXH lxh, String str) {
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("mk_client_event"), 229);
        c44912Sn.A00.isSampled();
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("event_label", "bot_thread_banner");
        C65054Vlt.A0r((C106034kDz) lxh.A00.DrS());
        return c44912Sn;
    }

    public static EventBuilder A06(EventBuilder eventBuilder, String str, String str2, String str3) {
        return eventBuilder.annotate(TraceFieldType.VideoId, str).annotate("player_origin", str2).annotate("transition_state_id", str3);
    }

    public static C2DS A07(View view, int i) {
        return new C2DS((ViewStub) C0B6.A01(view, i));
    }

    public static AbstractC57903SgN A08(Iterator it) {
        return (AbstractC57903SgN) it.next();
    }

    public static C193189et A09(InterfaceC64471VcI interfaceC64471VcI) {
        return (C193189et) interfaceC64471VcI.BfK().CZl(C114505lv.A00);
    }

    public static Integer A0A(Sticker sticker) {
        return "1107390527603029".equals(sticker.A0H) ? C0PC.A0C : AbstractC52303Pum.A00(sticker) ? C0PC.A01 : C0PC.A00;
    }

    public static String A0B(MoreObjects.ToStringHelper toStringHelper, Object obj, String str) {
        toStringHelper.add(str, obj);
        String obj2 = toStringHelper.toString();
        C65054Vlt.A0r(obj2);
        return obj2;
    }

    public static C0T4 A0C(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C27644DwR(obj, i));
    }

    public static C34871qv A0D(C115225nh c115225nh, Object obj) {
        return new C34871qv(AbstractC34831qr.A0E(BMW.A00, AbstractC34831qr.A0J(new YSR(obj, 1), AbstractC34831qr.A0N(new C57910SgU(4), AbstractC65056Vlv.A0Q(c115225nh.A0H)))));
    }

    public static JSONObject A0E(C76508aqK c76508aqK, JSONObject jSONObject) {
        return jSONObject.put("strings", new JSONObject(c76508aqK.A02)).put("ints", new JSONObject(c76508aqK.A01)).put("bools", new JSONObject(c76508aqK.A00));
    }

    @NeverInline
    public static void A0F(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, i);
        C65054Vlt.A0v(obj3);
    }

    @NeverInline
    public static void A0G(Context context, C69414XoZ c69414XoZ, InterfaceC71250YfD interfaceC71250YfD, C65359VrK c65359VrK, int i) {
        c69414XoZ.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{interfaceC71250YfD}, i));
    }

    public static void A0H(Context context, DialogC66709WdA dialogC66709WdA, C1HM c1hm, boolean z, boolean z2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC66709WdA.setContentView(C38871z4.A00(context, c1hm), new ViewGroup.LayoutParams(-1, -1));
        dialogC66709WdA.A0P(z, z2);
    }

    public static void A0I(AudioManager audioManager, String str, StringBuilder sb, boolean z) {
        sb.append(z);
        sb.append(", mic muted: ");
        sb.append(audioManager.isMicrophoneMute());
        sb.append(", music active: ");
        sb.append(audioManager.isMusicActive());
        sb.append(", speakerphone: ");
        sb.append(audioManager.isSpeakerphoneOn());
        sb.append(", BT SCO: ");
        sb.append(audioManager.isBluetoothScoOn());
        Logging.d(str, sb.toString());
    }

    public static void A0J(ADS ads, C22540BDh c22540BDh, int i, boolean z) {
        Arrays.fill(c22540BDh.A0E, 0, i, z);
        int A04 = ads.A04();
        ADS ads2 = c22540BDh.A0G;
        ads2.A0S(A04);
        c22540BDh.A07 = true;
        c22540BDh.A09 = true;
        ads.A0X(ads2.A02, 0, ads2.A00);
        ads2.A0U(0);
        c22540BDh.A09 = false;
    }

    public static void A0K(AbstractC07240bq abstractC07240bq, C48167Nz3 c48167Nz3, Integer num) {
        abstractC07240bq.A01(AbstractC86773dvs.A00(num), "pill_kind");
        abstractC07240bq.A06("pill_position", Long.valueOf(c48167Nz3.A00));
        abstractC07240bq.A01(AbstractC86773dvs.A01(c48167Nz3.A02), "third_pill_source");
        abstractC07240bq.A03("is_selected", Boolean.valueOf(c48167Nz3.A04));
        abstractC07240bq.A01(EnumC47763NsP.A01, "audience_ui");
    }

    public static void A0L(InterfaceC12850nX interfaceC12850nX, C011005y c011005y) {
        c011005y.A00 = 1;
        interfaceC12850nX.Gd5(new C010905x(c011005y));
    }

    public static void A0M(C21983Aty c21983Aty) {
        c21983Aty.A02 = 1;
        c21983Aty.A01 = 2;
        c21983Aty.A0A = false;
        c21983Aty.A0B = false;
        c21983Aty.A09 = false;
        c21983Aty.A08 = C21983Aty.A0D;
        c21983Aty.A00 = Integer.MAX_VALUE;
        c21983Aty.A04 = 1;
        c21983Aty.A03 = Integer.MIN_VALUE;
        c21983Aty.A05 = 0;
    }

    public static void A0N(InterfaceC92356fag interfaceC92356fag, EnumC20814ALd enumC20814ALd) {
        interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, ImmutableMap.of((Object) "send_source", (Object) "AI_MEME_SEARCH")));
    }

    public static void A0O(AbstractC98290hdW abstractC98290hdW, AbstractC98290hdW abstractC98290hdW2, int i, int i2) {
        int i3 = i + i2;
        int i4 = i3 + abstractC98290hdW.A04.getInt(i3);
        ByteBuffer byteBuffer = abstractC98290hdW.A04;
        C65054Vlt.A0q(byteBuffer);
        abstractC98290hdW2.A0H(i4, byteBuffer);
    }

    public static void A0P(Object obj) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(null);
    }

    public static void A0Q(Object obj, Object obj2, AbstractMap abstractMap, BitSet bitSet) {
        abstractMap.put(ACRA.SESSION_ID_KEY, obj);
        abstractMap.put("client_data", obj2);
        bitSet.set(0);
    }

    public static void A0R(Object obj, AbstractMap abstractMap, BitSet bitSet, int i) {
        abstractMap.put("entry_point", obj);
        bitSet.set(i);
    }

    public static void A0S(String str, StringBuilder sb, long j) {
        sb.append(C0PJ.A0X(str, j));
    }

    public static void A0T(StringBuilder sb) {
        sb.append(Build.VERSION.SDK_INT);
        sb.append(", Release: ");
        sb.append(Build.VERSION.RELEASE);
        sb.append(", Brand: ");
        sb.append(Build.BRAND);
        sb.append(", Device: ");
        sb.append(Build.DEVICE);
        sb.append(", Id: ");
        sb.append(Build.ID);
        sb.append(", Hardware: ");
        sb.append(Build.HARDWARE);
        sb.append(", Manufacturer: ");
        sb.append(Build.MANUFACTURER);
        sb.append(", Model: ");
        sb.append(Build.MODEL);
        sb.append(", Product: ");
    }

    public static boolean A0U(Parcel parcel) {
        return parcel.readByte() != 0;
    }

    public static C23511Jt[] A0V(C23511Jt c23511Jt, String str, int i) {
        return new C23511Jt[]{c23511Jt, new C23511Jt(i, str)};
    }
}
