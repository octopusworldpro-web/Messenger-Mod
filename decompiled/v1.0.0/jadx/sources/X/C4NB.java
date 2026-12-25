package X;

import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.messaging.accountswitch.SwitchAccountActivity;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messenger.neue.MainActivity;
import com.facebook.quicklog.EventBuilder;
import com.google.common.base.Function;
import com.google.common.base.Joiner;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.4NB, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4NB {
    public static int A00(InterfaceC102331j3s interfaceC102331j3s, int i) {
        return (int) interfaceC102331j3s.getLong(i);
    }

    public static int A01(CharSequence charSequence, CharSequence charSequence2, byte[] bArr, int i, int i2) {
        return C0I5.A01(charSequence2, bArr, C0I5.A01(charSequence, bArr, i, i2), i2);
    }

    @NeverInline
    public static int A02(Enum r0) {
        C65054Vlt.A13(r0);
        return r0.ordinal();
    }

    @NeverInline
    public static int A03(Enum r0, int i) {
        C65054Vlt.A17(r0, i);
        return r0.ordinal();
    }

    public static int A04(Object obj) {
        return String.valueOf(obj).length();
    }

    public static long A05(InterfaceC07190bl interfaceC07190bl, Object obj, String str) {
        interfaceC07190bl.AA7("event", str);
        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) obj).A02);
        if (A1f != null) {
            return A1f.longValue();
        }
        return -1L;
    }

    @NeverInline
    public static long A06(Object obj) {
        return Long.parseLong(((FbUserSessionImpl) obj).A00);
    }

    public static Context A07(View view) {
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        return context;
    }

    public static Intent A08() {
        return new Intent();
    }

    public static Intent A09(Context context) {
        return new Intent(context, (Class<?>) MainActivity.class);
    }

    public static Intent A0A(Context context) {
        C21391Aa c21391Aa = SwitchAccountActivity.A06;
        C65054Vlt.A13(context);
        return new Intent(context, (Class<?>) SwitchAccountActivity.class);
    }

    public static Intent A0B(Context context) {
        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
        intent.setExtrasClassLoader(MainActivity.class.getClassLoader());
        return intent;
    }

    public static Intent A0C(Context context, Intent intent) {
        Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
        intent2.setExtrasClassLoader(MainActivity.class.getClassLoader());
        intent2.setData(intent.getData());
        return intent2;
    }

    public static Intent A0D(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return new Intent();
    }

    public static android.net.Uri A0E(Intent intent, C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return intent.getData();
    }

    public static C94844ni A0F(InterfaceC102331j3s interfaceC102331j3s, int i) {
        return C94844ni.A00(interfaceC102331j3s.getBlob(i));
    }

    public static InterfaceC12850nX A0G(C13X c13x) {
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c13x.DrS();
        C65054Vlt.A0r(interfaceC12850nX);
        return interfaceC12850nX;
    }

    public static C6U0 A0H(String str, String str2) {
        return new C6U0(str, str2, null, null, null, null, null, null, null, null, true, false, false, false, false);
    }

    public static ColorData A0I(int i, int i2) {
        return new ColorData(new DspSpectrumRef(null, "color_theme", 85), new DspSpectrumRef(null, "color_theme", 20), i, i2);
    }

    public static ColorData A0J(int i, int i2) {
        return new ColorData(new DspSpectrumRef(null, "color_theme", 95), new DspSpectrumRef(null, "color_theme", 15), i, i2);
    }

    @NeverInline
    public static ColorData A0K(int i, int i2) {
        return new ColorData(null, null, i, i2);
    }

    public static DspSpectrumRef A0L() {
        return new DspSpectrumRef(null, "color_theme", 95);
    }

    public static C51312jz A0M(float f) {
        return new C51312jz(f);
    }

    public static C51352k3 A0N(PQX pqx, Integer num, Object obj, float f) {
        return new C51352k3(pqx, num, obj, f, 0.0f);
    }

    public static AbstractC32175GqD A0O() {
        return (AbstractC32175GqD) C57822wX.A01(114723);
    }

    public static MontageBucketInfo A0P(PTU ptu, String str) {
        return ((C2X9) AbstractC21971Cx.A06(ptu, 180226)).A01(str);
    }

    @NeverInline
    public static C138236wF A0Q(C97124rz c97124rz) {
        C138236wF c138236wF = new C138236wF((C138226wD) c97124rz.A0P.DrS());
        c138236wF.A09(C97124rz.A0Z);
        c138236wF.A05 = true;
        return c138236wF;
    }

    @NeverInline
    public static C28141d1 A0R(boolean z) {
        return new C28141d1(Boolean.valueOf(z));
    }

    @NeverInline
    public static Object A0S(Context context, int i) {
        return AbstractC57802wV.A04(context, null, i);
    }

    public static Object A0T(InterfaceC44659MfW interfaceC44659MfW, Object obj, int i) {
        return interfaceC44659MfW.Gih("fds_theme_object_lookup", new C81517cNg(obj, i));
    }

    public static RuntimeException A0U(XmlPullParser xmlPullParser) {
        return new RuntimeException(C0PJ.A0V("XML parser error must be within a Constraint ", xmlPullParser.getLineNumber()));
    }

    @NeverInline
    public static String A0V(Function function, Joiner joiner, Collection collection) {
        return joiner.join(new C34751qi(function, collection));
    }

    public static String A0W(char[] cArr, int i, int i2) {
        return new String(cArr, i, i2);
    }

    @NeverInline
    public static List A0X(CharSequence charSequence, String str, int i) {
        return new C57872wd(str).A05(charSequence, i);
    }

    public static java.util.Map A0Y(Object obj, java.util.Map map) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(map);
        return Collections.unmodifiableMap(new HashMap(map));
    }

    public static void A0Z(Context context, C65069VmC c65069VmC, C68534XOz c68534XOz) {
        c65069VmC.A0D(context, c68534XOz.A00());
    }

    public static void A0a(Intent intent, Intent intent2) {
        intent2.setData(intent.getData());
    }

    public static void A0b(Intent intent, Intent intent2) {
        Bundle extras = intent.getExtras();
        if (extras != null) {
            intent2.putExtras(extras);
        }
    }

    public static void A0c(Intent intent, Intent intent2, String str) {
        if (intent.hasExtra(str)) {
            intent2.putExtra(str, intent.getBooleanExtra(str, false));
        }
    }

    public static void A0d(Intent intent, Intent intent2, String str) {
        if (intent.hasExtra(str)) {
            intent2.putExtra(str, intent.getStringExtra(str));
        }
    }

    public static void A0e(Intent intent, String str, String str2) {
        intent.putExtra("group_id", str);
        intent.putExtra("community_id", str2);
    }

    public static void A0f(BaseBundle baseBundle) {
        baseBundle.putString("intent_handler_delegate_method", "openHome");
        baseBundle.putInt("intent_handler_delegate_arg1", 0);
    }

    public static void A0g(BaseBundle baseBundle, Boolean bool, String str) {
        baseBundle.putBoolean(str, bool.booleanValue());
    }

    public static void A0h(Parcel parcel, Enum r2) {
        parcel.writeInt(1);
        parcel.writeInt(r2.ordinal());
    }

    public static void A0i(Parcel parcel, Number number, int i) {
        parcel.writeInt(i);
        parcel.writeLong(number.longValue());
    }

    public static void A0j(Parcel parcel, Number number, int i) {
        parcel.writeInt(i);
        parcel.writeInt(number.intValue());
    }

    public static void A0k(Parcel parcel, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        parcel.writeString((String) entry.getKey());
        parcel.writeString((String) entry.getValue());
    }

    public static void A0l(ConstraintLayout constraintLayout, int i) {
        constraintLayout.A03 = i;
        constraintLayout.A02 = Integer.MAX_VALUE;
        constraintLayout.A01 = Integer.MAX_VALUE;
        constraintLayout.A0E = true;
        constraintLayout.A05 = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
    }

    public static void A0m(C0A1 c0a1, C0A1 c0a12, InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2) {
        abstractC07240bq.A01(c0a1, "minor_surface");
        abstractC07240bq.A01(c0a12, "entry_point");
        interfaceC07190bl.AAA(abstractC07240bq, "surface");
        interfaceC07190bl.AAA(abstractC07240bq2, "target");
    }

    public static void A0n(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("client_token", null);
        interfaceC07190bl.AA7("ig_token", str);
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, null);
        interfaceC07190bl.A7z(c0a1, "on_feed_messaging_surface");
    }

    public static void A0o(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("page_id", Long.valueOf(j));
        interfaceC07190bl.A7z(EnumC95408gco.UNKNOWN, "source_surface");
        interfaceC07190bl.A7z(EnumC95431gdB.A04, "source_referrer");
    }

    @NeverInline
    public static void A0p(InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.A8i(str2, Long.valueOf(Long.parseLong(str)));
    }

    public static void A0q(AbstractC07240bq abstractC07240bq, long j) {
        abstractC07240bq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
    }

    @NeverInline
    public static void A0r(C38591yZ c38591yZ, Enum r3) {
        c38591yZ.A01("resolved_at_theme", r3.name());
    }

    @NeverInline
    public static void A0s(C0IL c0il, AbstractCollection abstractCollection, long j) {
        abstractCollection.add(new C0JY(c0il, j));
    }

    public static void A0t(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.presence.inboxperf.perflogging.PresencePerfLoggingImplementation", str);
    }

    public static void A0u(C2GO c2go, String str) {
        c2go.A03("DefaultPresenceManager", str, new Object[0]);
    }

    public static void A0v(EventBuilder eventBuilder, String str, String str2, String str3) {
        eventBuilder.annotate(str, str2);
        if (str3 != null) {
            eventBuilder.annotate("cause_details", str3);
        }
    }

    @NeverInline
    public static void A0w(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj2, String.valueOf(obj));
    }

    public static void A0x(String str, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new ZJ2(System.nanoTime(), str, i, null));
    }

    @NeverInline
    public static boolean A0y(Class cls, Object obj) {
        return obj.equals(new C1RH(cls));
    }

    public static C6U1[] A0z(String str) {
        return new C6U1[]{new C6U1(new String[]{str}, new String[]{""}, true)};
    }
}
