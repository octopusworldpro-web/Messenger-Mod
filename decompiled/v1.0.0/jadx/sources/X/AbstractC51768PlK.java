package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Parcel;
import android.util.AttributeSet;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.PlK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51768PlK {
    public static int A00(int i, int i2, int i3, int i4) {
        return ((i - i2) - i3) - i4;
    }

    public static int A01(Intent intent, String str) {
        return intent.getIntExtra(str, -1);
    }

    public static int A02(Resources resources) {
        return resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
    }

    public static int A03(AbstractC200239tf abstractC200239tf, String str) {
        return abstractC200239tf.A00.optInt(str);
    }

    public static int A04(C52667Q5w c52667Q5w) {
        return c52667Q5w.A0Y.size();
    }

    public static int A05(Object obj, int i) {
        int A05 = C07F.A05(i);
        C65054Vlt.A13(obj);
        return A05;
    }

    public static int A06(Object obj, int i) {
        int A00 = C0DQ.A00(i);
        C65054Vlt.A14(obj);
        return A00;
    }

    public static int A07(String str, int i) {
        return str.length() - i;
    }

    public static Intent A08(Context context, Intent intent, AnonymousClass178 anonymousClass178) {
        return anonymousClass178.A0E(context, intent, null);
    }

    public static Intent A09(Intent intent, String str, String str2) {
        Intent putExtra = intent.putExtra(str, str2);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @NeverInline
    public static Resources A0A(View view) {
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    public static TypedArray A0B(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        C65054Vlt.A0r(obtainStyledAttributes);
        return obtainStyledAttributes;
    }

    public static Matrix A0C() {
        return new Matrix();
    }

    public static Paint A0D() {
        return new Paint();
    }

    public static Paint A0E(int i) {
        return new Paint(i);
    }

    public static Rect A0F() {
        return new Rect();
    }

    public static RectF A0G() {
        return new RectF();
    }

    public static android.net.Uri A0H(File file) {
        android.net.Uri fromFile = android.net.Uri.fromFile(file);
        C65054Vlt.A0r(fromFile);
        return fromFile;
    }

    @NeverInline
    public static android.net.Uri A0I(String str) {
        LruCache lruCache = AbstractC003101y.A00;
        return android.net.Uri.parse(str);
    }

    @NeverInline
    public static Handler A0J(C13X c13x) {
        return (Handler) c13x.DrS();
    }

    @NeverInline
    public static View A0K(int i, ViewGroup viewGroup) {
        View childAt = viewGroup.getChildAt(i);
        C65054Vlt.A0r(childAt);
        return childAt;
    }

    public static View A0L(Fragment fragment, int i) {
        return C0B6.A01(fragment.mView, i);
    }

    public static View A0M(C2DS c2ds) {
        View A01 = c2ds.A01();
        C65054Vlt.A16(A01);
        return A01;
    }

    public static ViewGroup.LayoutParams A0N(View view, String str) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, str);
        return layoutParams;
    }

    public static TextView A0O(View view, int i) {
        return (TextView) view.findViewById(i);
    }

    public static TextView A0P(View view, int i) {
        return (TextView) C0B6.A01(view, i);
    }

    public static TextView A0Q(FbFragmentActivity fbFragmentActivity, int i) {
        return (TextView) fbFragmentActivity.A2a(i);
    }

    public static FbUserSession A0R(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        BaseLoadingActionDialogFragment.A07(baseLoadingActionDialogFragment);
        return baseLoadingActionDialogFragment.A1y();
    }

    @NeverInline
    public static C42662Hp A0S(C13X c13x) {
        return (C42662Hp) c13x.DrS();
    }

    public static InterfaceC57872Sfr A0T(C34A c34a) {
        return (InterfaceC57872Sfr) c34a.A08();
    }

    public static C22201Dz A0U(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17192);
    }

    public static C22201Dz A0V(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17194);
    }

    public static C22201Dz A0W(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17195);
    }

    public static C22201Dz A0X(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17281);
    }

    public static C22201Dz A0Y(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 49554);
    }

    public static C22201Dz A0Z(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 49579);
    }

    @NeverInline
    public static C22201Dz A0a(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65964);
    }

    public static C22201Dz A0b(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65970);
    }

    public static C22201Dz A0c(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65973);
    }

    public static C22201Dz A0d(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65983);
    }

    public static C22201Dz A0e(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65991);
    }

    public static C22201Dz A0f(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 65993);
    }

    public static C22201Dz A0g(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 163850);
    }

    public static C22201Dz A0h(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 163882);
    }

    public static C22201Dz A0i(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 164026);
    }

    public static C52464Pxh A0j(C13X c13x) {
        return (C52464Pxh) c13x.DrS();
    }

    public static DownloadedMedia A0k() {
        return new DownloadedMedia(null, C0PC.A0C);
    }

    public static RRo A0l(C52667Q5w c52667Q5w) {
        RRo rRo = c52667Q5w.A0E;
        C65054Vlt.A16(rRo);
        return rRo;
    }

    public static RLE A0m(C13X c13x) {
        return (RLE) c13x.DrS();
    }

    public static MediaMessageItem A0n(Iterator it) {
        return (MediaMessageItem) it.next();
    }

    public static InterfaceC57530Sa5 A0o(C13X c13x) {
        return (InterfaceC57530Sa5) c13x.DrS();
    }

    public static C51918Po2 A0p(Iterator it) {
        return (C51918Po2) it.next();
    }

    public static MigColorScheme A0q(int i) {
        return (MigColorScheme) AbstractC57802wV.A02(i);
    }

    public static C59132yq A0r(long j) {
        return new C59132yq(j);
    }

    public static InterfaceC71778YoF A0s(C51899Pni c51899Pni) {
        C51899Pni.A0R(c51899Pni);
        return C59412zN.A04();
    }

    public static C51854Pmq A0t(Object obj) {
        C51854Pmq c51854Pmq = (C51854Pmq) obj;
        C65054Vlt.A13(c51854Pmq);
        return c51854Pmq;
    }

    public static C0A3 A0u(C13X c13x) {
        return (C0A3) c13x.DrS();
    }

    public static C0J6 A0v() {
        return new C0J6();
    }

    public static MediaResource A0w(C200839uj c200839uj) {
        return new MediaResource(c200839uj);
    }

    public static C203469zk A0x(FbUserSession fbUserSession, VideoPlayerParams videoPlayerParams) {
        C203469zk c203469zk = new C203469zk(fbUserSession);
        c203469zk.A02 = videoPlayerParams;
        return c203469zk;
    }

    public static C21424Afh A0y(Iterator it) {
        return (C21424Afh) it.next();
    }

    public static ZeroCmsUtil A0z(C13X c13x) {
        return (ZeroCmsUtil) c13x.DrS();
    }

    public static C1JJ A10() {
        return new C1JJ();
    }

    public static C26371Zm A11(C13X c13x) {
        return (C26371Zm) c13x.DrS();
    }

    public static InterfaceC84884Kn A12(C13X c13x) {
        return (InterfaceC84884Kn) c13x.DrS();
    }

    public static ImmutableList.Builder A13(Iterable iterable) {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(iterable);
        return builder;
    }

    public static ImmutableList A14(ImmutableList immutableList, int i, int i2) {
        ImmutableList subList = immutableList.subList(i, i2);
        C65054Vlt.A0r(subList);
        return subList;
    }

    public static ImmutableList A15(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        return ImmutableList.copyOf(iterable);
    }

    public static ImmutableMap.Builder A16() {
        return new ImmutableMap.Builder();
    }

    public static C28141d1 A17(Object obj) {
        return new C28141d1(obj);
    }

    @NeverInline
    public static KD7 A18(C13X c13x) {
        return (KD7) c13x.DrS();
    }

    public static FileOutputStream A19(File file) {
        return new FileOutputStream(file);
    }

    @NeverInline
    public static Integer A1A() {
        return 1;
    }

    @NeverInline
    public static Object A1B(C13X c13x) {
        c13x.getClass();
        return c13x.DrS();
    }

    public static Object A1C(List list) {
        C65054Vlt.A0r(list);
        return AbstractC65056Vlv.A0k(list);
    }

    @NeverInline
    public static String A1D(AbstractC32173GqB abstractC32173GqB, int i, int i2) {
        return abstractC32173GqB.resultSet.getString(i, i2);
    }

    public static String A1E(UserKey userKey) {
        String str = userKey.id;
        C65054Vlt.A0r(str);
        return str;
    }

    public static Throwable A1F(String str) {
        return new Throwable(str);
    }

    public static C52390PwM A1G(Object obj, int i) {
        return new C52390PwM(obj, i);
    }

    public static C51803Plz A1H(Object obj, int i) {
        return new C51803Plz(obj, i);
    }

    public static void A1I() {
        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
        throw C0PS.createAndThrow();
    }

    public static void A1J() {
        C65054Vlt.A1C("_fbUserSession");
        throw C0PS.createAndThrow();
    }

    public static void A1K(Context context, Intent intent, C0A3 c0a3) {
        c0a3.A06().A0A(context, intent);
    }

    @NeverInline
    public static void A1L(Context context, View view, int i) {
        view.setContentDescription(context.getString(i));
    }

    public static void A1M(Context context, TextView textView, int i) {
        textView.setText(context.getString(i));
    }

    public static void A1N(Paint paint) {
        paint.setStyle(Paint.Style.STROKE);
    }

    public static void A1O(Paint paint) {
        paint.setStyle(Paint.Style.FILL);
    }

    @NeverInline
    public static void A1P(Drawable drawable, View view) {
        drawable.setState(view.getDrawableState());
    }

    public static void A1Q(Parcel parcel, Enum r2) {
        parcel.writeInt(r2.ordinal());
    }

    public static void A1R(Parcel parcel, java.util.Map map) {
        parcel.writeInt(map.size());
    }

    public static void A1S(View view, InputMethodManager inputMethodManager) {
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    @NeverInline
    public static void A1T(C33b c33b, C21571As c21571As) {
        c21571As.A04 = new C602833a(c33b);
    }

    public static void A1U(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, boolean z) {
        interfaceC64555Vdf.putBoolean(c21391Aa, z).commitImmediately();
    }

    @NeverInline
    public static void A1V(AbstractC92374fb4 abstractC92374fb4, boolean z) {
        abstractC92374fb4.set(Boolean.valueOf(z));
    }

    public static void A1W(C3HY c3hy, String str, String str2, String str3) {
        c3hy.i(str3, C0PJ.A0c(str, str2));
    }

    public static void A1X(Object obj, Throwable th) {
        ((AbstractC92374fb4) obj).setException(th);
    }

    public static void A1Y(AbstractCollection abstractCollection, int i, int i2) {
        abstractCollection.add(C1IJ.A0I(i, i2));
    }

    public static boolean A1Z(User user, Object obj) {
        return C65054Vlt.areEqual(obj, user.A18);
    }

    public static boolean A1a(AbstractCollection abstractCollection) {
        C65054Vlt.A0r(abstractCollection);
        return abstractCollection.isEmpty();
    }

    @NeverInline
    public static boolean A1b(AbstractCollection abstractCollection) {
        return !abstractCollection.isEmpty();
    }
}
