package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.util.Base64;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebookpay.logging.LoggingContext;
import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import com.google.gson.JsonArray;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.lang.ref.Reference;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Future;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yoi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71805Yoi {
    public static byte A00(int i, long j) {
        return (byte) (i >>> ((int) (j << 3)));
    }

    public static int A01(int i) {
        return Math.max(((i * 3) / 2) + 1, 10);
    }

    public static int A02(int i, int i2, List list) {
        return i2 + list.get(i).hashCode();
    }

    public static int A03(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A17(obj3, 2);
        return 2;
    }

    public static int A04(String str, StringBuilder sb, Object[] objArr, int i) {
        sb.append(str);
        int i2 = i + 1;
        sb.append(objArr[i]);
        return i2;
    }

    public static int A05(List list, int i) {
        return ((CharSequence) list.get(i)).length();
    }

    public static long A06(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Long");
        return ((Long) obj2).longValue();
    }

    public static Intent A07(String str, String str2) {
        return new Intent().putExtra(str, str2);
    }

    public static Configuration A08() {
        Configuration configuration = Resources.getSystem().getConfiguration();
        C65054Vlt.A0r(configuration);
        return configuration;
    }

    public static Bundle A09(C72282Yyt c72282Yyt) {
        PaymentPinParams paymentPinParams = c72282Yyt.A06;
        if (paymentPinParams != null) {
            return paymentPinParams.A02;
        }
        return null;
    }

    public static Bundle A0A(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("package_name", str);
        return bundle;
    }

    public static MutableLiveData A0B(int i) {
        return new MutableLiveData(Integer.valueOf(i));
    }

    public static ZtM A0C(Object obj) {
        return "OTP_EMAIL".equals(obj) ? ZtM.A02 : ZtM.A03;
    }

    public static PersistableRect A0D(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (PersistableRect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
    }

    public static InterfaceC80414c3Z A0E(Object obj, java.util.Map map) {
        InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) map.get(obj);
        if (interfaceC80414c3Z instanceof C77596bGB) {
            return null;
        }
        return interfaceC80414c3Z;
    }

    public static InterfaceC80755c9U A0F(Object obj) {
        return C76478apj.A02.A01(obj.getClass());
    }

    public static InterfaceC80747c9J A0G(Object obj) {
        return C76277akm.A02.A00(obj.getClass());
    }

    public static ImmutableList A0H(Collection collection) {
        return collection != null ? ImmutableList.copyOf(collection) : ImmutableList.of();
    }

    public static C32131lL A0I(Class cls, Class cls2) {
        C32131lL c32131lL = new C32131lL(cls, new Class[0]);
        c32131lL.A02(new C32621mG(cls2, 1, 0));
        return c32131lL;
    }

    public static C76360amb A0J(Integer num) {
        C76360amb c76360amb = new C76360amb();
        c76360amb.A00 = num;
        c76360amb.A01 = true;
        c76360amb.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76360amb;
    }

    public static InputStreamReader A0K(Context context, String str) {
        FileInputStream openFileInput = context.openFileInput(str);
        C65054Vlt.A16(openFileInput);
        return new InputStreamReader(openFileInput, C31D.A05);
    }

    public static ArrayIndexOutOfBoundsException A0L(String str, Object[] objArr) {
        return new ArrayIndexOutOfBoundsException(String.format(str, objArr));
    }

    public static Boolean A0M(LiveData liveData, C2KW c2kw) {
        Boolean bool = (Boolean) AbstractC61874URg.A00(liveData, c2kw);
        c2kw.A08();
        return bool;
    }

    public static Boolean A0N(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (Boolean) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Boolean.class);
    }

    public static CharSequence A0O(Object obj, Object obj2) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj2 : obj.toString();
    }

    public static Class A0P(Class cls, Object obj) {
        C1RH c1rh = new C1RH(cls);
        C65054Vlt.A14(obj);
        return AbstractC25021Sx.A00(c1rh);
    }

    public static IllegalArgumentException A0Q(StringBuilder sb, int i) {
        sb.append(i);
        return new IllegalArgumentException(sb.toString());
    }

    public static Integer A0R(LiveData liveData, C2KW c2kw) {
        Integer num = (Integer) AbstractC61874URg.A00(liveData, c2kw);
        c2kw.A08();
        return num;
    }

    public static Integer A0S(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
    }

    public static NullPointerException A0T(int i) {
        return new NullPointerException(C0PJ.A0V("at index ", i));
    }

    public static Object A0U(C86705dua c86705dua, EnumC145757Rt enumC145757Rt) {
        return c86705dua.A01(C145607Re.A02, AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static Object A0V(Iterator it) {
        return ((Reference) it.next()).get();
    }

    public static String A0W(int i, String str, String str2) {
        return i != 0 ? str.concat(str2) : new String(str);
    }

    public static String A0X(BaseBundle baseBundle) {
        return baseBundle != null ? baseBundle.getString("payment_type", "PAYMENT_SETTINGS") : "PAYMENT_SETTINGS";
    }

    public static String A0Y(Parcel parcel) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return parcel.readString();
    }

    public static String A0Z(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return parcel.readString();
        }
        return null;
    }

    public static String A0a(Parcel parcel, String str, int i, int i2) {
        if (i == 2) {
            return AbstractC51512kL.A05(parcel, i2);
        }
        AbstractC51512kL.A09(parcel, i2);
        return str;
    }

    public static String A0b(Parcel parcel, String str, int i, int i2, int i3) {
        if (i == i2) {
            return AbstractC51512kL.A05(parcel, i3);
        }
        AbstractC51512kL.A09(parcel, i3);
        return str;
    }

    public static String A0c(LiveData liveData, C2KW c2kw) {
        String str = (String) AbstractC61874URg.A00(liveData, c2kw);
        c2kw.A08();
        return str;
    }

    public static String A0d(AbstractC92380fbA abstractC92380fbA, Object obj, String str, String str2) {
        if (str.equals(obj)) {
            return C2CJ.A04(abstractC92380fbA);
        }
        abstractC92380fbA.A1r();
        return str2;
    }

    public static String A0e(AbstractC75766aa3 abstractC75766aa3, AbstractC78958bdp abstractC78958bdp) {
        byte[] A05 = abstractC78958bdp.A05();
        return abstractC75766aa3.A00(A05, A05.length);
    }

    public static String A0f(JsonArray jsonArray, int i) {
        String asString = jsonArray.get(i).getAsString();
        C65054Vlt.A0r(asString);
        return asString;
    }

    public static String A0g(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        return (String) obj2;
    }

    public static String A0h(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        return (String) obj2;
    }

    public static String A0i(String str) {
        return String.valueOf(str.substring(0, 1).toLowerCase());
    }

    public static String A0j(String str, int i) {
        byte[] decode = Base64.decode(str, i);
        C65054Vlt.A0r(decode);
        return new String(decode, C31D.A05);
    }

    public static StringBuilder A0k(int i, char c) {
        StringBuilder sb = new StringBuilder(i);
        sb.append("Failed writing ");
        sb.append(c);
        return sb;
    }

    public static StringBuilder A0l(int i, int i2) {
        return new StringBuilder(i2 + (i * 16));
    }

    public static StringBuilder A0m(Object obj, int i) {
        return new StringBuilder(i + String.valueOf(obj).length());
    }

    public static StringBuilder A0n(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(str);
        return sb;
    }

    public static ByteBuffer A0o(int i) {
        return ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
    }

    public static Iterator A0p(Parcel parcel, AbstractCollection abstractCollection) {
        parcel.writeInt(abstractCollection.size());
        return abstractCollection.iterator();
    }

    public static C30C A0q(long j, long j2) {
        return new C30C(C30C.A08(j2, C30B.A04(j)));
    }

    public static C32y A0r() {
        return C32v.A00("com.whatsapp.accountlinking.ipc.api.models.ResponseCode", ResponseCode.values());
    }

    public static C602332g A0s(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("response_code");
        return c602332g;
    }

    public static void A0t(BaseBundle baseBundle, String str, String str2, int i) {
        baseBundle.putString(C0PJ.A0k(str, "#", i), str2);
    }

    public static void A0u(Parcel parcel, MediaData mediaData, int i) {
        if (mediaData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaData.writeToParcel(parcel, i);
        }
    }

    public static void A0v(Parcel parcel, Boolean bool, int i) {
        parcel.writeInt(i);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void A0w(Parcel parcel, String str, String str2, int i) {
        parcel.writeInterfaceToken(str);
        parcel.writeString(str2);
        parcel.writeInt(i);
    }

    public static void A0x(ResultReceiver resultReceiver) {
        if (resultReceiver != null) {
            resultReceiver.send(3, new Bundle());
        }
    }

    public static void A0y(TextView textView, C72277Yyn c72277Yyn, CharSequence charSequence) {
        textView.setText(C72277Yyn.A01(c72277Yyn, charSequence, textView.getTextSize()));
    }

    public static void A0z(InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7("package_name", str);
        interfaceC07190bl.AA7("utm_source", str2);
    }

    public static void A10(AbstractC07240bq abstractC07240bq, LoggingContext loggingContext) {
        abstractC07240bq.A06("product_id", Long.valueOf(loggingContext.A00));
    }

    public static void A11(EnumC1228566s enumC1228566s, C66u c66u, String str, String str2) {
        c66u.A01(str, enumC1228566s.value);
        c66u.A01("ent_id", str2);
    }

    public static void A12(C009504z c009504z, String str, java.util.Map map) {
        C009504z.A01(c009504z, (String) map.get(str), str);
    }

    public static void A13(C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme, String str, AbstractCollection abstractCollection) {
        C50822j3 A02 = AbstractC76709avk.A02(c1Yw, c23i, migColorScheme, str);
        if (A02 != null) {
            abstractCollection.add(A02);
        }
    }

    public static void A14(C1Yw c1Yw, MigColorScheme migColorScheme, String str, AbstractCollection abstractCollection) {
        C50822j3 A06 = AbstractC76709avk.A06(c1Yw, migColorScheme, str);
        if (A06 != null) {
            abstractCollection.add(A06);
        }
    }

    public static void A15(C1Yw c1Yw, MigColorScheme migColorScheme, String str, AbstractCollection abstractCollection) {
        C50822j3 A04 = AbstractC76709avk.A04(c1Yw, migColorScheme, str);
        if (A04 != null) {
            abstractCollection.add(A04);
        }
    }

    public static void A16(C1Yw c1Yw, MigColorScheme migColorScheme, String str, AbstractCollection abstractCollection) {
        C50822j3 A05 = AbstractC76709avk.A05(c1Yw, migColorScheme, str);
        if (A05 != null) {
            abstractCollection.add(A05);
        }
    }

    public static void A17(C1Yw c1Yw, MigColorScheme migColorScheme, String str, AbstractCollection abstractCollection) {
        C50822j3 A03 = AbstractC76709avk.A03(c1Yw, migColorScheme, str);
        if (A03 != null) {
            abstractCollection.add(A03);
        }
    }

    public static void A18(C76944b55 c76944b55) {
        ((C100274yD) c76944b55.A01.DrS()).A02();
    }

    public static void A19(AbstractC92394fbR abstractC92394fbR, String str, float f) {
        abstractC92394fbR.A0y(str);
        abstractC92394fbR.A0W(f);
        abstractC92394fbR.A0Q();
    }

    public static void A1A(C78925bd6 c78925bd6) {
        c78925bd6.A04 = 2147483647L;
        c78925bd6.A05 = -2147483648L;
    }

    public static void A1B(C1SY c1sy, String str, FOAMessagingPerformanceLoggerImpl fOAMessagingPerformanceLoggerImpl) {
        fOAMessagingPerformanceLoggerImpl.markerPoint(c1sy, str, null, fOAMessagingPerformanceLoggerImpl.timingContext.A01());
    }

    public static void A1C(Enum r1, int[] iArr) {
        iArr[r1.ordinal()] = 1;
    }

    public static void A1D(Enum r1, int[] iArr) {
        iArr[r1.ordinal()] = 2;
    }

    public static void A1E(Object obj, int i, int i2) {
        if (i2 < i - 1) {
            System.arraycopy(obj, i2 + 1, obj, i2, (i - i2) - 1);
        }
    }

    public static void A1F(Object obj, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", playbackSessionId=");
        sb.append(str2);
    }

    public static void A1G(String str, String str2) {
        C15700sj.A0E("CAAWAHandshakeIdStore", C0PJ.A0c(str, str2));
    }

    public static void A1H(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(", mediaId=");
        sb.append(str3);
    }

    public static void A1I(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((W3CCardDetail) it.next()).A00);
    }

    public static void A1J(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((ByteBuffer) it.next()).duplicate());
    }

    public static void A1K(Iterator it, boolean z) {
        ((Future) it.next()).cancel(z);
    }

    public static void A1L(InterfaceC23883BqS interfaceC23883BqS) {
        C76286akv c76286akv = (C76286akv) interfaceC23883BqS.getValue();
        if (c76286akv != null) {
            c76286akv.A02.close();
        }
    }

    public static void A1M(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(obj);
        encoder.Asn(obj.toString());
    }

    public static boolean A1N(BaseBundle baseBundle, String str) {
        String string = baseBundle.getString("AUTH_METHOD_TYPE");
        string.getClass();
        return str.equalsIgnoreCase(string);
    }

    public static boolean A1O(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    public static boolean A1P(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    public static boolean A1Q(Parcel parcel, int i, int i2, int i3, boolean z) {
        if (i == i2) {
            return AbstractC51512kL.A0E(parcel, i3);
        }
        AbstractC51512kL.A09(parcel, i3);
        return z;
    }

    public static boolean A1R(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent");
    }

    public static boolean A1S(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent");
    }

    public static boolean A1T(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.equals("com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent");
    }

    public static boolean A1U(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent");
    }

    public static boolean A1V(Method method) {
        return method.getReturnType().equals(java.util.Map.class);
    }

    public static boolean A1W(Method method) {
        return method.getReturnType().equals(List.class);
    }

    public static boolean A1X(Iterator it) {
        return "TOKENIZE".equals(((AuthorizationStrategy) it.next()).A01);
    }

    public static byte[] A1Y(AbstractC78958bdp abstractC78958bdp) {
        if (abstractC78958bdp == null) {
            return null;
        }
        return abstractC78958bdp.A05();
    }

    public static int[] A1Z(Object obj, int i, int i2) {
        int[] iArr = new int[(i / 2) + 1];
        System.arraycopy(obj, 0, iArr, 0, i2);
        return iArr;
    }

    public static Expression[] A1a(Expression expression, Object obj) {
        return new Expression[]{expression, new Expression.ExpressionLiteral(obj)};
    }

    public static Object[] A1b(Object obj, int i, int i2) {
        return new Object[]{obj, Integer.valueOf(i), Integer.valueOf(i2)};
    }
}
