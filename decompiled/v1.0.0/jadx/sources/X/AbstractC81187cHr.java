package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.media.AudioFormat;
import android.media.MediaCodec;
import android.media.MediaPlayer;
import android.opengl.GLES20;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.util.ArrayMap;
import android.util.Rational;
import android.util.Size;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.mediapipeline.dataproviders.worldtracker.interfaces.DeviceConfig;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.Execution;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.widget.tiles.ThreadTileView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import java.io.DataOutputStream;
import java.io.FileOutputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.zip.CRC32;
import org.json.JSONObject;
import org.webrtc.legacy.EglBase10;

/* renamed from: X.cHr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81187cHr {
    public static float A00(int i, int i2) {
        return Math.max(i, i2) / Math.min(i, i2);
    }

    public static float A01(RectF rectF, View view) {
        return view.getWidth() - rectF.width();
    }

    public static float A02(RectF rectF, View view) {
        return (view.getHeight() - rectF.height()) / 2.0f;
    }

    public static float A03(View view, float f) {
        return ((float) (Math.sqrt(Math.pow(view.getMeasuredWidth() / 2.0f, 2.0d) + Math.pow(view.getMeasuredHeight() / 2.0f, 2.0d)) / (f / 2.0f))) * 4.0f;
    }

    public static float A04(View view, AbstractC87341e7m abstractC87341e7m) {
        return view.getHeight() * abstractC87341e7m.A0A();
    }

    public static float A05(Matcher matcher, int i) {
        String group = matcher.group(i);
        group.getClass();
        return Float.parseFloat(group);
    }

    public static int A06(int i, int i2) {
        return (((i + i2) - 1) / i2) * i2;
    }

    public static int A07(int i, int i2) {
        return (((((((i * 31) + i2) * 31) + i2) * 31) + i2) * 31) + i2;
    }

    public static int A08(AE2 ae2, int i) {
        return ae2.A03(i) + 1;
    }

    public static int A09(AE2 ae2, int i, int i2) {
        ae2.A07(i);
        return ae2.A03(i2);
    }

    public static int A0A(ADS ads, int i) {
        ads.A0U(i);
        return ads.A0D();
    }

    public static int A0B(Object obj, int i) {
        return (i ^ obj.hashCode()) * 1000003;
    }

    public static int A0C(ByteBuffer byteBuffer, int i) {
        return i - byteBuffer.getInt(i);
    }

    public static int A0D(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        return i3 + byteBuffer.getInt(i3);
    }

    public static int A0E(byte[] bArr, int i) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static long A0F(int i, long j, int i2) {
        if ((i & i2) != 0) {
            return -1L;
        }
        return j;
    }

    public static long A0G(long j, long j2) {
        return Math.max(0L, Math.min(j, j2));
    }

    public static long A0H(AE2 ae2, long j) {
        ae2.A07(1);
        long A03 = j | (ae2.A03(15) << 15) | ae2.A03(15);
        ae2.A07(1);
        return A03;
    }

    public static long A0I(C81341cKX c81341cKX) {
        return (Math.max(c81341cKX.A0I, c81341cKX.A0J) - Math.min(c81341cKX.A0G, c81341cKX.A0H)) / 1000;
    }

    public static RectF A0J(Size size) {
        return new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight());
    }

    public static AudioFormat A0K(int i, int i2, int i3) {
        return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
    }

    public static AudioFormat A0L(AudioFormat.Builder builder, int i, int i2, int i3) {
        return builder.setEncoding(i).setSampleRate(i2).setChannelMask(i3).build();
    }

    public static Bundle A0M(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("promiseID", str);
        return bundle;
    }

    public static Rational A0N(Size size) {
        return new Rational(size.getWidth(), size.getHeight());
    }

    public static Size A0O(Object obj, Object obj2, AbstractMap abstractMap, int i, int i2) {
        abstractMap.put(obj, obj2);
        return new Size(i, i2);
    }

    public static Size A0P(Iterator it) {
        return (Size) it.next();
    }

    public static LayoutInflater A0Q(View view) {
        C65054Vlt.A17(view, 0);
        return LayoutInflater.from(view.getContext());
    }

    public static RelativeLayout.LayoutParams A0R() {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13, -1);
        return layoutParams;
    }

    public static AbstractC86722dv3 A0S(Iterator it) {
        return (AbstractC86722dv3) it.next();
    }

    public static DeviceConfig A0T(Boolean bool, Boolean bool2) {
        return new DeviceConfig(0.164483d, -0.36323d, 0.80041d, 0.502167d, 0.493978d, 3.141592653589793d, 0.0d, 0.0d, DeviceConfig.DEFAULT_SKIP_ATTITUDE_INPUT, 0.0d, bool, bool2, "", bool2);
    }

    public static DeviceConfig A0U(Boolean bool, Boolean bool2) {
        return new DeviceConfig(0.12342d, -0.239387d, 0.782055d, 0.504487d, 0.501609d, 3.141592653589793d, 0.0d, 0.0d, DeviceConfig.DEFAULT_SKIP_ATTITUDE_INPUT, 0.02d, bool, bool2, "", bool2);
    }

    public static C22131Ds A0V(C13X c13x) {
        return (C22131Ds) c13x.DrS();
    }

    public static C1K5 A0W(C1K3 c1k3) {
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A0F(7200L);
        A00.A0E(7200L);
        return A00;
    }

    public static C1K3 A0X(GraphQlQueryParamSet graphQlQueryParamSet, Boolean bool, boolean z) {
        graphQlQueryParamSet.A04("add_dma_query", bool);
        graphQlQueryParamSet.A04("include_friends", Boolean.valueOf(z));
        return new C1K3(C83206crT.class, "QuicksilverGameInfo", null, "fbandroid", C91058fEJ.A00, -1224243274, 0, 572506448L, 572506448L, false);
    }

    public static W4U A0Y(C65073VmG c65073VmG) {
        Object obj = c65073VmG.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel");
        return (W4U) ((C3I9) obj).A0C();
    }

    public static MenuDialogItem A0Z(XI0 xi0, String str) {
        xi0.A07 = str;
        return new MenuDialogItem(xi0);
    }

    public static C87383e8h A0a(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A16(DrS);
        return (C87383e8h) DrS;
    }

    public static MediaResourceSendSource A0b(AnonymousClass915 anonymousClass915, String str, int i, boolean z) {
        return new MediaResourceSendSource(AbstractC22575BFj.A01(anonymousClass915, i, true), AbstractC22575BFj.A02(i, z), str);
    }

    public static Object A0c(int i) {
        return AbstractC58672y0.A01(i).get();
    }

    public static Object A0d(Parcel parcel, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        parcel.writeString((String) entry.getKey());
        return entry.getValue();
    }

    public static Object A0e(C85931dgP c85931dgP, Object obj, Object obj2) {
        Object obj3 = c85931dgP.A00.get(obj);
        return obj3 == null ? obj2 : obj3;
    }

    public static Object A0f(Object obj, java.util.Map map) {
        return Objects.requireNonNull(map.get(obj));
    }

    public static String A0g(int i) {
        switch (i) {
            case 12288:
                return "EGL_SUCCESS";
            case 12289:
                return "EGL_NOT_INITIALIZED";
            case 12290:
                return "EGL_BAD_ACCESS";
            case 12291:
                return "EGL_BAD_ALLOC";
            case 12292:
                return "EGL_BAD_ATTRIBUTE";
            case 12293:
                return "EGL_BAD_CONFIG";
            case 12294:
                return "EGL_BAD_CONTEXT";
            case 12295:
                return "EGL_BAD_CURRENT_SURFACE";
            case 12296:
                return "EGL_BAD_DISPLAY";
            case 12297:
                return "EGL_BAD_MATCH";
            case 12298:
                return "EGL_BAD_NATIVE_PIXMAP";
            case 12299:
                return "EGL_BAD_NATIVE_WINDOW";
            case 12300:
                return "EGL_BAD_PARAMETER";
            case 12301:
                return "EGL_BAD_SURFACE";
            case 12302:
                return "EGL_CONTEXT_LOST";
            default:
                return C0PJ.A0c("0x", Integer.toHexString(i));
        }
    }

    public static String A0h(BaseBundle baseBundle) {
        return baseBundle.getString("promiseID");
    }

    public static String A0i(Class cls) {
        StringBuilder sb = new StringBuilder();
        sb.append(cls.getCanonicalName());
        sb.append("-");
        sb.append(UUID.randomUUID());
        return sb.toString();
    }

    public static String A0j(EglBase10 eglBase10) {
        return Integer.toHexString(eglBase10.egl.eglGetError());
    }

    public static ByteBuffer A0k(ByteBuffer byteBuffer, int i) {
        byteBuffer.limit(i);
        ByteBuffer slice = byteBuffer.slice();
        byteBuffer.position(i);
        return slice;
    }

    public static ByteBuffer A0l(byte[] bArr) {
        return ByteBuffer.wrap(bArr).order(ByteOrder.nativeOrder());
    }

    public static HashMap A0m(ModelPathsHolder modelPathsHolder) {
        String modelPath = modelPathsHolder.getModelPath(EnumC84238dDM.A07);
        String modelPath2 = modelPathsHolder.getModelPath(EnumC84238dDM.A05);
        String modelPath3 = modelPathsHolder.getModelPath(EnumC84238dDM.A06);
        String modelPath4 = modelPathsHolder.getModelPath(EnumC84238dDM.A08);
        HashMap hashMap = new HashMap();
        String[] strArr = AbstractC85524dZe.A00;
        hashMap.put(strArr[0], modelPath);
        hashMap.put(strArr[1], modelPath2);
        hashMap.put(strArr[2], modelPath3);
        hashMap.put(strArr[3], modelPath4);
        return new HashMap(hashMap);
    }

    public static C0T4 A0n(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C65234VpE(obj, i));
    }

    public static JSONObject A0o(JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject.getJSONObject("content");
        C65054Vlt.A0r(jSONObject2);
        return jSONObject2;
    }

    public static short A0p(ByteBuffer byteBuffer, int i) {
        return byteBuffer.getShort(i + 4);
    }

    public static short A0q(ByteBuffer byteBuffer, int i) {
        return byteBuffer.getShort(i + 6);
    }

    public static void A0r() {
        C65054Vlt.A1C("cameraPreview");
        throw C0PS.createAndThrow();
    }

    public static void A0s(int i, boolean z) {
        C57884Sg4 c57884Sg4 = new C57884Sg4(i);
        if (z) {
            return;
        }
        String str = (String) c57884Sg4.invoke();
        C65054Vlt.A13(str);
        throw new C83363cu5(str);
    }

    public static void A0t(Context context, Resources resources, View view, int i, int i2) {
        view.setPadding(resources.getDimensionPixelOffset(i), view.getPaddingTop(), context.getResources().getDimensionPixelOffset(i2), view.getPaddingBottom());
    }

    public static void A0u(Paint paint, float f) {
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setPathEffect(new CornerPathEffect(100.0f));
    }

    public static void A0v(Path path, float f, float f2, float f3, float f4) {
        path.setFillType(Path.FillType.EVEN_ODD);
        path.moveTo(f, f2);
        double d = f;
        double d2 = f3;
        double d3 = f4 / 2.0d;
        double d4 = d2 - d3;
        double d5 = f2;
        path.lineTo((float) (d - (Math.cos(d4) * 100.0d)), (float) (d5 - (Math.sin(d4) * 100.0d)));
        path.moveTo(f, f2);
        double d6 = d2 + d3;
        path.lineTo((float) (d - (Math.cos(d6) * 100.0d)), (float) (d5 - (100.0d * Math.sin(d6))));
    }

    public static void A0w(MediaCodec.CodecException codecException, AbstractMap abstractMap) {
        abstractMap.put("codec_error_code", String.valueOf(codecException.getErrorCode()));
        abstractMap.put("isRecoverable", String.valueOf(codecException.isRecoverable()));
        abstractMap.put("isTransient", String.valueOf(codecException.isTransient()));
    }

    public static void A0x(MediaPlayer mediaPlayer, ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        mediaPlayer.start();
        immersiveVideoPlayerView.getHandler().postDelayed(immersiveVideoPlayerView.A0G, 50L);
        ImmersiveVideoPlayerView.A05(immersiveVideoPlayerView, C0PC.A0C);
    }

    public static void A0y(BaseBundle baseBundle, Object obj, String str) {
        baseBundle.putString(str, obj.toString());
    }

    public static void A0z(Parcel parcel, SparseArray sparseArray, int i, int i2) {
        parcel.writeInt(sparseArray.keyAt(i));
        parcel.writeParcelable((Parcelable) sparseArray.valueAt(i), i2);
    }

    public static void A10(Parcel parcel, boolean z) {
        parcel.writeValue(Boolean.valueOf(z));
    }

    public static void A11(ArrayMap arrayMap, Object obj, int i) {
        arrayMap.put(obj, Integer.valueOf(i));
    }

    public static void A12(View view, float f, int i) {
        if (i != 0) {
            C65054Vlt.A16(view.animate().setDuration(200L).scaleX(f).scaleY(f));
        } else {
            view.setScaleX(f);
            view.setScaleY(f);
        }
    }

    public static void A13(View view, int i) {
        view.setBackgroundDrawable(new ColorDrawable(i));
    }

    public static void A14(View view, int i, int i2) {
        view.setLayoutParams(new C65075VmI(i, i2));
    }

    public static void A15(View view, ContentSearchResultItemView contentSearchResultItemView, int i) {
        view.setVisibility(i);
        contentSearchResultItemView.A03.setVisibility(8);
        if (contentSearchResultItemView.A01 != null) {
            ((C61778UMy) contentSearchResultItemView.A0E.DrS()).A00(contentSearchResultItemView.A01);
            contentSearchResultItemView.A01.setVisibility(8);
        }
    }

    public static void A16(TextView textView, C02390Ce c02390Ce) {
        SpannableString spannableString = new SpannableString(c02390Ce.A01);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setText(spannableString);
    }

    public static void A17(TextView textView, boolean z) {
        textView.setTextIsSelectable(z);
        textView.setFocusable(z);
        textView.setFocusableInTouchMode(z);
        textView.setEnabled(z);
        textView.setClickable(z);
        textView.setLongClickable(z);
    }

    public static void A18(AbstractC85230dUr abstractC85230dUr, C82216cZi c82216cZi, int i) {
        c82216cZi.ELt(abstractC85230dUr, Integer.valueOf(i));
    }

    public static void A19(AE2 ae2, int i) {
        if (ae2.A0D()) {
            ae2.A07(i);
        }
    }

    public static void A1A(FbUserSession fbUserSession, RHT rht, ThreadTileView threadTileView, String str) {
        android.net.Uri A04 = AbstractC003101y.A04(str);
        ImmutableList build = ImmutableList.builder().build();
        C65054Vlt.A0r(build);
        threadTileView.A01(rht.A00(A04, fbUserSession, build));
    }

    public static void A1B(AbstractRunnableC81191cHw abstractRunnableC81191cHw) {
        Execution.executeOnUtilityContext(abstractRunnableC81191cHw, 0, 0L, false);
    }

    public static void A1C(C138236wF c138236wF) {
        c138236wF.A06(0.0d);
        c138236wF.A02();
    }

    public static void A1D(TasosVideoBandwidthEstimateSimplified.BweContextKey bweContextKey, StringBuilder sb) {
        sb.append(bweContextKey.getKey());
        sb.append(":");
    }

    public static void A1E(C200839uj c200839uj) {
        c200839uj.A0f = 8;
    }

    public static void A1F(C203429ze c203429ze, Object obj) {
        c203429ze.A10 = String.valueOf(obj.hashCode() & Integer.MAX_VALUE);
    }

    public static void A1G(ImmutableMap.Builder builder, Object obj, Object obj2) {
        builder.put(obj2, ImmutableList.of(obj));
    }

    public static void A1H(DataOutputStream dataOutputStream, FileOutputStream fileOutputStream, byte[] bArr, int i) {
        dataOutputStream.writeInt(i);
        dataOutputStream.writeInt(bArr.length);
        CRC32 crc32 = new CRC32();
        crc32.update(bArr);
        dataOutputStream.writeLong(crc32.getValue());
        dataOutputStream.write(bArr);
        dataOutputStream.flush();
        fileOutputStream.getFD().sync();
    }

    public static void A1I(Enum r0, int[] iArr, int i) {
        iArr[r0.ordinal()] = i;
    }

    public static void A1J(Object obj) {
        AbstractC08950en abstractC08950en = AbstractC08950en.$redex_init_class;
        if (C07N.A03()) {
            C07N.A01(obj);
        }
    }

    public static void A1K(Object obj, String str, String str2, StringBuilder sb) {
        sb.append(", playbackSessionId=");
        sb.append(str);
        sb.append(", sourceSurface=");
        sb.append(str2);
        sb.append(", positionMs=");
        sb.append(obj);
        sb.append(", clientTs=");
    }

    public static void A1L(Object obj, String str, String str2, StringBuilder sb, boolean z) {
        sb.append(", videoDurationMs=");
        sb.append(obj);
        sb.append(", contentId=");
        sb.append(str);
        sb.append(", appSessionId=");
        sb.append(str2);
        sb.append(", isAd=");
        sb.append(z);
    }

    public static void A1M(Object obj, Iterator it) {
        Bitmap bitmap = (Bitmap) it.next();
        if (bitmap == obj || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    public static void A1N(Object obj, List list) {
        if (list.contains(obj)) {
            return;
        }
        list.add(obj);
    }

    public static void A1O(String str, int i, String str2) {
        C7RD.A04(str2, C0PJ.A0V(str, i));
    }

    public static void A1P(StringBuilder sb, int i, int i2, int i3, int i4) {
        sb.append(", u_oldGradientSeed=");
        sb.append(i);
        sb.append(", u_transitioningToGradient=");
        sb.append(i2);
        sb.append(", u_currentlyOnGradient=");
        sb.append(i3);
        sb.append(", u_gradientColorLow=");
        sb.append(i4);
        sb.append(", u_gradientColorHigh=");
    }

    public static void A1Q(StringBuilder sb, int i, int i2, int i3, int i4) {
        sb.append(", maxTimeToRenderFrameMs=");
        sb.append(i);
        sb.append(", largeSeekFrameGapCount=");
        sb.append(i2);
        sb.append(", extraLargeSeekFrameGapCount=");
        sb.append(i3);
        sb.append(", largeSeekFrameGapTotalMs=");
        sb.append(i4);
        sb.append(", extraLargeSeekFrameGapTotalMs=");
    }

    public static void A1R(Buffer buffer, int i) {
        buffer.limit(buffer.position() + i);
    }

    public static void A1S(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.position(0);
        byteBuffer2.position(0);
        byteBuffer.limit(byteBuffer2.limit());
        byteBuffer.put(byteBuffer2);
    }

    public static void A1T(AbstractCollection abstractCollection, int i, int i2) {
        abstractCollection.add(new Size(i, i2));
    }

    public static boolean A1U() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316426687490635L);
    }

    public static boolean A1V(int i, int i2, boolean z) {
        if ((i & i2) != 0) {
            return false;
        }
        return z;
    }

    public static boolean A1W(Handler handler) {
        return C65054Vlt.areEqual(handler.getLooper(), Looper.myLooper());
    }

    public static boolean A1X(AE2 ae2, int i) {
        ae2.A07(i);
        return ae2.A0D();
    }

    public static boolean A1Y(int[] iArr) {
        GLES20.glGetIntegerv(36006, iArr, 0);
        return false;
    }
}
