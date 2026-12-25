package X;

import android.os.BadParcelableException;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.util.Base64;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.tigon.iface.TigonPropertyContainer;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableMap;
import com.meta.common.monad.railway.Result;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImplInterface;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayOutputStream;
import java.lang.annotation.Annotation;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Yog, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71803Yog {
    public static double A00(Number number) {
        if (number != null) {
            return number.doubleValue();
        }
        return 0.0d;
    }

    public static double A01(List list, int i) {
        return ((Number) list.get(i)).doubleValue();
    }

    public static int A02(int i, int i2) {
        return ((i << 28) + (i2 + 112)) >> 30;
    }

    public static int A03(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int A04(Enum r0) {
        if (r0 != null) {
            return r0.ordinal();
        }
        return -1;
    }

    public static int A05(Object obj) {
        return Arrays.hashCode(new Object[]{obj});
    }

    public static int A06(Object obj, Object obj2, Object obj3) {
        return Arrays.hashCode(new Object[]{obj, obj2, obj3});
    }

    public static int A07(String str) {
        return str.codePointCount(0, str.length());
    }

    public static int A08(int[] iArr, int[] iArr2, int i) {
        iArr2[i] = iArr[i];
        return i + 1;
    }

    public static long A09(long j) {
        return SystemClock.elapsedRealtime() - j;
    }

    public static long A0A(long j) {
        return (j >> 63) ^ (j << 1);
    }

    @NeverInline
    public static long A0B(Number number) {
        return number != null ? number.longValue() : AwakeTimeSinceBootClock.INSTANCE.now();
    }

    public static BadParcelableException A0C(int i) {
        return new BadParcelableException(C0PJ.A0V("Parcel data not fully consumed, unread size: ", i));
    }

    public static Bundle A0D() {
        Bundle bundle = new Bundle();
        bundle.putString("payment_type", "FBPAY_HUB");
        return bundle;
    }

    public static MutableLiveData A0E() {
        return new MutableLiveData();
    }

    public static MutableLiveData A0F(Object obj) {
        return new MutableLiveData(obj);
    }

    public static C2I0 A0G(C2HV c2hv, CancellationException cancellationException) {
        c2hv.A00();
        return new C2I0(AbstractC42752Hz.A00(c2hv, cancellationException));
    }

    public static InterfaceC80752c9Q A0H(Object obj) {
        return C76275akk.A02.A00(obj.getClass());
    }

    public static C44912Sn A0I(FbUserSession fbUserSession) {
        return C44912Sn.A03(C1Oh.A00(fbUserSession));
    }

    public static C5XX A0J(C13X c13x) {
        return (C5XX) c13x.DrS();
    }

    public static DR9 A0K(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (DR9) DrS;
    }

    public static C72132Yw0 A0L(C0T4 c0t4) {
        return (C72132Yw0) c0t4.getValue();
    }

    public static InterfaceC80414c3Z A0M(Object obj, java.util.Map map) {
        return (InterfaceC80414c3Z) map.get(obj);
    }

    public static InterfaceC80414c3Z A0N(Iterator it) {
        return (InterfaceC80414c3Z) it.next();
    }

    public static C95I A0O() {
        return new C95I(false);
    }

    public static InterfaceC80562c66 A0P(ImmutableMap immutableMap, Object obj) {
        return (InterfaceC80562c66) immutableMap.get(obj);
    }

    public static C85664Po A0Q(C3FS c3fs, C101154zz c101154zz, int i, int i2) {
        c101154zz.A00 = i;
        return C3FS.A00(c3fs, c101154zz.A00(), i2);
    }

    public static C85664Po A0R(Exception exc) {
        C85664Po c85664Po = new C85664Po();
        c85664Po.A0C(exc);
        return c85664Po;
    }

    public static C6UG A0S(Object obj) {
        return C6U7.A02.A00(obj.getClass());
    }

    public static InterfaceC1232869s A0T(Object obj) {
        return C1232369k.A02.A00(obj.getClass());
    }

    @NeverInline
    public static Result A0U(Object obj) {
        return new Result(true, obj);
    }

    public static Result A0V(Object obj, boolean z) {
        return new Result(z, obj);
    }

    public static FOAMessagingPerformanceLoggerImplInterface A0W(FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return fOAMessagingPerformanceLoggerImpl.baseImpl;
    }

    public static IllegalArgumentException A0X(String str, int i) {
        return new IllegalArgumentException(C0PJ.A0J(i, "Illegal index ", ", ", str, " expects only non-negative indices"));
    }

    public static IllegalStateException A0Y(String str, Object[] objArr) {
        return new IllegalStateException(String.format(str, objArr));
    }

    public static IllegalStateException A0Z(String str, Object[] objArr) {
        return new IllegalStateException(String.format(null, str, objArr));
    }

    public static IndexOutOfBoundsException A0a(String str) {
        return new IndexOutOfBoundsException(str);
    }

    public static Long A0b(Object obj, java.util.Map map) {
        return (Long) map.get(obj);
    }

    public static Object A0c(Object[] objArr, int i) {
        return Objects.requireNonNull(objArr[i]);
    }

    public static String A0d(BaseBundle baseBundle, String str) {
        String string = baseBundle.getString(str);
        string.getClass();
        return string;
    }

    public static String A0e(SparseArray sparseArray, int i) {
        return String.valueOf(sparseArray.get(i));
    }

    public static String A0f(FbFragmentActivity fbFragmentActivity) {
        return fbFragmentActivity.getIntent().getStringExtra("utm_campaign");
    }

    @NeverInline
    public static String A0g(Boolean bool) {
        return String.valueOf(bool.booleanValue());
    }

    public static String A0h(Object obj) {
        return String.valueOf(String.valueOf(obj));
    }

    public static String A0i(String str, StringBuilder sb) {
        sb.append(str);
        return AbstractC27707DxV.A1Y(sb.toString());
    }

    public static String A0j(String str, StringBuilder sb) {
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }

    public static String A0k(Charset charset, byte[] bArr) {
        return new String(bArr, charset);
    }

    public static String A0l(List list, int i) {
        return ((C36873Iqs) list.get(i)).A01;
    }

    public static String A0m(Map.Entry entry) {
        Object key = entry.getKey();
        C65054Vlt.A0r(key);
        return (String) key;
    }

    @NeverInline
    public static String A0n(JSONObject jSONObject, String str) {
        String optString = jSONObject.optString(str);
        C65054Vlt.A0r(optString);
        return optString;
    }

    public static String A0o(byte[] bArr) {
        return Base64.encodeToString(bArr, 2);
    }

    public static String A0p(byte[] bArr, int i) {
        String encodeToString = Base64.encodeToString(bArr, i);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }

    public static StringBuilder A0q(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        return sb;
    }

    public static URLConnection A0r(String str) {
        return new java.net.URL(str).openConnection();
    }

    public static LinkedHashMap A0s(Object obj, Object obj2, java.util.Map map) {
        return AbstractC45141MnL.A0B(map, C3B2.A04(new C02460Cn(obj, obj2)));
    }

    public static java.util.Map A0t(Object obj, C02460Cn[] c02460CnArr, int i, int i2, int i3) {
        System.arraycopy(obj, i, c02460CnArr, i2, i3);
        return AbstractC45141MnL.A0M(c02460CnArr);
    }

    public static java.util.Map A0u(Iterator it) {
        return (java.util.Map) it.next();
    }

    public static java.util.Set A0v(C0T4 c0t4) {
        return (java.util.Set) c0t4.getValue();
    }

    public static AtomicInteger A0w(int i) {
        return new AtomicInteger(i);
    }

    public static Logger A0x(Class cls) {
        return Logger.getLogger(cls.getName());
    }

    public static Pattern A0y(String str, int i) {
        Pattern compile = Pattern.compile(str, i);
        C65054Vlt.A0r(compile);
        return compile;
    }

    public static C71963Yrj A0z(Object obj, int i) {
        return new C71963Yrj(obj, i);
    }

    public static C72014Ysf A10(Object obj, int i) {
        return new C72014Ysf(obj, i);
    }

    @NeverInline
    public static C1IL A11(JSONArray jSONArray) {
        return C1IJ.A0H(jSONArray.length());
    }

    public static SerialDescriptor A12(C0T4 c0t4) {
        return (SerialDescriptor) c0t4.getValue();
    }

    @NeverInline
    public static JSONObject A13(Object obj) {
        C65054Vlt.A13(obj);
        return new JSONObject();
    }

    public static void A14() {
        Class.forName("com.facebook.simplejni.CoreFunctions");
    }

    public static void A15(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) (i | 128);
    }

    public static void A16(int i, byte[] bArr, int i2, int i3) {
        bArr[i3] = (byte) (i | i2);
    }

    public static void A17(long j, byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (j >> i);
    }

    public static void A18(BaseBundle baseBundle, String str) {
        baseBundle.putStringArray("PTT_UTIL_CAP_NAMES", new String[]{str});
    }

    @NeverInline
    public static void A19(Binder binder, Parcel parcel) {
        parcel.enforceInterface(binder.getInterfaceDescriptor());
    }

    public static void A1A(ViewGroup viewGroup, Iterator it) {
        viewGroup.addView((View) it.next());
    }

    public static void A1B(LiveData liveData, boolean z) {
        liveData.setValue(Boolean.valueOf(z));
    }

    public static void A1C(MutableLiveData mutableLiveData, C42662Hp c42662Hp, boolean z) {
        c42662Hp.A00(mutableLiveData, Boolean.valueOf(z));
    }

    public static void A1D(Observer observer, Object obj) {
        ((LiveData) obj).removeObserver(observer);
    }

    public static void A1E(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_payload");
    }

    public static void A1F(EnumC73622Zwb enumC73622Zwb, EnumC73623Zwc enumC73623Zwc, C72277Yyn c72277Yyn) {
        C72277Yyn.A02(enumC73622Zwb, enumC73623Zwc, c72277Yyn, Long.valueOf(c72277Yyn.A09));
    }

    public static void A1G(C1227566f c1227566f, InterfaceC84874Kl interfaceC84874Kl) {
        if (C1227566f.A01(c1227566f)) {
            interfaceC84874Kl.setOverrideRequestURL(C1KO.A06);
        }
    }

    public static void A1H(GraphQlCallInput graphQlCallInput, java.util.Map map) {
        graphQlCallInput.A0D("logging_id", C8ZK.A04(map));
    }

    public static void A1I(TigonPropertyContainer tigonPropertyContainer) {
        TigonPropertyContainer.Group group = new TigonPropertyContainer.Group();
        group.setProperty(AbstractC86864Vx.A01, true, true);
        tigonPropertyContainer.setPropertyGroup(C4Vr.A0E, group);
    }

    public static void A1J(VoiceVisualizer voiceVisualizer) {
        voiceVisualizer.A0G.clear();
        voiceVisualizer.A0E.clear();
    }

    public static void A1K(Object obj, Function1 function1, boolean z) {
        function1.invoke(new Result(z, obj));
    }

    public static void A1L(Runnable runnable) {
        new Thread(runnable).start();
    }

    public static void A1M(String str, String str2, String str3) {
        C15700sj.A0E(str3, C0PJ.A0c(str, str2));
    }

    public static void A1N(String str, StringBuilder sb, int i) {
        sb.append(str.charAt(i));
    }

    public static void A1O(Throwable th, C4I3 c4i3) {
        c4i3.resumeWith(new C04R(th));
    }

    @NeverInline
    public static void A1P(AbstractCollection abstractCollection, double d) {
        abstractCollection.add(Double.valueOf(d));
    }

    @NeverInline
    public static boolean A1Q() {
        return new C22301Ek().A03();
    }

    public static boolean A1R(LiveData liveData) {
        return C65054Vlt.A1L(liveData.getValue());
    }

    public static boolean A1S(FbUserSession fbUserSession, C1RL c1rl) {
        return C1RL.A08(C1RL.A00(c1rl), fbUserSession);
    }

    public static boolean A1T(CardDetails cardDetails) {
        return UA4.A00(cardDetails.A07, cardDetails.A08);
    }

    @NeverInline
    public static boolean A1U(Class cls) {
        C65054Vlt.A13(cls);
        return cls.isAssignableFrom(C95D.class);
    }

    public static boolean A1V(Object obj) {
        return C65054Vlt.areEqual(obj, C92366faw.A00);
    }

    public static boolean A1W(String str, String str2) {
        if (str == null) {
            return false;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static boolean A1X(InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), ZuA.A02);
    }

    public static byte[] A1Y(ByteArrayOutputStream byteArrayOutputStream) {
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C65054Vlt.A0r(byteArray);
        return byteArray;
    }

    public static byte[] A1Z(String str, int i) {
        byte[] decode = Base64.decode(str, i);
        C65054Vlt.A0r(decode);
        return decode;
    }

    public static Annotation[] A1a() {
        return new Annotation[0];
    }

    public static C02460Cn[] A1b(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2, C02460Cn c02460Cn3) {
        return new C02460Cn[]{c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn(obj, obj2)};
    }
}
