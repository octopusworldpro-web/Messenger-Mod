package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.LruCache;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.rtc.hera.proto.CallEventMessage;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protobuf.UnsafeUtil;
import com.google.repack.protobuf.CodedOutputStream;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.security.GeneralSecurityException;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5N9, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5N9 {
    public static int A00(int i) {
        return (i >> 31) ^ (i << 1);
    }

    public static int A01(int i) {
        return CodedOutputStream.A01(i << 3);
    }

    public static int A02(int i) {
        return (i & 267386880) >>> 20;
    }

    public static int A03(int i, int i2, int i3) {
        return i3 | ((i & 8191) << i2);
    }

    public static int A04(C73102Zej c73102Zej, int i) {
        C73102Zej.A00(c73102Zej, i);
        return c73102Zej.A01[i];
    }

    @NeverInline
    public static int A05(Object obj) {
        return ((C3IO) obj).A00();
    }

    @NeverInline
    public static int A06(String str) {
        C65054Vlt.A0r(str);
        return str.length();
    }

    public static int A07(String str) {
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @NeverInline
    public static int A08(String str, int i) {
        return i + str.hashCode();
    }

    public static int A09(boolean z) {
        return AbstractC52542mD.A01(z) * 31;
    }

    public static long A0A(int i) {
        return i & 1048575;
    }

    @NeverInline
    public static Context A0B(Fragment fragment) {
        Context context = fragment.getContext();
        C65054Vlt.A16(context);
        return context;
    }

    @NeverInline
    public static Intent A0C() {
        return new Intent("android.intent.action.VIEW");
    }

    @NeverInline
    public static Intent A0D(android.net.Uri uri) {
        return new Intent("android.intent.action.VIEW", uri);
    }

    @NeverInline
    public static Resources A0E(C13X c13x) {
        return (Resources) c13x.DrS();
    }

    @NeverInline
    public static android.net.Uri A0F(String str) {
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(str);
        C65054Vlt.A0r(parse);
        return parse;
    }

    public static C44912Sn A0G(InterfaceC07190bl interfaceC07190bl, int i) {
        return new C44912Sn(interfaceC07190bl, i);
    }

    @NeverInline
    public static C009504z A0H(C0D0 c0d0, Object obj, String str) {
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, obj, str);
        return A01;
    }

    @NeverInline
    public static RLI A0I(C13X c13x) {
        return (RLI) c13x.DrS();
    }

    @NeverInline
    public static C1K5 A0J(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        return C1K5.A00(c1k3);
    }

    @NeverInline
    public static C1M5 A0K(GraphQlQueryParamSet graphQlQueryParamSet, C1KF c1kf) {
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        return new C1M5(c1kf);
    }

    @NeverInline
    public static InterfaceC39780KCt A0L(Iterator it) {
        return (InterfaceC39780KCt) it.next();
    }

    public static GraphQlQueryParamSet A0M() {
        return new GraphQlQueryParamSet();
    }

    public static C125916Sw A0N(C13X c13x) {
        return (C125916Sw) c13x.DrS();
    }

    public static C6CO A0O(Iterator it) {
        return (C6CO) it.next();
    }

    public static Attachment A0P(List list) {
        return (Attachment) list.get(0);
    }

    @NeverInline
    public static Message A0Q(Iterator it) {
        return (Message) it.next();
    }

    @NeverInline
    public static ThreadParticipant A0R(Iterator it) {
        return (ThreadParticipant) it.next();
    }

    @NeverInline
    public static ThreadSummary A0S(C138056vw c138056vw) {
        return C138056vw.A0C(c138056vw).A02;
    }

    public static C97694sw A0T(C13X c13x) {
        return (C97694sw) c13x.DrS();
    }

    public static C138826xE A0U(C138056vw c138056vw) {
        C138826xE c138826xE = c138056vw.A0c;
        C65054Vlt.A16(c138826xE);
        return c138826xE;
    }

    public static C138486we A0V(C138056vw c138056vw) {
        C138486we c138486we = c138056vw.A0j;
        C65054Vlt.A16(c138486we);
        return c138486we;
    }

    public static InterfaceC71778YoF A0W(C13X c13x) {
        c13x.DrS();
        return C59412zN.A04();
    }

    @NeverInline
    public static C21391Aa A0X(Iterator it) {
        return (C21391Aa) it.next();
    }

    public static C21401Ab A0Y(C21401Ab c21401Ab) {
        return C2H8.A01(c21401Ab);
    }

    public static C1Z2 A0Z(long j) {
        return new C1Z2(j);
    }

    @NeverInline
    public static MediaResource A0a(Iterator it) {
        return (MediaResource) it.next();
    }

    @NeverInline
    public static MediaResource A0b(List list, int i) {
        return (MediaResource) list.get(i);
    }

    @NeverInline
    public static C58992yb A0c() {
        return AbstractC58672y0.A01(102);
    }

    @NeverInline
    public static UserKey A0d(String str) {
        return new UserKey(EnumC21661Bf.FACEBOOK, str);
    }

    public static CallEventMessage A0e(AbstractC71881YqL abstractC71881YqL) {
        abstractC71881YqL.A01();
        return (CallEventMessage) abstractC71881YqL.A00;
    }

    public static C2L7 A0f(C41422Az c41422Az) {
        return new C2L7(c41422Az);
    }

    public static ImmutableList A0g(PVN pvn, Class cls, Collection collection, int i) {
        ImmutableList copyOf = ImmutableList.copyOf(collection);
        pvn.FzG(cls, copyOf, i);
        return copyOf;
    }

    public static SettableFuture A0h() {
        return new SettableFuture();
    }

    public static C6G3 A0i(AbstractC71882YqM abstractC71882YqM) {
        return new C6G3(abstractC71882YqM);
    }

    public static AbstractC71882YqM A0j(AbstractC71881YqL abstractC71881YqL) {
        abstractC71881YqL.A01();
        return abstractC71881YqL.A00;
    }

    public static Integer A0k() {
        return 0;
    }

    public static Integer A0l(int i) {
        return new Integer(i);
    }

    public static Long A0m(long j) {
        return new Long(j);
    }

    @NeverInline
    public static Long A0n(long j, long j2) {
        return Long.valueOf(j - j2);
    }

    @NeverInline
    public static Number A0o(Object obj, AbstractMap abstractMap) {
        return (Number) abstractMap.get(obj);
    }

    @NeverInline
    public static Object A0p() {
        return C57822wX.A01(114747);
    }

    @NeverInline
    public static Object A0q(C22201Dz c22201Dz) {
        Object DrS = c22201Dz.DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    public static Object A0r(Object obj, long j) {
        return C6A4.A02.A08(obj, j);
    }

    public static Object A0s(Object obj, long j) {
        return AnonymousClass602.A01.A06(obj, j);
    }

    public static Object A0t(Object obj, long j) {
        return UnsafeUtil.A02.A08(obj, j);
    }

    @NeverInline
    public static String A0u(Message message) {
        return message.A0E().A00;
    }

    @NeverInline
    public static String A0v(ThreadKey threadKey) {
        return String.valueOf(threadKey.A02);
    }

    @NeverInline
    public static String A0w(C59152yt c59152yt, MobileConfigUnsafeContext mobileConfigUnsafeContext, long j) {
        String DYP = mobileConfigUnsafeContext.DYP(c59152yt, j);
        C65054Vlt.A0r(DYP);
        return DYP;
    }

    public static String A0x(MobileConfigUnsafeContext mobileConfigUnsafeContext, long j) {
        String DY5 = mobileConfigUnsafeContext.DY5(j);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @NeverInline
    public static String A0y(Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).DY5(j);
    }

    public static String A0z(Object obj, Object obj2) {
        String str = (String) obj;
        AnonymousClass054.A01(obj2);
        return str;
    }

    public static String A10(String str) {
        return str.toLowerCase(Locale.ROOT);
    }

    public static String A11(String str, String str2) {
        return C0PJ.A0q(str, str2, ")");
    }

    public static GeneralSecurityException A12(String str) {
        return new GeneralSecurityException(str);
    }

    public static HashMap A13(java.util.Map map) {
        return new HashMap(map);
    }

    public static java.util.Set A14(AbstractMap abstractMap) {
        java.util.Set entrySet = abstractMap.entrySet();
        C65054Vlt.A0r(entrySet);
        return entrySet;
    }

    public static ConcurrentHashMap A15() {
        return new ConcurrentHashMap();
    }

    public static Executor A16(int i) {
        return (Executor) C57822wX.A01(i);
    }

    public static AtomicBoolean A17(boolean z) {
        return new AtomicBoolean(z);
    }

    public static C0M8 A18(Iterator it) {
        return (C0M8) it.next();
    }

    public static C4I3 A19(Object obj, Object obj2, AbstractC71814You abstractC71814You) {
        return abstractC71814You.create(obj2, (C4I3) obj);
    }

    public static C71856Ypo A1A(int i) {
        return new C71856Ypo(i);
    }

    public static C71852Ypk A1B(Object obj, int i) {
        return new C71852Ypk(obj, i);
    }

    public static C23867BqA A1C(int i) {
        return new C23867BqA(i);
    }

    public static C23866Bq9 A1D(int i) {
        return new C23866Bq9(i);
    }

    public static C23872BqG A1E(int i) {
        return new C23872BqG(i);
    }

    public static InterfaceC81182cHm A1F(List list, int i) {
        return (InterfaceC81182cHm) list.get(i);
    }

    public static void A1G() {
        C65054Vlt.A1C("threadViewRichPlayer");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static void A1H(long j, List list) {
        list.add(Long.valueOf(j));
    }

    public static void A1I(Intent intent, String str) {
        LruCache lruCache = AbstractC003101y.A00;
        intent.setData(android.net.Uri.parse(str));
    }

    public static void A1J(C0A1 c0a1, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }

    public static void A1K(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.AAA(abstractC07240bq, "thread");
    }

    @NeverInline
    public static void A1L(InterfaceC07190bl interfaceC07190bl, String str, int i) {
        interfaceC07190bl.A8J(str, Integer.valueOf(i));
    }

    @NeverInline
    public static void A1M(C57762wR c57762wR) {
        C65054Vlt.A0r(c57762wR.DrS());
    }

    public static void A1N(ImmutableMap.Builder builder, Object obj, boolean z) {
        builder.put(obj, String.valueOf(z));
    }

    public static void A1O(CodedOutputStream codedOutputStream, int i) {
        codedOutputStream.A0A((i << 3) | 2);
    }

    public static void A1P(WarpLog.Companion companion, String str, String str2, String str3, String str4) {
        companion.d(str4, C0PJ.A0q(str, str2, str3));
    }

    @NeverInline
    public static void A1Q(Object obj, Object obj2, java.util.Map map) {
        map.put(obj2, obj.toString());
    }

    public static void A1R(Object obj, AbstractMap abstractMap, float f) {
        abstractMap.put(obj, Float.valueOf(f));
    }

    public static void A1S(Object obj, boolean z, java.util.Map map) {
        map.put(obj, Boolean.valueOf(z));
    }

    public static void A1T(String str, String str2, StringBuilder sb) {
        sb.append(C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static void A1U(String str, String str2, Throwable th, String str3) {
        C15700sj.A0H(str3, C0PJ.A0c(str, str2), th);
    }

    public static void A1V(String str, Throwable th, String str2, Object[] objArr) {
        C15700sj.A0H(str2, String.format(str, objArr), th);
    }

    @NeverInline
    public static void A1W(C0T4 c0t4) {
        C65054Vlt.A0r(c0t4.getValue());
    }

    @NeverInline
    public static void A1X(AbstractC61793Ar abstractC61793Ar) {
        AbstractC24201Ms.A05(abstractC61793Ar.getContext());
    }

    public static boolean A1Y(String str) {
        return NotificationType.A2M.A01(str);
    }

    public static boolean A1Z(String str) {
        return NotificationType.A4Z.A01(str);
    }

    @NeverInline
    public static boolean A1a(String str, Object obj) {
        return !str.equals(obj);
    }

    public static Object[] A1b() {
        return new Object[0];
    }
}
