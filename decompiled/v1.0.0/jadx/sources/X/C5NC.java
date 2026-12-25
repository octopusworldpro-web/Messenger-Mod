package X;

import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Parcel;
import android.security.keystore.KeyGenParameterSpec;
import android.util.ArrayMap;
import android.util.LruCache;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.rtc.hera.proto.ImmutableDeviceInfoMessage;
import com.google.common.util.concurrent.SettableFuture;
import com.google.gson.stream.JsonReader;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.security.GeneralSecurityException;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.5NC, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5NC {
    public static byte A00(int i, long j) {
        return (byte) ((i >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static double A01(AbstractC87305e6q abstractC87305e6q, int i) {
        return ((abstractC87305e6q.A04.A05 / 8.0d) * i) / 1000.0d;
    }

    public static int A02(double d, int i) {
        return (i + AbstractC76396anb.A01(d)) * 31;
    }

    public static int A03(int i) {
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public static int A04(int i, int i2, int i3) {
        int i4 = (i & 3) << 3;
        return ((255 & i3) << i4) | (i2 & (~(255 << i4)));
    }

    public static int A05(View view, LinearLayoutManager linearLayoutManager, int i, int i2, int i3) {
        if (i != 1) {
            return (linearLayoutManager.A06 || linearLayoutManager.A2D()) ? i2 : (((AbstractC65066Vm9) linearLayoutManager).A03 - view.getWidth()) - i3;
        }
        return 0;
    }

    public static int A06(List list, int i) {
        int intValue = ((Number) list.get(i)).intValue();
        return (intValue >> 31) ^ (intValue << 1);
    }

    public static int A07(byte[] bArr, char c, char c2, int i) {
        int codePoint = Character.toCodePoint(c, c2);
        bArr[i] = (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        bArr[i + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
        bArr[i + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
        int i2 = i + 4;
        bArr[i + 3] = (byte) ((codePoint & 63) | 128);
        return i2;
    }

    public static int A08(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int A09(C200779ud[] c200779udArr, float f) {
        C200779ud c200779ud = c200779udArr[0];
        return (int) (f / Math.max(1.0f, c200779ud.A0Q / c200779ud.A0D));
    }

    public static long A0A(List list, int i) {
        return Double.doubleToRawLongBits(((Number) list.get(i)).doubleValue());
    }

    public static long A0B(List list, int i) {
        long longValue = ((Number) list.get(i)).longValue();
        return (longValue >> 63) ^ (longValue << 1);
    }

    public static long A0C(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static long A0D(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static long A0E(byte[] bArr, int i, long j) {
        return (j ^ (bArr[i] << 56)) ^ 71499008037633920L;
    }

    public static Intent A0F(String str) {
        Intent intent = new Intent("android.intent.action.PICK", (android.net.Uri) null);
        intent.addCategory("android.intent.category.DEFAULT");
        intent.setPackage(str);
        return intent;
    }

    public static SQLiteDatabase A0G(PTU ptu) {
        return ((C99334wC) AbstractC21971Cx.A06(ptu, 33120)).A00.Azh();
    }

    public static Uri.Builder A0H(String str, String str2) {
        LruCache lruCache = AbstractC003101y.A00;
        Uri.Builder buildUpon = android.net.Uri.parse("fb-messenger://community").buildUpon();
        buildUpon.appendQueryParameter("group_id", str);
        buildUpon.appendQueryParameter("community_id", str2);
        return buildUpon;
    }

    public static KeyGenParameterSpec A0I() {
        return new KeyGenParameterSpec.Builder("_androidx_security_master_key_", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(256).build();
    }

    public static C7HL A0J(C13X c13x) {
        return (C7HL) c13x.DrS();
    }

    public static C51192jn A0K(C51192jn c51192jn) {
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A08(InterfaceC51212jp.A01);
        return new C51192jn(c51202jo);
    }

    public static C1K5 A0L(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(1735518709);
        c1fv.A07(-338181066);
        c1fv.A07(109250890);
        c1fv.build();
        return C1K5.A00(c1k3);
    }

    @NeverInline
    public static PVK A0M(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (PVK) AbstractC21971Cx.A06(ptu, 114717);
    }

    public static C42963LoX A0N(C139236xt c139236xt) {
        C42963LoX c42963LoX = new C42963LoX();
        c42963LoX.A01(C139236xt.A02(c139236xt));
        return c42963LoX;
    }

    public static ParticipantInfo A0O(Cursor cursor, FbUserSession fbUserSession, C6SI c6si, int i) {
        String string = cursor.getString(i);
        if (string == null) {
            return null;
        }
        return C6SI.A00(fbUserSession, c6si, c6si.A00.A01(string));
    }

    public static C6X2 A0P(InterfaceC23883BqS interfaceC23883BqS) {
        C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
        return c6x2 == null ? new C6X2(null, false, false, null, null, null, null, null, false, false) : c6x2;
    }

    @NeverInline
    public static C23468Bib A0Q(InterfaceC27371DrN interfaceC27371DrN, C23585Bkq c23585Bkq, C23468Bib c23468Bib) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23586Bkr A00 = C23585Bkq.A00(c23585Bkq);
        A00.A02(interfaceC27371DrN);
        C23585Bkq A01 = A00.A01();
        C23601BlL c23601BlL = new C23601BlL(c23468Bib);
        c23601BlL.A04 = A01;
        return new C23468Bib(c23601BlL);
    }

    public static C94447gD2 A0R(Iterator it) {
        return (C94447gD2) ((AbstractC156677rp) it.next());
    }

    @NeverInline
    public static C21732Ap9 A0S() {
        return (C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105);
    }

    public static C0J6 A0T(FbUserSession fbUserSession) {
        C0J6 c0j6 = new C0J6();
        c0j6.A0N(C1Oh.A00(fbUserSession));
        return c0j6;
    }

    public static ImmutableDeviceInfoMessage A0U(AbstractC71881YqL abstractC71881YqL, Object obj) {
        abstractC71881YqL.A01();
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage = (ImmutableDeviceInfoMessage) abstractC71881YqL.A00;
        obj.getClass();
        return immutableDeviceInfoMessage;
    }

    @NeverInline
    public static SettableFuture A0V(InterfaceC84874Kl interfaceC84874Kl, PTU ptu) {
        return C36P.A00((PVK) AbstractC21971Cx.A06(ptu, 114717), interfaceC84874Kl);
    }

    @NeverInline
    public static SettableFuture A0W(InterfaceC84874Kl interfaceC84874Kl, PTU ptu, int i) {
        C65054Vlt.A17(ptu, i);
        return C36P.A00((PVK) AbstractC21971Cx.A06(ptu, 114717), interfaceC84874Kl);
    }

    public static Boolean A0X(PVN pvn, int i) {
        return Boolean.valueOf(pvn.BSa(i));
    }

    public static IllegalStateException A0Y(C6IN c6in, String str, String str2) {
        return new IllegalStateException(C0PJ.A19("Expected ", str, " but was ", str2, C0PJ.A0c(" at path ", C6IN.A01(c6in, false))));
    }

    public static Integer A0Z(int i, int i2) {
        return i != 0 ? C0PC.A00 : (i2 & 4) == 4 ? C0PC.A0C : C0PC.A01;
    }

    @NeverInline
    public static Object A0a(Object obj, AbstractMap abstractMap) {
        Object obj2 = abstractMap.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        ArrayList arrayList = new ArrayList();
        abstractMap.put(obj, arrayList);
        return arrayList;
    }

    public static RuntimeException A0b(Object obj, String str, Throwable th) {
        return new RuntimeException(C0PJ.A19("Serializing ", obj.getClass().getName(), " to a ", str, " threw an IOException (should never happen)."), th);
    }

    public static String A0c(EnumC95351gbY enumC95351gbY, AbstractMap abstractMap) {
        return (String) abstractMap.remove(enumC95351gbY.value);
    }

    public static String A0d(Object obj, int i) {
        return C0PJ.A0c("CodedOutputStream was writing to a flat byte array and ran out of space.: ", String.format("Pos: %d, limit: %d, len: %d", obj, Integer.valueOf(i), 1));
    }

    public static String A0e(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }

    public static String A0f(String str, StringBuilder sb) {
        sb.append(", super=");
        sb.append(str);
        sb.append("]");
        return sb.toString();
    }

    public static String A0g(String str, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }

    public static String A0h(AbstractMap abstractMap) {
        String str = (String) abstractMap.remove(EnumC95351gbY.A0U.value);
        return str == null ? "" : str;
    }

    public static StringBuilder A0i(String str, String str2, long j) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(", threadId=");
        sb.append(str2);
        return sb;
    }

    public static UnsupportedOperationException A0j(Object obj) {
        return new UnsupportedOperationException(obj.getClass().getSimpleName());
    }

    public static GeneralSecurityException A0k(EnumC118295us enumC118295us) {
        return new GeneralSecurityException(C0PJ.A0V("Unable to parse OutputPrefixType: ", enumC118295us.A01()));
    }

    public static GeneralSecurityException A0l(Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return new GeneralSecurityException(sb.toString());
    }

    @NeverInline
    public static HashSet A0m(Object obj, HashSet hashSet) {
        if (hashSet.contains(obj)) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet2.add(obj);
        return hashSet2;
    }

    public static java.util.Set A0n() {
        java.util.Set synchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        C65054Vlt.A0r(synchronizedSet);
        return synchronizedSet;
    }

    public static C124816Nf A0o() {
        return AbstractC88404bP.A03(FOV.A00(AbstractC88404bP.A01(String.class)), FOV.A00(AbstractC88404bP.A01(String.class)));
    }

    @NeverInline
    public static void A0p() {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
    }

    public static void A0q() {
        C58122x2.A01(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
    }

    public static void A0r(long j, byte[] bArr, int i, int i2) {
        bArr[i2] = (byte) (((int) (j >> i)) & 255);
    }

    public static void A0s(Uri.Builder builder, String str, String str2, String str3) {
        builder.appendQueryParameter(str, str2);
        if (str3.length() != 0) {
            builder.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
    }

    public static void A0t(Parcel parcel, Enum r3) {
        if (r3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r3.name());
        }
    }

    public static void A0u(ArrayMap arrayMap, C199149qi c199149qi) {
        arrayMap.put("CONTENT_TYPE", c199149qi.A09.name());
        arrayMap.put("IS_SPHERICAL", Boolean.valueOf(c199149qi.A0a));
        arrayMap.put("IS_BROADCAST", Boolean.valueOf(c199149qi.A0W));
    }

    public static void A0v(C2PA c2pa, String str, String str2, int i, int i2) {
        c2pa.A0D(str, str2);
        c2pa.A0A("video_time_position", i / 1000.0f);
        c2pa.A0A("video_last_start_time_position", i2 / 1000.0f);
    }

    public static void A0w(C0A1 c0a1, C0A1 c0a12, InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.A7z(c0a1, "request_type");
        interfaceC07190bl.AA7(TraceFieldType.RequestID, str);
        interfaceC07190bl.A7z(c0a12, "universe");
    }

    public static void A0x(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.A7z(c0a1, "service_type");
        interfaceC07190bl.AA7("request_source", str);
        interfaceC07190bl.A7z(EnumC144487Ld.A01, "service_sub_type");
    }

    public static void A0y(InterfaceC07190bl interfaceC07190bl, C55250RTb c55250RTb, Long l) {
        interfaceC07190bl.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
        interfaceC07190bl.A8i(TraceFieldType.ErrorCode, null);
        interfaceC07190bl.AA7("connection_quality", null);
        interfaceC07190bl.A7z(null, "source_click_category");
        interfaceC07190bl.AA7("entry_point", c55250RTb.A01);
        interfaceC07190bl.AA7("media_type", c55250RTb.A02);
        interfaceC07190bl.A8i("position", null);
        interfaceC07190bl.A8i(TraceFieldType.Duration, l);
    }

    public static void A0z(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7("thread_id", threadKey.A0z());
        interfaceC07190bl.A7z(DS4.A00(threadKey), "thread_type");
        interfaceC07190bl.AA7("pill_id", str);
    }

    public static void A10(InterfaceC07190bl interfaceC07190bl, String str, String str2, String str3) {
        interfaceC07190bl.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        interfaceC07190bl.AA7("debug_info", str2);
        interfaceC07190bl.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        interfaceC07190bl.Eg3();
    }

    public static void A11(InterfaceC07190bl interfaceC07190bl, List list, int i) {
        interfaceC07190bl.A8i("profile_pic_count", Long.valueOf(i));
        interfaceC07190bl.AAR("message_ids", list);
    }

    public static void A12(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        abstractC07240bq.A07("app_bundle_id", "com.facebook.orca");
    }

    public static void A13(AbstractC07240bq abstractC07240bq, ThreadKey threadKey) {
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
        abstractC07240bq.A07("key", threadKey.A10());
    }

    public static void A14(AbstractC07240bq abstractC07240bq, String str, String str2) {
        abstractC07240bq.A07(str, str2);
        abstractC07240bq.A05("dcp_platform", 71);
    }

    public static void A15(AbstractC07240bq abstractC07240bq, boolean z) {
        abstractC07240bq.A03("is_retry", Boolean.valueOf(z));
    }

    public static void A16(GqZ gqZ, ThreadKey threadKey) {
        gqZ.A04(new C35441s6("thread_key", threadKey.A10()));
    }

    public static void A17(XI0 xi0, XLI xli, String str) {
        xi0.A07 = str;
        xli.A00(new MenuDialogItem(xi0));
    }

    public static void A18(EnumC203169zE enumC203169zE, C42963LoX c42963LoX, String str) {
        c42963LoX.A01 = enumC203169zE;
        c42963LoX.A0C = str;
        AbstractC168868aK.A06(str, "objectId");
    }

    public static void A19(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.audio.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation", str);
    }

    public static void A1A(MarkerEditor markerEditor, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        markerEditor.annotate((String) entry.getKey(), (String) entry.getValue());
    }

    public static void A1B(MarkerEditor markerEditor, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        markerEditor.annotate((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
    }

    public static void A1C(C37542J9j c37542J9j) {
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c37542J9j.A01));
    }

    public static void A1D(C9Xd c9Xd, Object obj, String str, String str2) {
        c9Xd.A07(str, str2, obj.toString());
    }

    public static void A1E(C72357Z1f c72357Z1f, AbstractMap abstractMap) {
        String DF9 = c72357Z1f.A00.DF9(3355);
        C77968bMV c77968bMV = new C77968bMV();
        c77968bMV.A00 = c72357Z1f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractMap.put(DF9, c77968bMV);
    }

    public static void A1F(C6IN c6in) {
        int i = c6in.A00;
        if (i > 0) {
            int[] iArr = c6in.A01;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    public static void A1G(JsonReader jsonReader) {
        jsonReader.A03 = 0;
        int[] iArr = jsonReader.A09;
        int i = jsonReader.A06 - 1;
        iArr[i] = iArr[i] + 1;
    }

    public static void A1H(Object obj) {
        Throwable A00 = C0BS.A00(obj);
        if (A00 != null) {
            AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A00, C92366faw.A00);
        }
    }

    public static void A1I(Object obj, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(", offlineThreadingId=");
        sb.append(str2);
        sb.append(")");
    }

    public static void A1J(Object obj, StringBuilder sb, StringBuilder sb2) {
        sb.append(obj);
        sb2.append(sb.toString());
    }

    public static void A1K(Object obj, AbstractCollection abstractCollection) {
        C65073VmG c65073VmG = (C65073VmG) obj;
        if (c65073VmG != null) {
            InterfaceC39780KCt G30 = c65073VmG.A00.G30(-1791719105);
            C65054Vlt.A13(G30);
            abstractCollection.add(new C24154Bvk(G30.G30(367716211)));
        }
    }

    public static void A1L(StringBuilder sb, int i) {
        sb.append(", bufferSize=");
        sb.append(i);
    }

    public static void A1M(StringBuilder sb, String str) {
        sb.append(", messageId=");
        sb.append(str);
    }

    public static void A1N(AbstractCollection abstractCollection, AbstractCollection abstractCollection2, Iterator it) {
        Object next = it.next();
        if (abstractCollection.contains(next)) {
            return;
        }
        abstractCollection2.add(next);
    }

    @NeverInline
    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (((String) next).length() > 0) {
            abstractCollection.add(next);
        }
    }

    public static void A1P(AbstractCollection abstractCollection, Iterator it) {
        AbstractC23942BrS abstractC23942BrS = (AbstractC23942BrS) it.next();
        C65054Vlt.A18(abstractC23942BrS, "null cannot be cast to non-null type com.facebook.graphql.modelutil.BaseGraphQLModelUpdater<*>");
        abstractCollection.add(abstractC23942BrS.A00);
    }

    public static void A1Q(AbstractMap abstractMap, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        abstractMap.put(entry.getKey(), ((C24167Bvx) entry.getValue()).A01);
    }

    @NeverInline
    public static void A1R(Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        C65054Vlt.A18(entry, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>");
        C39311zv.A02(entry).setValue(Integer.valueOf(((C2MW) entry.getValue()).element));
    }

    public static boolean A1S() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315821093496816L);
    }

    @NeverInline
    public static boolean A1T() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341478492611467L);
    }

    public static boolean A1U(Cursor cursor, int i) {
        return cursor.getInt(i) != 0;
    }

    public static boolean A1V(AbstractMap abstractMap) {
        return C65054Vlt.areEqual(abstractMap.remove(EnumC95351gbY.A0M.value), "true");
    }

    public static Object[] A1W(int i, int i2, int i3) {
        return new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)};
    }

    @NeverInline
    public static String[] A1X(Object obj) {
        return obj.toString().split(String.valueOf('/'));
    }
}
