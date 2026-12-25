package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CaptureRequest;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Size;
import android.util.SparseArray;
import android.view.Surface;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphservice.factory.GraphQLServiceFactory;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.widget.FbImageView;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.cHo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81184cHo {
    public static double A00(double d, double d2) {
        return Math.abs(d - d2);
    }

    public static float A01(View view) {
        return view.getHeight() / 2.0f;
    }

    public static float A02(C138236wF c138236wF) {
        return (float) c138236wF.A09.A00;
    }

    public static float A03(String str, JSONObject jSONObject, double d) {
        return (float) jSONObject.optDouble(str, d);
    }

    public static int A04(float f, float f2) {
        return Math.round(f / f2);
    }

    public static int A05(int i, int i2, int i3) {
        return Math.min(i3, i - i2);
    }

    public static int A06(long j) {
        return (int) (System.currentTimeMillis() - j);
    }

    public static int A07(long j, long j2) {
        return (int) Math.min(j, j2);
    }

    public static int A08(ADS ads, int i) {
        ads.A0V(i);
        return ads.A0A();
    }

    public static int A09(Number number) {
        C65054Vlt.A16(number);
        return number.intValue();
    }

    public static int A0A(ByteBuffer byteBuffer, int i) {
        return byteBuffer.get(i) & 255;
    }

    public static long A0B(long j) {
        return j / 2;
    }

    public static long A0C(long j) {
        return System.nanoTime() - j;
    }

    public static long A0D(long j) {
        return System.currentTimeMillis() - j;
    }

    public static long A0E(long j, long j2) {
        return Math.abs(j - j2);
    }

    public static MediaCodec.BufferInfo A0F() {
        return new MediaCodec.BufferInfo();
    }

    public static Looper A0G(HandlerThread handlerThread) {
        handlerThread.start();
        return handlerThread.getLooper();
    }

    public static Size A0H(int i, int i2) {
        return new Size(i, i2);
    }

    public static Surface A0I(SurfaceTexture surfaceTexture) {
        return new Surface(surfaceTexture);
    }

    public static TextView A0J(View view, int i) {
        return (TextView) C0B6.A01(view, i);
    }

    public static C200749ua A0K() {
        return new C200749ua();
    }

    public static C200779ud A0L(C200749ua c200749ua) {
        return new C200779ud(c200749ua);
    }

    public static ADS A0M(int i) {
        return new ADS(i);
    }

    @NeverInline
    public static C136246sc A0N(GraphQLServiceFactory graphQLServiceFactory, String str, int i) {
        return (C136246sc) graphQLServiceFactory.newTreeBuilder(str, C136246sc.class, i);
    }

    @NeverInline
    public static TreeBuilderJNI A0O(GraphQLServiceFactory graphQLServiceFactory, String str, int i) {
        return (TreeBuilderJNI) graphQLServiceFactory.newTreeBuilder(str, C136246sc.class, i);
    }

    public static C87300e6j A0P(Map.Entry entry) {
        return (C87300e6j) entry.getValue();
    }

    public static C85217dUd A0Q(Iterator it) {
        return (C85217dUd) it.next();
    }

    public static C87025e0d A0R(Iterator it) {
        return (C87025e0d) it.next();
    }

    public static C52040Pq5 A0S(C13X c13x) {
        return (C52040Pq5) c13x.DrS();
    }

    public static ThreadKey A0T(MontageComposerFragment montageComposerFragment) {
        C65054Vlt.A16(montageComposerFragment);
        return montageComposerFragment.A20();
    }

    public static MontageComposerFragment A0U(C88246eQG c88246eQG) {
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        C65054Vlt.A16(montageComposerFragment);
        return montageComposerFragment;
    }

    public static AbstractC87306e6s A0V(Iterator it) {
        return (AbstractC87306e6s) it.next();
    }

    public static C171168eP A0W(C13X c13x) {
        return (C171168eP) c13x.DrS();
    }

    public static AnonymousClass915 A0X(C88246eQG c88246eQG) {
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        C65054Vlt.A16(montageComposerFragment);
        return montageComposerFragment.A0A;
    }

    public static Layer A0Y(Iterator it) {
        return (Layer) it.next();
    }

    public static OUU A0Z(C13X c13x) {
        return (OUU) c13x.DrS();
    }

    public static InterfaceC23068Ba6 A0a(C21070AXp c21070AXp, AXU axu) {
        return c21070AXp.A00.BUR(axu);
    }

    public static C21073AXs A0b() {
        return new C21073AXs();
    }

    public static AZ6 A0c(int i, int i2) {
        return new AZ6(i, i2);
    }

    public static C86717dut A0d(C13X c13x) {
        return (C86717dut) c13x.DrS();
    }

    public static InterfaceC91811fRj A0e(Iterator it) {
        return (InterfaceC91811fRj) it.next();
    }

    public static FbImageView A0f(View view, int i) {
        return (FbImageView) C0B6.A01(view, i);
    }

    public static C87268e5z A0g(Iterator it) {
        return (C87268e5z) it.next();
    }

    public static C87268e5z A0h(List list, int i) {
        return (C87268e5z) list.get(i);
    }

    public static AbstractC87305e6q A0i(Iterator it) {
        return (AbstractC87305e6q) it.next();
    }

    public static Long A0j(long j, long j2) {
        return Long.valueOf(j + j2);
    }

    public static Number A0k(Object obj) {
        return (Number) Objects.requireNonNull(obj);
    }

    public static Object A0l(Context context) {
        return context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
    }

    public static Object A0m(SparseArray sparseArray, int i) {
        Object obj = sparseArray.get(i);
        obj.getClass();
        return obj;
    }

    public static Object A0n(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        obj2.getClass();
        return obj2;
    }

    public static String A0o(MediaFormat mediaFormat) {
        return mediaFormat.getString("mime");
    }

    public static String A0p(MediaMetadataRetriever mediaMetadataRetriever) {
        return mediaMetadataRetriever.extractMetadata(9);
    }

    public static String A0q(C200779ud c200779ud) {
        return C200769uc.A00(c200779ud).A0A;
    }

    public static String A0r(File file) {
        String path = file.getPath();
        C65054Vlt.A0r(path);
        return path;
    }

    public static String A0s(Object obj) {
        String A00 = AbstractC15750so.A00(obj);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static String A0t(Object obj, Object obj2, AbstractMap abstractMap, long j) {
        abstractMap.put(obj, obj2);
        return String.valueOf(j);
    }

    public static String A0u(String[] strArr, int i) {
        return strArr[i].trim();
    }

    public static ByteBuffer A0v(int i, int i2) {
        ByteBuffer allocate = ByteBuffer.allocate(i);
        allocate.putInt(i2);
        return allocate;
    }

    public static AbstractMap A0w(Object obj, AbstractMap abstractMap) {
        return (AbstractMap) abstractMap.get(obj);
    }

    public static HashMap A0x(int i) {
        return new HashMap(i);
    }

    public static LinkedList A0y() {
        return new LinkedList();
    }

    public static CancellationException A0z(String str) {
        return new CancellationException(str);
    }

    public static ExecutorService A10(C13X c13x) {
        return (ExecutorService) c13x.DrS();
    }

    public static AtomicLong A11(long j) {
        return new AtomicLong(j);
    }

    public static AtomicReference A12() {
        return new AtomicReference();
    }

    public static AtomicReference A13(Object obj) {
        return new AtomicReference(obj);
    }

    public static C81374cL5 A14(Object obj, int i) {
        return new C81374cL5(obj, i);
    }

    public static JSONObject A15(JSONObject jSONObject, String str) {
        JSONObject jSONObject2 = jSONObject.getJSONObject(str);
        C65054Vlt.A0r(jSONObject2);
        return jSONObject2;
    }

    public static void A16() {
        C65054Vlt.A1C("heroPlayer");
        throw C0PS.createAndThrow();
    }

    public static void A17(Resources resources, View view, int i) {
        view.setContentDescription(resources.getString(i));
    }

    public static void A18(CaptureRequest.Builder builder, CaptureRequest.Key key, int i) {
        builder.set(key, Integer.valueOf(i));
    }

    public static void A19(Handler handler, int i) {
        handler.obtainMessage(i).sendToTarget();
    }

    public static void A1A(Handler handler, C8P2 c8p2, Object obj, int i) {
        C8P2.A0M(handler.obtainMessage(i, obj), c8p2);
    }

    public static void A1B(Handler handler, Object obj, int i) {
        handler.obtainMessage(i, obj).sendToTarget();
    }

    public static void A1C(ImageView imageView, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        imageView.setImageResource(anonymousClass235.A07(enumC34401pt));
    }

    public static void A1D(ImageView imageView, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        imageView.setImageDrawable(anonymousClass235.A0E(enumC34401pt));
    }

    public static void A1E(ValueMapFilterModel valueMapFilterModel, String str, float f) {
        valueMapFilterModel.A07(str, Float.valueOf(f));
    }

    public static void A1F(AbstractC15490sN abstractC15490sN, GraphQlCallInput graphQlCallInput, String str) {
        graphQlCallInput.A04().A0J(abstractC15490sN, str);
    }

    public static void A1G(InstantGamePlayerActivity instantGamePlayerActivity, String str, String str2, Throwable th) {
        InstantGamePlayerActivity.A1T(instantGamePlayerActivity, C0PJ.A0c(str, str2), th);
    }

    public static void A1H(C203479zl c203479zl) {
        C65054Vlt.A0q(c203479zl.A01);
    }

    public static void A1I(AbstractC146627Wq abstractC146627Wq, AbstractC81456cMe abstractC81456cMe) {
        abstractC81456cMe.A0Z(abstractC146627Wq);
    }

    public static void A1J(Object obj, int i) {
        ((C145477Qr) obj).A00.removeMessages(i);
    }

    public static void A1K(Object obj, int i) {
        ((C145477Qr) obj).A00.sendEmptyMessage(i);
    }

    public static void A1L(Object obj, long j, java.util.Map map) {
        map.put(obj, String.valueOf(j));
    }

    public static void A1M(Object obj, AbstractMap abstractMap, double d) {
        abstractMap.put(obj, Double.valueOf(d));
    }

    public static void A1N(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(Integer.valueOf(i), obj);
    }

    public static void A1O(Object obj, java.util.Map map, int i) {
        map.put(Integer.valueOf(i), obj);
    }

    public static void A1P(String str, long j) {
        AZS.A01(C0PJ.A0Z(str, j, "ms"));
    }

    public static void A1Q(String str, long j) {
        AZS.A01(C0PJ.A0X(str, j));
    }

    public static void A1R(String str, String str2, String str3) {
        C7RD.A04(str3, C0PJ.A0c(str, str2));
    }

    public static void A1S(String str, StringBuilder sb, Locale locale, Object[] objArr) {
        sb.append(String.format(locale, str, objArr));
    }

    public static void A1T(String str, ByteBuffer byteBuffer, Charset charset) {
        byteBuffer.put(str.getBytes(charset));
    }

    public static void A1U(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i) {
        byteBuffer2.put(byteBuffer.get(i));
    }

    public static void A1V(AbstractCollection abstractCollection, float f) {
        abstractCollection.add(Float.valueOf(f));
    }

    public static void A1W(int[] iArr, int i) {
        GLES20.glBindFramebuffer(36160, iArr[i]);
    }

    public static boolean A1X(int i) {
        return C15700sj.A01.EV0(i);
    }

    public static boolean A1Y(Object obj) {
        return obj.equals(EGL14.EGL_NO_SURFACE);
    }

    public static boolean A1Z(AbstractMap abstractMap) {
        return !abstractMap.isEmpty();
    }

    public static float[] A1a() {
        return new float[16];
    }

    public static int[] A1b() {
        return new int[1];
    }
}
