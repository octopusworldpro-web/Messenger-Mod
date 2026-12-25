package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Parcel;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.io.Serializable;
import java.net.ProtocolException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.faq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92361faq {
    public static double A00(double d) {
        return (d * 3.141592653589793d) / 180.0d;
    }

    public static float A01(float f, float f2) {
        float f3 = 1.0f / (f + f2);
        if ((Float.floatToRawIntBits(f3) & Integer.MAX_VALUE) >= 2139095040) {
            return 0.0f;
        }
        return f3;
    }

    public static float A02(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.max(f3, Math.max(f, f2)));
    }

    public static float A03(float f, float f2, float f3, float f4) {
        return Math.min(f4, Math.min(f3, Math.min(f, f2)));
    }

    public static float A04(int i) {
        return i != 0 ? -1.0f : 1.0f;
    }

    public static float A05(AbstractC92669fhO abstractC92669fhO) {
        return (abstractC92669fhO.A0H + abstractC92669fhO.A0C) - 1.0f;
    }

    public static float A06(Number number) {
        if (number != null) {
            return number.floatValue();
        }
        return 0.0f;
    }

    public static float A07(Function0 function0) {
        return ((Number) function0.invoke()).floatValue();
    }

    public static float A08(float[] fArr, float f, float f2, float f3) {
        return (fArr[1] * f) + (fArr[4] * f2) + (fArr[7] * f3);
    }

    public static float A09(float[] fArr, float f, float f2, float f3) {
        return (fArr[2] * f) + (fArr[5] * f2) + (fArr[8] * f3);
    }

    public static float A0A(int[] iArr, float f, int i) {
        return Math.abs(f - iArr[i]);
    }

    public static int A0B(int i) {
        if (i <= 0) {
            return 0;
        }
        long[] jArr = AbstractC24901Rx.A01;
        return Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
    }

    public static int A0C(int i, int i2) {
        int i3 = (i ^ i2) * (-862048943);
        return i3 ^ (i3 >>> 16);
    }

    public static int A0D(int i, int i2, int i3, int i4) {
        int i5 = (i - i2) - 1;
        return (((i3 >> i5) & 1) << 1) + ((i4 >> i5) & 1);
    }

    public static int A0E(int i, int[] iArr) {
        return iArr[i + 4] + Integer.bitCount(iArr[i + 1] >> 28);
    }

    public static int A0F(long j, int i, int i2) {
        return ((Long.numberOfTrailingZeros(j) >> 3) + i) & i2;
    }

    public static int A0G(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public static int A0H(Object obj, Object obj2) {
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Int");
        return ((Number) obj2).intValue();
    }

    public static long A0I(float f, float f2) {
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public static long A0J(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static long A0K(float f, float f2) {
        return (4294967295L & Float.floatToRawIntBits(f2)) | (Float.floatToRawIntBits(f) << 32);
    }

    public static long A0L(int i, int i2) {
        return (i << 32) | (i2 & 4294967295L);
    }

    public static long A0M(int i, long j) {
        long j2 = (i * 72340172838076673L) ^ j;
        return (~j2) & (j2 - 72340172838076673L);
    }

    public static long A0N(long j) {
        return j & ((~j) << 6) & (-9187201950435737472L);
    }

    public static long A0O(long j, long j2) {
        return (j & 4294967295L) | j2;
    }

    public static long A0P(long j, Object obj, Object obj2) {
        return obj == obj2 ? j & 4294967295L : j >> 32;
    }

    public static long A0Q(long[] jArr, int i) {
        return (jArr[i >> 3] >> ((i & 7) << 3)) & 255;
    }

    public static ValueAnimator A0R(Object obj, Object obj2) {
        return ValueAnimator.ofObject(new ArgbEvaluator(), obj, obj2);
    }

    public static LocaleList A0S(List list) {
        Locale[] localeArr = (Locale[]) list.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    public static C100177iKT A0T(C100177iKT c100177iKT) {
        return c100177iKT == null ? new C100177iKT(new AbstractC98710hps[16], 0) : c100177iKT;
    }

    public static C100177iKT A0U(C100177iKT c100177iKT) {
        return c100177iKT == null ? new C100177iKT(new AbstractC98710hps[16], 0) : c100177iKT;
    }

    public static C92836fkI A0V(SnapshotStateList snapshotStateList) {
        return (C92836fkI) AbstractC98297hdi.A08((C92836fkI) snapshotStateList.A00);
    }

    public static AbstractC97437hGb A0W(long j) {
        return AbstractC98181ha6.A0O[(int) (j & 63)];
    }

    public static C93247frv A0X(C93252fs0 c93252fs0, AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        C93247frv c93247frv = (C93247frv) abstractC72188Yww.A00;
        int i = C93247frv.c;
        c93247frv.getClass();
        c93247frv.clientMetaInfo_ = c93252fs0;
        c93247frv.bitField0_ |= 1;
        abstractC72188Yww.A01();
        C93247frv c93247frv2 = (C93247frv) abstractC72188Yww.A00;
        c93247frv2.getClass();
        return c93247frv2;
    }

    public static InterfaceC39780KCt A0Y(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("Photo", 77090322);
    }

    public static InterfaceC39780KCt A0Z(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("Video", 82650203);
    }

    public static C170108cP A0a(PTU ptu) {
        return ((C170088cN) AbstractC21971Cx.A06(ptu, 66384)).A00();
    }

    public static W5d A0b(FbUserSession fbUserSession, C171018eA c171018eA, String str, String str2) {
        W5d A01 = c171018eA.A01(fbUserSession, "BUBBLES", str, str2);
        A01.A0A("legacy_table_source", "messenger_notifications_bubble");
        return A01;
    }

    public static C97932hRL A0c(C93335ftL c93335ftL) {
        return (C97932hRL) C93335ftL.A0A(c93335ftL).A1D.getValue();
    }

    public static C98081hXE A0d(C93335ftL c93335ftL) {
        return (C98081hXE) C93335ftL.A0A(c93335ftL).A1E.getValue();
    }

    public static C98199haX A0e(C93335ftL c93335ftL) {
        return (C98199haX) C93335ftL.A0A(c93335ftL).A19.getValue();
    }

    public static AbstractC411729f A0f(AbstractC92385fbG abstractC92385fbG, Class cls) {
        if (cls == null) {
            return null;
        }
        return abstractC92385fbG._config.A04(cls);
    }

    public static IllegalArgumentException A0g(Object obj, String str) {
        return new IllegalArgumentException(C65054Vlt.A0a(str, obj));
    }

    public static IllegalArgumentException A0h(String str, String str2, int i, int i2) {
        return new IllegalArgumentException(C0PJ.A0B(i, i2, str, str2));
    }

    public static IllegalStateException A0i() {
        WarpLog.Companion.w("HeraSurfaceVideoInputImpl", "current thread is not renderThread.", (Throwable) null);
        return new IllegalStateException(Unit.INSTANCE.toString());
    }

    public static IllegalStateException A0j(int i) {
        return new IllegalStateException(C65054Vlt.A0a("state: ", Integer.valueOf(i)));
    }

    public static Object A0k(C28611dp c28611dp) {
        EnumC27101bB enumC27101bB = c28611dp.A00;
        C28621dq c28621dq = c28611dp.A01;
        return c28621dq.A00.get(C0PJ.A0q(enumC27101bB.toString(), "_", ""));
    }

    public static Object A0l(AbstractC411729f abstractC411729f) {
        Serializable A00 = C72823m0.A00(abstractC411729f);
        return (A00 == null || !A00.getClass().isArray()) ? A00 : C41472Bo.A00(A00);
    }

    public static String A0m(Object obj) {
        C65054Vlt.A17(obj, 0);
        return C166428Qc.A03(obj.toString()).A0B("MD5").A08();
    }

    public static String A0n(StringBuilder sb) {
        sb.append(')');
        return sb.toString();
    }

    public static String A0o(StringBuilder sb, int i) {
        sb.append(i);
        sb.append(')');
        return sb.toString();
    }

    public static StringBuilder A0p(C99654i9N c99654i9N, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(c99654i9N.A0A);
        sb.append('[');
        sb.append(i);
        return sb;
    }

    public static ProtocolException A0q(Object obj, String str) {
        return new ProtocolException(C65054Vlt.A0a(str, obj));
    }

    public static ArrayList A0r(AbstractCollection abstractCollection) {
        return new ArrayList(abstractCollection.size());
    }

    public static LinkedHashMap A0s(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EnumC95351gbY.A09.value, obj);
        return linkedHashMap;
    }

    public static C0T4 A0t(Integer num, int i) {
        return C0T0.A00(num, new C57884Sg4(i));
    }

    public static C02460Cn A0u(int i, int i2) {
        return new C02460Cn(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static C02460Cn A0v(EnumC145757Rt enumC145757Rt, Object obj) {
        return new C02460Cn(obj, AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static C02460Cn A0w(Object obj, Object obj2) {
        return new C02460Cn(obj2, Collections.singletonList(obj));
    }

    public static C02460Cn A0x(Object obj, String str, String str2) {
        return new C02460Cn(obj, Arrays.asList(str, str2));
    }

    public static C02460Cn A0y(boolean z, boolean z2) {
        return new C02460Cn(Boolean.valueOf(z), Boolean.valueOf(z2));
    }

    public static Function1 A0z(Snapshot snapshot) {
        if (snapshot != null) {
            return snapshot.A0F();
        }
        return null;
    }

    public static C57872wd A10(String str, String str2, String str3) {
        return new C57872wd(C0PJ.A0q(str, str2, str3), EnumC21851Ci.A03);
    }

    public static void A11() {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
    }

    public static void A12(int i) {
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindTexture(i, 0);
    }

    public static void A13(int i, long[] jArr) {
        int i2 = i >>> 6;
        jArr[i2] = jArr[i2] | (1 << (i & 63));
    }

    public static void A14(Canvas canvas, Paint paint, Path path, float f, float f2) {
        path.lineTo(f, f2);
        path.close();
        canvas.drawPath(path, paint);
    }

    public static void A15(Bundle bundle, Parcel parcel) {
        parcel.writeInt(1);
        bundle.writeToParcel(parcel, 0);
    }

    public static void A16(Parcel parcel, String str, int i) {
        parcel.writeInt(i);
        parcel.writeString("com.facebook.orca");
        parcel.writeString(str);
    }

    public static void A17(EnumC95386gcS enumC95386gcS, AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        C93248frw c93248frw = (C93248frw) abstractC72188Yww.A00;
        int i = C93248frw.c;
        c93248frw.getClass();
        c93248frw.apiMethod_ = enumC95386gcS.a;
        c93248frw.bitField0_ |= 1;
    }

    public static void A18(EnumC95388gcU enumC95388gcU, AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        C93251frz c93251frz = (C93251frz) abstractC72188Yww.A00;
        int i = C93251frz.c;
        c93251frz.getClass();
        c93251frz.reason_ = enumC95388gcU.a;
        c93251frz.bitField0_ |= 4;
    }

    public static void A19(AbstractC72188Yww abstractC72188Yww, String str) {
        abstractC72188Yww.A01();
        C93251frz c93251frz = (C93251frz) abstractC72188Yww.A00;
        c93251frz.getClass();
        c93251frz.bitField0_ |= 8;
        c93251frz.additionalDetails_ = str;
    }

    public static void A1A(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "event");
        interfaceC07190bl.A7z(EnumC41838L7c.STATUS_COMPOSER, "surface");
    }

    public static void A1B(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A7z(c0a1, "action");
    }

    public static void A1C(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, Double d, double d2) {
        abstractC07240bq.A04("se_lat", d);
        abstractC07240bq.A04("se_lng", Double.valueOf(d2));
        interfaceC07190bl.AAA(abstractC07240bq, "bounding_box");
    }

    public static void A1D(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0B(AbstractC22458B8q.A00(str), "product_type");
    }

    public static void A1E(C98153hZI c98153hZI, long j) {
        c98153hZI.A02(System.nanoTime() - j);
    }

    public static void A1F(W5d w5d) {
        w5d.A0A("bubbles_affected_count", ConstantsKt.CAMERA_ID_BACK);
        C7JH.A09(w5d);
        w5d.A04();
    }

    public static void A1G(LiveLocationForegroundService liveLocationForegroundService) {
        C0FX.A00(((C37261Ixf) liveLocationForegroundService.A04.DrS()).A00);
    }

    public static void A1H(AbstractC92380fbA abstractC92380fbA, String str) {
        abstractC92380fbA.A1T().A03(str.length());
    }

    public static void A1I(C29371FTa c29371FTa, C98296hdh c98296hdh, String str, int i) {
        C98296hdh.A0E(c98296hdh, "app_state_at_start", i);
        c29371FTa.A06(734867743, "app_session_id", c98296hdh.A01.A01(), i);
        c29371FTa.A06(734867743, "connection_attempt_id", str, i);
    }

    public static void A1J(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj.getClass());
    }

    public static void A1K(StringBuilder sb, Throwable th) {
        sb.append("FAILURE, cause=[");
        sb.append(th.getCause());
        sb.append("]");
    }

    public static void A1L(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((StatusElementModel) it.next()).A00.type);
    }

    public static void A1M(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C98047hWN) it.next()).A04);
    }

    public static void A1N(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (((C98047hWN) next).A05) {
            abstractCollection.add(next);
        }
    }

    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(new C98047hWN((C0M8) it.next()));
    }

    public static void A1P(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next instanceof StatusElementModel.StatusActivityElementModel) {
            abstractCollection.add(next);
        }
    }

    public static void A1Q(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (StatusComposerViewModel.A0d((StatusElementModel) next)) {
            return;
        }
        abstractCollection.add(next);
    }

    public static void A1R(float[] fArr, float f) {
        fArr[6] = f;
        fArr[7] = f;
        fArr[8] = f;
        fArr[9] = f;
    }

    public static void A1S(float[] fArr, float f) {
        fArr[11] = f;
        fArr[12] = f;
        fArr[13] = f;
        fArr[14] = f;
    }

    public static void A1T(float[] fArr, float f, float f2, float f3) {
        fArr[1] = f;
        fArr[2] = f2;
        fArr[3] = f3;
    }

    public static void A1U(long[] jArr, int i) {
        long j = jArr[i] & (-9187201950435737472L);
        jArr[i] = (-72340172838076674L) & ((~j) + (j >>> 7));
    }

    public static void A1V(long[] jArr, int i, int i2, long j) {
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }

    public static boolean A1W() {
        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318346534794437L);
    }

    public static boolean A1X() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318346534728900L);
    }

    public static boolean A1Y(C65073VmG c65073VmG) {
        return c65073VmG.A00.hasFieldValue(-1221029593);
    }

    public static boolean A1Z(C65073VmG c65073VmG) {
        return c65073VmG.A00.hasFieldValue(113126854);
    }

    public static long[] A1a(int i) {
        if (i == 0) {
            return AbstractC24901Rx.A01;
        }
        int i2 = ((i + 15) & (-8)) >> 3;
        long[] jArr = new long[i2];
        Arrays.fill(jArr, 0, i2, -9187201950435737472L);
        return jArr;
    }

    public static Object[] A1b(Object[] objArr, int i) {
        Object obj = objArr[i];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        return (Object[]) obj;
    }
}
