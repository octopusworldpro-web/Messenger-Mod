package X;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.database.ContentObserver;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.provider.MediaStore;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;
import com.facebook.messaging.media.picker.MediaPickerTitleView;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.permissions.PermissionRequestIconView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87403e9U {
    public int A00;
    public ProgressBar A01;
    public TextView A02;
    public DialogInterfaceC65174Vo0 A03;
    public DialogInterfaceC65174Vo0 A04;
    public AbstractC65076VmJ A05;
    public RecyclerView A06;
    public LithoView A07;
    public C87338e7f A08;
    public InterfaceC91613fOJ A09;
    public InterfaceC91788fRL A0A;
    public C86531drC A0B;
    public MediaPickerTitleView A0C;
    public MigColorScheme A0D;
    public FbImageButton A0E;
    public FbImageButton A0F;
    public C2DS A0G;
    public C2DS A0H;
    public C2DS A0I;
    public ImmutableList A0J;
    public String A0K;
    public String A0L;
    public java.util.Map A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public ContentObserver A0Q;
    public View A0R;
    public InterfaceC71450Yig A0S;
    public boolean A0T;
    public final Context A0U;
    public final ViewGroup A0V;
    public final FbUserSession A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final MediaPickerEnvironment A0d;
    public final AnonymousClass915 A0e;
    public final C13X A0f;
    public final C13X A0g;
    public final C13X A0h;
    public final C13Y A0i;
    public final C13X A0j;
    public final C13X A0k;
    public final C13X A0l;

    public C87403e9U(ViewGroup viewGroup, FbUserSession fbUserSession, MediaPickerEnvironment mediaPickerEnvironment, AnonymousClass915 anonymousClass915) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(anonymousClass915);
        this.A0W = fbUserSession;
        this.A0X = C57762wR.A00(262715);
        this.A0b = AbstractC32165Gq0.A0U();
        this.A0Y = AbstractC23094Bac.A08();
        this.A0Z = C57762wR.A00(164497);
        this.A0i = C57742wP.A02(164436);
        this.A0a = C57742wP.A02(16503);
        this.A0c = C57742wP.A02(262818);
        this.A0M = C92366faw.A00;
        this.A0U = C4NB.A07(viewGroup);
        this.A0f = AbstractC58292xL.A00(new C90910fB4(this, 8));
        this.A0k = C57762wR.A00(197304);
        this.A0l = AbstractC166118Or.A0L();
        this.A0h = C57762wR.A00(164766);
        this.A0j = AbstractC51769PlL.A0f();
        this.A0g = AbstractC23095Bad.A0E();
        this.A0V = viewGroup;
        this.A0d = mediaPickerEnvironment;
        this.A0e = anonymousClass915;
    }

    public static final RW4 A00(C87403e9U c87403e9U) {
        return (RW4) c87403e9U.A0i.DrS();
    }

    private final void A01() {
        RW4 A00 = A00(this);
        A00(this);
        boolean A05 = A00.A05(RW4.A02(this.A0V.getContext()));
        LithoView lithoView = this.A07;
        if (lithoView == null || !A05) {
            return;
        }
        lithoView.setVisibility(0);
    }

    public static final void A02(C87403e9U c87403e9U) {
        Context A07;
        float f;
        View view = c87403e9U.A0R;
        if (view != null) {
            MediaPickerEnvironment mediaPickerEnvironment = c87403e9U.A0d;
            if (!mediaPickerEnvironment.A0N) {
                if (!mediaPickerEnvironment.A06 || mediaPickerEnvironment.A0I) {
                    C65054Vlt.A16(view);
                    View view2 = c87403e9U.A0R;
                    C65054Vlt.A16(view2);
                    A07 = C4NB.A07(view2);
                    f = 56.0f;
                } else if (c87403e9U.A08 == null || c87403e9U.A0T) {
                    C65054Vlt.A16(view);
                    View view3 = c87403e9U.A0R;
                    C65054Vlt.A16(view3);
                    A07 = C4NB.A07(view3);
                    f = 38.0f;
                }
                view.setPadding(0, C0CO.A00(A07, f), 0, 0);
                return;
            }
            C65054Vlt.A16(view);
            view.setPadding(0, 0, 0, 0);
        }
    }

    public static final void A03(C87403e9U c87403e9U) {
        C86531drC c86531drC = c87403e9U.A0B;
        if (c86531drC != null) {
            String str = c87403e9U.A0K;
            java.util.Map map = c87403e9U.A0M;
            C65054Vlt.A14(map);
            C8WF c8wf = c86531drC.A0B;
            if (c8wf != null) {
                c8wf.A0G = str;
                c8wf.A0I = map;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        if (r2 != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        if (r2 != true) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C87403e9U c87403e9U) {
        boolean z;
        boolean z2;
        C86531drC c86531drC = c87403e9U.A0B;
        if (c86531drC != null) {
            MediaPickerEnvironment mediaPickerEnvironment = c86531drC.A05;
            if (mediaPickerEnvironment.A0D) {
                AnonymousClass971 anonymousClass971 = new AnonymousClass971(mediaPickerEnvironment);
                anonymousClass971.A0Q = !c86531drC.A05.A0F;
                MediaPickerEnvironment mediaPickerEnvironment2 = new MediaPickerEnvironment(anonymousClass971);
                c86531drC.A05 = mediaPickerEnvironment2;
                C86626dsu A00 = C86531drC.A00(mediaPickerEnvironment2, !mediaPickerEnvironment2.A0F, false);
                C8WF c8wf = c86531drC.A0B;
                if (c8wf != null) {
                    c8wf.A0D = A00;
                    c8wf.A0H.clear();
                    c8wf.A0C(new BF7(false, true, true), 0, c8wf.getItemCount());
                }
            }
        }
        FbImageButton fbImageButton = c87403e9U.A0F;
        if (fbImageButton != null) {
            C86531drC c86531drC2 = c87403e9U.A0B;
            if (c86531drC2 != null) {
                boolean z3 = c86531drC2.A05.A0F;
                z2 = true;
            }
            z2 = false;
            fbImageButton.setSelected(!z2);
        }
        C86531drC c86531drC3 = c87403e9U.A0B;
        if (c86531drC3 != null) {
            boolean z4 = c86531drC3.A05.A0F;
            z = true;
        }
        z = false;
        c87403e9U.A09(z);
    }

    public static final void A05(C87403e9U c87403e9U, RequestPermissionsConfig requestPermissionsConfig) {
        C83692d1A c83692d1A = new C83692d1A(c87403e9U, 1);
        A00(c87403e9U);
        String[] A02 = RW4.A02(c87403e9U.A0V.getContext());
        InterfaceC71450Yig interfaceC71450Yig = c87403e9U.A0S;
        if (interfaceC71450Yig != null) {
            if (requestPermissionsConfig == null) {
                interfaceC71450Yig.AfH(c83692d1A, A02);
            } else {
                interfaceC71450Yig.AfG(requestPermissionsConfig, c83692d1A, A02);
            }
        }
        InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
        if (interfaceC91788fRL != null) {
            interfaceC91788fRL.AfK(c83692d1A, A02);
        }
    }

    public static final void A06(C87403e9U c87403e9U, MediaResource mediaResource) {
        Long l;
        Integer num;
        long j;
        String str = c87403e9U.A0K;
        if (str != null) {
            C85184dU5 c85184dU5 = (C85184dU5) c87403e9U.A0M.get(mediaResource.A0H);
            java.util.Map map = AbstractC86828dwq.A00;
            FbUserSession fbUserSession = c87403e9U.A0W;
            Long l2 = null;
            if (c85184dU5 != null && (num = c85184dU5.A04) != null) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    j = 1;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 2;
                }
                l2 = Long.valueOf(j);
            } else if (c85184dU5 == null) {
                l = null;
                AbstractC86828dwq.A00(EnumC84258dDr.SHARE_CLICK, fbUserSession, l2, l, str);
            }
            l = Long.valueOf(c85184dU5.A03);
            String str2 = c85184dU5.A05;
            if (str2 != null) {
                java.util.Map map2 = AbstractC86828dwq.A00;
                if (map2.size() >= 50) {
                    map2.clear();
                }
                map2.put(str2, new C84370dFj());
            }
            AbstractC86828dwq.A00(EnumC84258dDr.SHARE_CLICK, fbUserSession, l2, l, str);
        }
    }

    public static final void A07(C87403e9U c87403e9U, MediaResource mediaResource, Function0 function0, Function1 function1) {
        String scheme;
        java.util.Map map = c87403e9U.A0M;
        android.net.Uri uri = mediaResource.A0H;
        C85184dU5 c85184dU5 = (C85184dU5) map.get(uri);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150844183824566L) || c85184dU5 == null || (scheme = uri.getScheme()) == null || !scheme.startsWith("http")) {
            function1.invoke(mediaResource);
        } else {
            RU9.A01.A01(c87403e9U.A0U, c85184dU5.A06, c85184dU5.A05, new C64190VUp(12, mediaResource, function1, c87403e9U, function0), AnonymousClass001.A1U(c85184dU5.A04, C0PC.A01));
        }
    }

    public static final void A08(C87403e9U c87403e9U, boolean z) {
        FbImageButton fbImageButton = c87403e9U.A0E;
        if (fbImageButton != null) {
            fbImageButton.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
            C86531drC c86531drC = c87403e9U.A0B;
            if (c86531drC != null) {
                AnonymousClass971 anonymousClass971 = new AnonymousClass971(c86531drC.A05);
                anonymousClass971.A0C = z;
                MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
                c86531drC.A05 = mediaPickerEnvironment;
                C86626dsu A00 = C86531drC.A00(mediaPickerEnvironment, !mediaPickerEnvironment.A0F, false);
                C8WF c8wf = c86531drC.A0B;
                if (c8wf != null) {
                    c8wf.A0J(A00);
                }
            }
            InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
            if (interfaceC91788fRL != null) {
                interfaceC91788fRL.FMA(z);
            }
        }
    }

    private final void A09(boolean z) {
        FbImageButton fbImageButton = this.A0F;
        if (fbImageButton != null) {
            C86531drC c86531drC = this.A0B;
            if (c86531drC == null || !c86531drC.A05.A0D) {
                fbImageButton.setVisibility(8);
                return;
            }
            boolean z2 = this.A0d.A0I;
            float f = 0.5f;
            boolean A0J = A0J();
            if (!z2 ? A0J || !z : !A0J && z) {
                f = 1.0f;
            }
            fbImageButton.setAlpha(f);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    public final void A0A() {
        int DzZ;
        C88547eVP c88547eVP;
        RecyclerView recyclerView;
        Resources resources;
        TextView A0O;
        ViewGroup viewGroup = this.A0V;
        this.A01 = (ProgressBar) viewGroup.findViewById(2131430003);
        this.A06 = (RecyclerView) viewGroup.requireViewById(2131431055);
        this.A07 = (LithoView) viewGroup.findViewById(2131430160);
        this.A0R = viewGroup.findViewById(2131430158);
        this.A0G = C2DS.A00((ViewStub) viewGroup.findViewById(2131429080));
        MediaPickerEnvironment mediaPickerEnvironment = this.A0d;
        MigColorScheme migColorScheme = (MigColorScheme) (mediaPickerEnvironment.A07 ? this.A0j : this.A0l).DrS();
        this.A0D = migColorScheme;
        if (mediaPickerEnvironment.A0J) {
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            DzZ = migColorScheme.D1r();
        } else {
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            DzZ = migColorScheme.DzZ();
        }
        this.A00 = DzZ;
        Resources resources2 = viewGroup.getResources();
        boolean z = mediaPickerEnvironment.A0I;
        this.A0L = resources2.getString(z ? 2132031228 : 2132031055);
        this.A0Q = new C82042cWO(AnonymousClass001.A07(), this, 3);
        Context context = this.A0U;
        ContentResolver contentResolver = context.getContentResolver();
        android.net.Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        ContentObserver contentObserver = this.A0Q;
        C65054Vlt.A16(contentObserver);
        contentResolver.registerContentObserver(uri, true, contentObserver);
        ContentResolver contentResolver2 = context.getContentResolver();
        android.net.Uri uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
        ContentObserver contentObserver2 = this.A0Q;
        C65054Vlt.A16(contentObserver2);
        contentResolver2.registerContentObserver(uri2, true, contentObserver2);
        if (!z || AnonymousClass915.A05(this.A0e)) {
            C2DS A00 = C2DS.A00((ViewStub) viewGroup.findViewById(2131431389));
            this.A0H = A00;
            C89291ehm.A00(A00, this, 4);
        }
        C2DS A002 = C2DS.A00((ViewStub) viewGroup.findViewById(2131431989));
        this.A0I = A002;
        C89291ehm.A00(A002, this, 5);
        if (z) {
            TextView A0J = AbstractC27624Dw4.A0J(viewGroup, 2131431990);
            MigColorScheme migColorScheme2 = this.A0D;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(A0J, migColorScheme2);
            RecyclerView recyclerView2 = this.A06;
            if (recyclerView2 != null) {
                recyclerView2.A1K(new C88062eN3(this, 1));
            }
        }
        AbstractC213619x.A1O(this.A0X);
        MigColorScheme migColorScheme3 = this.A0D;
        if (migColorScheme3 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        C87338e7f c87338e7f = new C87338e7f();
        c87338e7f.A02 = viewGroup;
        c87338e7f.A0B = mediaPickerEnvironment;
        c87338e7f.A0I = migColorScheme3;
        c87338e7f.A07 = C57762wR.A00(262720);
        c87338e7f.A05 = C57762wR.A00(262714);
        c87338e7f.A06 = C57762wR.A00(262716);
        c87338e7f.A09 = AbstractC23094Bac.A08();
        c87338e7f.A08 = C57742wP.A02(262713);
        c87338e7f.A0M = AnonymousClass001.A11();
        c87338e7f.A0L = AnonymousClass001.A11();
        c87338e7f.A0N = true;
        c87338e7f.A03 = new WDP(c87338e7f, 7);
        c87338e7f.A0K = C0PC.A00;
        Context A07 = C4NB.A07(viewGroup);
        c87338e7f.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c87338e7f;
        FbUserSession fbUserSession = this.A0W;
        ViewGroup viewGroup2 = c87338e7f.A02;
        MediaPickerTitleView mediaPickerTitleView = (MediaPickerTitleView) viewGroup2.requireViewById(2131431060);
        c87338e7f.A0J = (FbImageButton) viewGroup2.findViewById(2131432319);
        MediaPickerEnvironment mediaPickerEnvironment2 = c87338e7f.A0B;
        boolean z2 = mediaPickerEnvironment2.A0I;
        if (z2) {
            c87338e7f.A01 = viewGroup2.findViewById(2131430476);
        }
        AnonymousClass235 A0B = KD9.A0B(c87338e7f.A09);
        C65054Vlt.A0r(A0B);
        MigColorScheme migColorScheme4 = c87338e7f.A0I;
        C65054Vlt.A0w(migColorScheme4);
        C84988dQq c84988dQq = new C84988dQq();
        c84988dQq.A03 = mediaPickerTitleView;
        c84988dQq.A02 = mediaPickerEnvironment2;
        c84988dQq.A01 = A0B;
        c84988dQq.A04 = migColorScheme4;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mediaPickerTitleView.getLayoutParams();
        if (layoutParams != null) {
            MediaPickerEnvironment mediaPickerEnvironment3 = c84988dQq.A02;
            if (mediaPickerEnvironment3.A0K) {
                MigColorScheme migColorScheme5 = c84988dQq.A04;
                KDA.A0q(mediaPickerTitleView, migColorScheme5);
                mediaPickerTitleView.A00(migColorScheme5.D1r());
            }
            if (mediaPickerEnvironment3.A0I) {
                Context context2 = mediaPickerTitleView.getContext();
                DisplayMetrics A0E = C5NA.A0E(context2);
                int min = Math.min(A0E.widthPixels, A0E.heightPixels);
                if (mediaPickerEnvironment3.A0D) {
                    int i = (int) (min * 0.3f);
                    ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i;
                    layoutParams.setMarginStart(i);
                } else {
                    int i2 = (int) (min * 0.05f);
                    ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i2;
                    layoutParams.setMarginEnd(i2);
                    layoutParams.gravity = 8388613;
                }
                MigColorScheme migColorScheme6 = c84988dQq.A04;
                AbstractC213819z.A0x(mediaPickerTitleView, migColorScheme6);
                KDA.A0q(mediaPickerTitleView, migColorScheme6);
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 8;
                mediaPickerTitleView.setText("");
                ImageWithTextView.A01(c84988dQq.A01.A0F(EnumC34401pt.A5L, migColorScheme6.D1r()), mediaPickerTitleView);
                mediaPickerTitleView.requestLayout();
                mediaPickerTitleView.invalidate();
                AbstractC51768PlK.A1L(context2, mediaPickerTitleView, 2132028823);
            } else if (mediaPickerEnvironment3.A06 || mediaPickerEnvironment3.A0N) {
                Context A072 = C4NB.A07(mediaPickerTitleView);
                int A003 = C0CO.A00(A072, 16.0f);
                int A004 = C0CO.A00(A072, 10.0f);
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = A003;
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = A003;
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = A004;
                layoutParams.gravity = 8388611;
                ((ViewGroup.LayoutParams) layoutParams).height = -2;
                mediaPickerTitleView.setTextAppearance(A072, 2132869632);
                mediaPickerTitleView.setPaddingRelative(0, 0, 0, 0);
                mediaPickerTitleView.setClickable(false);
                if (mediaPickerTitleView.A08) {
                    mediaPickerTitleView.A08 = false;
                    mediaPickerTitleView.requestLayout();
                    mediaPickerTitleView.invalidate();
                }
                mediaPickerTitleView.setText("");
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = mediaPickerTitleView.getCompoundPaddingRight() / 2;
            }
            mediaPickerTitleView.setLayoutParams(layoutParams);
            Drawable drawable = c84988dQq.A03.A05;
            if (c84988dQq.A00 == null && drawable != null) {
                ValueAnimator duration = AbstractC81185cHp.A0N(0, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS).setDuration(100L);
                c84988dQq.A00 = duration;
                if (duration != null) {
                    duration.setInterpolator(new DecelerateInterpolator());
                }
                ValueAnimator valueAnimator = c84988dQq.A00;
                if (valueAnimator != null) {
                    valueAnimator.addUpdateListener(new C87415eA0(drawable, c84988dQq));
                }
            }
            AbstractC47742d2.A01(mediaPickerTitleView);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87338e7f.A0G = c84988dQq;
        if (mediaPickerEnvironment2.A0E) {
            AbstractC213619x.A1O(c87338e7f.A06);
            C88546eVO c88546eVO = new C88546eVO();
            c88546eVO.A03 = fbUserSession;
            c88546eVO.A01 = viewGroup2;
            c88546eVO.A05 = C57762wR.A00(262719);
            c88546eVO.A04 = AbstractC51769PlL.A0f();
            c88547eVP = c88546eVO;
        } else {
            AbstractC213619x.A1O(c87338e7f.A05);
            C88547eVP c88547eVP2 = new C88547eVP();
            c88547eVP2.A05 = fbUserSession;
            c88547eVP2.A02 = viewGroup2;
            c88547eVP2.A09 = C4NS.A00();
            c88547eVP = c88547eVP2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87338e7f.A0C = c88547eVP;
        c88547eVP.GUf(z2);
        c88547eVP.GOD(new C88545eVN(fbUserSession, c87338e7f));
        c88547eVP.GIg(AbstractC51769PlL.A0B(viewGroup2).heightPixels - AbstractC51769PlL.A07(viewGroup2).getDimensionPixelSize(2132410423));
        c88547eVP.GPX(migColorScheme4);
        AbstractC213619x.A1O(c87338e7f.A07);
        C84855dOT c84855dOT = new C84855dOT();
        c84855dOT.A00 = fbUserSession;
        c84855dOT.A03 = mediaPickerEnvironment2;
        c84855dOT.A01 = AbstractC21971Cx.A01(fbUserSession, 115175);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87338e7f.A0F = c84855dOT;
        c84855dOT.A05 = new C85968dh1(fbUserSession, c87338e7f);
        c84855dOT.A04 = new C85690dcR(c87338e7f);
        if (z2 && (A0O = AbstractC51768PlK.A0O(c87338e7f.A02, 2131427547)) != null) {
            c87338e7f.A07(A0O);
        }
        C87338e7f c87338e7f2 = this.A08;
        C65054Vlt.A16(c87338e7f2);
        c87338e7f2.A0D = new C85691dcS(this);
        C87338e7f c87338e7f3 = this.A08;
        C65054Vlt.A16(c87338e7f3);
        c87338e7f3.A0E = new C85692dcT(this);
        RecyclerView recyclerView3 = this.A06;
        if (recyclerView3 != null) {
            recyclerView3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC87605eEj(this, 2));
        }
        if (mediaPickerEnvironment.A06 || mediaPickerEnvironment.A0N) {
            C87338e7f c87338e7f4 = this.A08;
            C65054Vlt.A16(c87338e7f4);
            C87338e7f.A01(c87338e7f4);
        }
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) this.A0k.DrS();
        RecyclerView recyclerView4 = this.A06;
        AnonymousClass915 anonymousClass915 = this.A0e;
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            C65054Vlt.A17(recyclerView4, 1);
            C65054Vlt.A17(anonymousClass915, 3);
            C86531drC c86531drC = new C86531drC();
            c86531drC.A01 = fbUserSession;
            c86531drC.A04 = C57762wR.A00(49855);
            c86531drC.A0C = (C86868dxb) C57822wX.A01(229590);
            c86531drC.A00 = recyclerView4;
            c86531drC.A05 = mediaPickerEnvironment;
            c86531drC.A0D = anonymousClass915;
            Context context3 = recyclerView4.getContext();
            C88279eQo A005 = C86744dvP.A00(context3, "android_messenger_media_picker_scroll_perf");
            c86531drC.A02 = A005;
            A005.A0I = new C85698dcZ(c86531drC);
            C88278eQn c88278eQn = new C88278eQn();
            c88278eQn.A06 = fbUserSession;
            c88278eQn.A05 = context3;
            c88278eQn.A0E = AnonymousClass001.A11();
            c88278eQn.A0D = new RunnableC89652eoG(c88278eQn);
            C57742wP A02 = C57742wP.A02(213009);
            C86900dy9 c86900dy9 = (C86900dy9) C57822wX.A01(229623);
            C53622oG c53622oG = (C53622oG) C57822wX.A01(17775);
            C59342zF A0C = KD9.A0C(context3, 50446);
            C85277dVd c85277dVd = (C85277dVd) C57822wX.A01(229625);
            InterfaceC71780YoH A073 = C59412zN.A07();
            c88278eQn.A0B = A02;
            C107095kXT c107095kXT = (C107095kXT) AbstractC57802wV.A02(262329);
            c88278eQn.A09 = c107095kXT;
            c107095kXT.A02 = c88278eQn;
            c88278eQn.A08 = c86900dy9;
            c88278eQn.A0A = c53622oG;
            c88278eQn.A0C = A0C;
            c88278eQn.A07 = c85277dVd;
            c88278eQn.A02 = 5505194;
            c88278eQn.A0I = MobileConfigUnsafeContext.A0C(A073, 36313076609390762L);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86531drC.A03 = c88278eQn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A0B = c86531drC;
            RecyclerView recyclerView5 = c86531drC.A00;
            if (recyclerView5 != null) {
                recyclerView5.A1G(null);
                Context context4 = recyclerView5.getContext();
                GridLayoutManager gridLayoutManager = new GridLayoutManager(context4, 3);
                gridLayoutManager.A26(1);
                MediaPickerEnvironment mediaPickerEnvironment4 = c86531drC.A05;
                if (!mediaPickerEnvironment4.A09 && mediaPickerEnvironment4.A0I && !mediaPickerEnvironment4.A08 && (mediaPickerEnvironment4.A0O || !((AppswitchGatingUtil) AbstractC21971Cx.A07(c86531drC.A01, 1, 164443)).A02(fbUserSession, c86531drC.A0D))) {
                    gridLayoutManager.A03 = new C82346cbq();
                }
                recyclerView5.A1J(gridLayoutManager);
                recyclerView5.A1M(new C82368ccF(fbUserSession, c86531drC));
                int dimensionPixelSize = (context4 == null || (resources = context4.getResources()) == null) ? 4 : resources.getDimensionPixelSize(2132410368);
                C9XM c9xm = new C9XM();
                c9xm.A00 = dimensionPixelSize;
                recyclerView5.A1H(c9xm);
                MediaPickerEnvironment mediaPickerEnvironment5 = c86531drC.A05;
                C8WF A006 = C86759dve.A00(context4, fbUserSession, C86531drC.A00(mediaPickerEnvironment5, !mediaPickerEnvironment5.A0F, false), c86531drC.A0D, AbstractC23093Bab.A0l(mediaPickerEnvironment5.A0T), mediaPickerEnvironment5.A02);
                c86531drC.A0B = A006;
                A006.A0D(true);
                A006.A0A = new C88555eVX(fbUserSession, c86531drC);
                recyclerView5.A1C(c86531drC.A0B);
                if (c86531drC.A06 == null && (recyclerView = c86531drC.A00) != null) {
                    Context context5 = recyclerView.getContext();
                    C65054Vlt.A17(context5, 0);
                    C85111dSr c85111dSr = new C85111dSr();
                    c85111dSr.A00 = context5;
                    c85111dSr.A02 = recyclerView;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86531drC.A06 = c85111dSr;
                    if (c85111dSr.A01 == null && c85111dSr.A05 == null) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if (abstractC65066Vm9 instanceof GridLayoutManager) {
                            C3G0 c3g0 = recyclerView.A0I;
                            if (c3g0 instanceof C8WF) {
                                c85111dSr.A01 = (GridLayoutManager) abstractC65066Vm9;
                                c85111dSr.A05 = (C8WF) c3g0;
                                ViewTreeObserverOnGlobalLayoutListenerC87633eFB viewTreeObserverOnGlobalLayoutListenerC87633eFB = new ViewTreeObserverOnGlobalLayoutListenerC87633eFB(fbUserSession, c85111dSr);
                                c85111dSr.A03 = viewTreeObserverOnGlobalLayoutListenerC87633eFB;
                                RecyclerView recyclerView6 = viewTreeObserverOnGlobalLayoutListenerC87633eFB.A01.A02;
                                if (recyclerView6 != null && recyclerView6.getViewTreeObserver() != null) {
                                    recyclerView6.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC87633eFB);
                                }
                            }
                        }
                    }
                }
                C85971dh4 c85971dh4 = new C85971dh4(fbUserSession, c86531drC);
                c86531drC.A0A = c85971dh4;
                ((C78X) c86531drC.A04.DrS()).A00(fbUserSession, c86531drC.A05.A01).A8U(c85971dh4);
                MediaPickerEnvironment mediaPickerEnvironment6 = c86531drC.A05;
                C65054Vlt.A0v(mediaPickerEnvironment6);
                C86524dr5 c86524dr5 = new C86524dr5();
                c86524dr5.A01 = fbUserSession;
                c86524dr5.A00 = context4;
                c86524dr5.A04 = mediaPickerEnvironment6;
                c86524dr5.A03 = (C62396UiV) AbstractC57802wV.A03(context4, 180442);
                c86524dr5.A07 = (C86868dxb) C57822wX.A01(229590);
                c86524dr5.A02 = C57762wR.A00(82239);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86531drC.A09 = c86524dr5;
                c86524dr5.A05 = new C85696dcX(c86531drC);
                c86524dr5.A06 = new C85697dcY(c86531drC);
            }
            C86531drC c86531drC2 = this.A0B;
            C65054Vlt.A16(c86531drC2);
            c86531drC2.A07 = new C85693dcU(this);
            C86531drC c86531drC3 = this.A0B;
            C65054Vlt.A16(c86531drC3);
            c86531drC3.A08 = new C85969dh2(fbUserSession, this);
            this.A0F = (FbImageButton) viewGroup.findViewById(2131432319);
            this.A0E = (FbImageButton) viewGroup.findViewById(2131432318);
            RW4 A007 = A00(this);
            A00(this);
            if (A007.A04(RW4.A02(A07))) {
                FbImageButton fbImageButton = this.A0E;
                if (fbImageButton != null) {
                    ViewOnClickListenerC87597eEb.A02(fbImageButton, this, 28);
                }
                if (mediaPickerEnvironment.A0D) {
                    FbImageButton fbImageButton2 = this.A0F;
                    if (fbImageButton2 != null) {
                        ViewOnClickListenerC87596eEa.A00(fbImageButton2, this, fbUserSession, 5);
                        FbImageButton fbImageButton3 = this.A0F;
                        C65054Vlt.A16(fbImageButton3);
                        C13Y c13y = this.A0Y;
                        AbstractC81184cHo.A1D(fbImageButton3, EnumC34401pt.A5L, KD9.A0B(c13y));
                        FbImageButton fbImageButton4 = this.A0F;
                        C65054Vlt.A16(fbImageButton4);
                        Drawable drawable2 = fbImageButton4.getDrawable();
                        if (drawable2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        drawable2.setColorFilter(-1, PorterDuff.Mode.SRC_ATOP);
                        if (z) {
                            FbImageButton fbImageButton5 = this.A0F;
                            C65054Vlt.A16(fbImageButton5);
                            AnonymousClass235 A0B2 = KD9.A0B(c13y);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A1p;
                            MigColorScheme migColorScheme7 = this.A0D;
                            if (migColorScheme7 == null) {
                                C65054Vlt.A1C("migColorScheme");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC65051Vlp.A14(fbImageButton5, enumC34401pt, A0B2, migColorScheme7.D1r());
                        }
                    }
                    A09(true);
                } else {
                    FbImageButton fbImageButton6 = this.A0F;
                    if (fbImageButton6 != null) {
                        fbImageButton6.setVisibility(8);
                        this.A0F = null;
                    }
                }
            } else {
                FbImageButton fbImageButton7 = this.A0E;
                if (fbImageButton7 != null) {
                    fbImageButton7.setVisibility(8);
                }
                FbImageButton fbImageButton8 = this.A0F;
                if (fbImageButton8 != null) {
                    fbImageButton8.setVisibility(8);
                }
            }
            MediaPickerTitleView mediaPickerTitleView2 = (MediaPickerTitleView) viewGroup.findViewById(2131431060);
            this.A0C = mediaPickerTitleView2;
            if (mediaPickerTitleView2 != null) {
                mediaPickerTitleView2.setVisibility(mediaPickerEnvironment.A0Q ? 8 : 0);
            }
            if (mediaPickerEnvironment.A0Q) {
                FbImageButton fbImageButton9 = this.A0F;
                if (fbImageButton9 != null) {
                    fbImageButton9.setVisibility(8);
                }
                this.A0F = null;
                MediaPickerTitleView mediaPickerTitleView3 = this.A0C;
                if (mediaPickerTitleView3 != null) {
                    mediaPickerTitleView3.setVisibility(8);
                }
                this.A0C = null;
            }
            A02(this);
            LithoView lithoView = this.A07;
            if (lithoView != null) {
                MigColorScheme migColorScheme8 = this.A0D;
                if (migColorScheme8 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                lithoView.A14(new C24957CMx(migColorScheme8, new C58103Sjd(this, 16), migColorScheme8.DbD()));
            }
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public final void A0B() {
        RecyclerView recyclerView;
        int A1y;
        int A20;
        AbstractC65074VmH A0m;
        MediaPickerPopupVideoView mediaPickerPopupVideoView;
        C87338e7f c87338e7f = this.A08;
        if (c87338e7f != null) {
            c87338e7f.A05();
        }
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null) {
            FbUserSession fbUserSession = this.A0W;
            C85971dh4 c85971dh4 = c86531drC.A0A;
            if (c85971dh4 != null) {
                ((C78X) c86531drC.A04.DrS()).A00(fbUserSession, c86531drC.A05.A01).G5l(c85971dh4);
            }
            C85111dSr c85111dSr = c86531drC.A06;
            if (c85111dSr != null) {
                GridLayoutManager gridLayoutManager = c85111dSr.A01;
                if (gridLayoutManager != null && c85111dSr.A05 != null && (A1y = gridLayoutManager.A1y()) <= (A20 = gridLayoutManager.A20())) {
                    while (true) {
                        RecyclerView recyclerView2 = c85111dSr.A02;
                        if (recyclerView2 != null && (A0m = recyclerView2.A0m(A1y)) != null && (A0m instanceof C82384ccV)) {
                            C82384ccV c82384ccV = (C82384ccV) A0m;
                            B65 b65 = c82384ccV.A04;
                            EnumC135206qh enumC135206qh = b65.A05;
                            EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
                            if (enumC135206qh == enumC135206qh2) {
                                C65054Vlt.A13(c82384ccV.A00);
                                if (b65.A05 == enumC135206qh2 && (mediaPickerPopupVideoView = b65.A03) != null) {
                                    MediaPickerPopupVideoView.A00(mediaPickerPopupVideoView, EnumC128896eS.A0S);
                                }
                            }
                        }
                        if (A1y == A20) {
                            break;
                        } else {
                            A1y++;
                        }
                    }
                }
                ViewTreeObserverOnGlobalLayoutListenerC87633eFB viewTreeObserverOnGlobalLayoutListenerC87633eFB = c85111dSr.A03;
                if (viewTreeObserverOnGlobalLayoutListenerC87633eFB != null && (recyclerView = viewTreeObserverOnGlobalLayoutListenerC87633eFB.A01.A02) != null && recyclerView.getViewTreeObserver() != null) {
                    recyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC87633eFB);
                }
            }
            C8WF c8wf = c86531drC.A0B;
            if (c8wf != null) {
                c8wf.A0A = null;
                c8wf.A0K(ImmutableList.of());
            }
            RecyclerView recyclerView3 = c86531drC.A00;
            if (recyclerView3 != null) {
                recyclerView3.removeAllViews();
                recyclerView3.A1C(null);
            }
            c86531drC.A08 = null;
        }
        if (this.A0Q != null) {
            ContentResolver contentResolver = this.A0U.getContentResolver();
            ContentObserver contentObserver = this.A0Q;
            C65054Vlt.A16(contentObserver);
            contentResolver.unregisterContentObserver(contentObserver);
            this.A0Q = null;
        }
    }

    public final void A0C() {
        this.A0P = true;
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null) {
            c86531drC.A02.A02();
            c86531drC.A03.A00();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A03;
        if (dialogInterfaceC65174Vo0 != null && dialogInterfaceC65174Vo0.isShowing()) {
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = this.A03;
            C65054Vlt.A16(dialogInterfaceC65174Vo02);
            dialogInterfaceC65174Vo02.dismiss();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo03 = this.A04;
        if (dialogInterfaceC65174Vo03 == null || !dialogInterfaceC65174Vo03.isShowing()) {
            return;
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo04 = this.A04;
        C65054Vlt.A16(dialogInterfaceC65174Vo04);
        dialogInterfaceC65174Vo04.dismiss();
    }

    public final void A0D() {
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null) {
            C86524dr5 c86524dr5 = c86531drC.A09;
            if (c86524dr5 != null) {
                if (!c86524dr5.A09 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704851240L)) {
                    c86524dr5.A08 = false;
                }
                C62396UiV c62396UiV = c86524dr5.A03;
                c62396UiV.A00 = null;
                c62396UiV.AaO(c86524dr5.A01);
            }
            C85111dSr c85111dSr = c86531drC.A06;
            if (c85111dSr != null) {
                c85111dSr.A00();
            }
        }
        C87338e7f c87338e7f = this.A08;
        if (c87338e7f != null) {
            c87338e7f.A05();
        }
    }

    public final void A0E() {
        C87338e7f c87338e7f = this.A08;
        if (c87338e7f != null) {
            c87338e7f.A06();
            this.A0T = true;
            InterfaceC91788fRL interfaceC91788fRL = this.A0A;
            if (interfaceC91788fRL != null) {
                interfaceC91788fRL.FCs();
            }
        }
    }

    public final void A0F(FbUserSession fbUserSession) {
        C8WF c8wf;
        C87338e7f c87338e7f = this.A08;
        if (c87338e7f != null) {
            if (c87338e7f.A0M.isEmpty()) {
                C87338e7f.A01(c87338e7f);
            } else {
                C87338e7f.A02(c87338e7f);
            }
        }
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null && (c8wf = c86531drC.A0B) != null) {
            c8wf.A0D = C86531drC.A00(c86531drC.A05, !r1.A0F, false);
            c8wf.A0H.clear();
            c8wf.A0C(new BF7(false, true, true), 0, c8wf.getItemCount());
            C85111dSr c85111dSr = c86531drC.A06;
            if (c85111dSr != null) {
                c85111dSr.A01(fbUserSession);
            }
        }
        InterfaceC91788fRL interfaceC91788fRL = this.A0A;
        if (interfaceC91788fRL != null) {
            interfaceC91788fRL.Fd8();
        }
    }

    public final void A0G(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C57762wR A00 = C57762wR.A00(229627);
        AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) AbstractC21971Cx.A06(fbUserSession, 164443);
        java.util.Set set = AppswitchGatingUtil.A07;
        C1GT.A0H(new C52236Ptc(7, fbUserSession, A00, this), (ListenableFuture) appswitchGatingUtil.A05.getValue());
        InterfaceC91613fOJ interfaceC91613fOJ = this.A09;
        if (interfaceC91613fOJ == null || !interfaceC91613fOJ.EPd()) {
            return;
        }
        RW4 A002 = A00(this);
        A00(this);
        if (!A002.A04(RW4.A02(this.A0V.getContext()))) {
            A0H(fbUserSession, C0PC.A0Y);
            return;
        }
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null) {
            boolean z = this.A0N;
            C86524dr5 c86524dr5 = c86531drC.A09;
            if (c86524dr5 != null) {
                c86524dr5.A00(z);
            }
            this.A0N = false;
        }
        C87338e7f c87338e7f = this.A08;
        if (c87338e7f != null) {
            c87338e7f.A08(fbUserSession);
        }
    }

    public final void A0H(FbUserSession fbUserSession, Integer num) {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        PermissionRequestIconView permissionRequestIconView;
        int i;
        RecyclerView recyclerView3;
        C13X c13x = this.A0h;
        C86536drH c86536drH = (C86536drH) c13x.DrS();
        C86536drH.A0J = 8;
        FbTextView fbTextView = c86536drH.A09;
        if (fbTextView != null) {
            fbTextView.setVisibility(8);
        }
        C2DS c2ds = this.A0G;
        if (c2ds != null) {
            c2ds.A03();
        }
        ProgressBar progressBar = this.A01;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        C86531drC c86531drC = this.A0B;
        if (c86531drC != null && (recyclerView3 = c86531drC.A00) != null) {
            recyclerView3.setVisibility(8);
        }
        C2DS c2ds2 = this.A0H;
        if (c2ds2 != null) {
            c2ds2.A03();
        }
        C2DS c2ds3 = this.A0I;
        if (c2ds3 != null) {
            c2ds3.A03();
        }
        LithoView lithoView = this.A07;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            ProgressBar progressBar2 = this.A01;
            if (progressBar2 != null) {
                progressBar2.setVisibility(0);
                return;
            }
            return;
        }
        if (intValue == 1) {
            if (this.A0d.A0I) {
                C86531drC c86531drC2 = this.A0B;
                if (c86531drC2 != null && (recyclerView = c86531drC2.A00) != null) {
                    recyclerView.setVisibility(0);
                }
                A01();
            }
            C86536drH c86536drH2 = (C86536drH) c13x.DrS();
            C86536drH.A0J = 0;
            FbTextView fbTextView2 = c86536drH2.A09;
            if (fbTextView2 != null) {
                fbTextView2.setVisibility(0);
            }
            FbImageButton fbImageButton = this.A0F;
            if (fbImageButton != null) {
                fbImageButton.setVisibility(8);
            }
        } else {
            if (intValue == 2) {
                C2DS c2ds4 = this.A0G;
                if (c2ds4 != null) {
                    c2ds4.A04();
                    return;
                }
                return;
            }
            if (intValue != 3) {
                C87338e7f c87338e7f = this.A08;
                if (c87338e7f != null) {
                    C87338e7f.A01(c87338e7f);
                }
                MediaPickerEnvironment mediaPickerEnvironment = this.A0d;
                boolean z = mediaPickerEnvironment.A0I;
                if (z) {
                    AnonymousClass915 anonymousClass915 = this.A0e;
                    if (!AnonymousClass915.A05(anonymousClass915)) {
                        C2DS c2ds5 = this.A0I;
                        if (c2ds5 != null) {
                            c2ds5.A04();
                            C2DS c2ds6 = this.A0I;
                            if (c2ds6 == null || c2ds6.A01() == null) {
                                return;
                            }
                            C2DS c2ds7 = this.A0I;
                            C65054Vlt.A16(c2ds7);
                            View A0M = AbstractC51768PlK.A0M(c2ds7);
                            ((C86536drH) c13x.DrS()).A00(A0M, fbUserSession, new C88553eVV(this), anonymousClass915, mediaPickerEnvironment.A07, mediaPickerEnvironment.A0O);
                            PermissionRequestIconView permissionRequestIconView2 = (PermissionRequestIconView) A0M.requireViewById(2131431988);
                            MigColorScheme migColorScheme = this.A0D;
                            if (migColorScheme == null) {
                                C65054Vlt.A1C("migColorScheme");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC213819z.A0x(permissionRequestIconView2, migColorScheme);
                            permissionRequestIconView2.A0b(KD9.A0B(this.A0Y).A07(EnumC34401pt.A5K));
                            MigColorScheme migColorScheme2 = this.A0D;
                            if (migColorScheme2 == null) {
                                C65054Vlt.A1C("migColorScheme");
                                throw C0PS.createAndThrow();
                            }
                            int DL0 = migColorScheme2.DL0();
                            GlyphView glyphView = permissionRequestIconView2.A00;
                            if (glyphView != null) {
                                glyphView.A00(DL0);
                            }
                            MigColorScheme migColorScheme3 = this.A0D;
                            if (migColorScheme3 == null) {
                                C65054Vlt.A1C("migColorScheme");
                                throw C0PS.createAndThrow();
                            }
                            permissionRequestIconView2.setTextColor(migColorScheme3.DL0());
                            ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(this, 30);
                            BetterTextView betterTextView = permissionRequestIconView2.A01;
                            if (betterTextView != null) {
                                betterTextView.setOnClickListener(A01);
                            }
                            FbImageButton fbImageButton2 = this.A0F;
                            if (fbImageButton2 != null) {
                                fbImageButton2.setVisibility(8);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                C2DS c2ds8 = this.A0H;
                if (c2ds8 != null) {
                    c2ds8.A04();
                }
                C2DS c2ds9 = this.A0H;
                if (c2ds9 == null || (permissionRequestIconView = (PermissionRequestIconView) c2ds9.A01()) == null) {
                    return;
                }
                if (z) {
                    MigColorScheme migColorScheme4 = this.A0D;
                    if (migColorScheme4 == null) {
                        C65054Vlt.A1C("migColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    i = migColorScheme4.DL0();
                } else {
                    i = this.A00;
                }
                ViewOnClickListenerC87597eEb A012 = ViewOnClickListenerC87597eEb.A01(this, 29);
                BetterTextView betterTextView2 = permissionRequestIconView.A01;
                if (betterTextView2 != null) {
                    betterTextView2.setOnClickListener(A012);
                }
                GlyphView glyphView2 = permissionRequestIconView.A00;
                if (glyphView2 != null) {
                    glyphView2.A00(i);
                }
                permissionRequestIconView.setTextColor(i);
                return;
            }
            C86531drC c86531drC3 = this.A0B;
            if (c86531drC3 != null && (recyclerView2 = c86531drC3.A00) != null) {
                recyclerView2.setVisibility(0);
            }
            FbImageButton fbImageButton3 = this.A0F;
            if (fbImageButton3 != null && A0J()) {
                C65054Vlt.A16(fbImageButton3);
                fbImageButton3.setVisibility(0);
            }
        }
        A01();
    }

    public final void A0I(InterfaceC71450Yig interfaceC71450Yig) {
        this.A0S = interfaceC71450Yig;
        RW4 A00 = A00(this);
        A00(this);
        boolean A04 = A00.A04(RW4.A02(this.A0V.getContext()));
        HashMap A14 = AnonymousClass001.A14();
        A14.put("page", "media_picker");
        A14.put("component", "photo");
        AnonymousClass001.A1J("state", A14, A04);
    }

    public final boolean A0J() {
        C8WF c8wf;
        C86531drC c86531drC = this.A0B;
        return (c86531drC == null || (c8wf = c86531drC.A0B) == null || !c8wf.A0D.A0C) ? false : true;
    }
}
