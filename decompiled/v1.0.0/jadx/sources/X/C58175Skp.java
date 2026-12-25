package X;

import android.animation.Animator;
import android.content.res.ColorStateList;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58175Skp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58175Skp(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cf, code lost:
    
        if (r6 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0114, code lost:
    
        r7 = r1.A0k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0117, code lost:
    
        if (r7 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0119, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011a, code lost:
    
        r4.A0P(r5, r6, r7, r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0113, code lost:
    
        r6 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0111, code lost:
    
        if (r6 == null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String scheme;
        Function0 c71977Ys0;
        String str;
        int i;
        ProgressBar progressBar;
        ProgressBar progressBar2;
        int i2;
        LottieAnimationView lottieAnimationView;
        int i3;
        AbstractC98771hqt abstractC98771hqt;
        float A01;
        AbstractC95585ggN[] abstractC95585ggNArr;
        boolean z;
        MediaResource mediaResource;
        String str2;
        AiBotCreationViewModel aiBotCreationViewModel;
        String A0u;
        String str3;
        String str4;
        float A012;
        InterfaceC32071Go7 interfaceC32071Go7;
        Integer num;
        Integer num2;
        switch (this.$t) {
            case 0:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                A01 = AbstractC213519w.A01(obj2);
                abstractC95585ggNArr = (AbstractC95585ggN[]) this.A00;
                z = true;
                return Float.valueOf(AbstractC96360gux.A00(abstractC98771hqt, abstractC95585ggNArr, A01, z));
            case 1:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                A01 = AbstractC213519w.A01(obj2);
                abstractC95585ggNArr = (AbstractC95585ggN[]) this.A00;
                z = false;
                return Float.valueOf(AbstractC96360gux.A00(abstractC98771hqt, abstractC95585ggNArr, A01, z));
            case 2:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                A01 = AbstractC213519w.A01(obj2);
                abstractC95585ggNArr = (AbstractC95585ggN[]) this.A00;
                z = true;
                return Float.valueOf(AbstractC96360gux.A00(abstractC98771hqt, abstractC95585ggNArr, A01, z));
            case 3:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                A01 = AbstractC213519w.A01(obj2);
                abstractC95585ggNArr = (AbstractC95585ggN[]) this.A00;
                z = false;
                return Float.valueOf(AbstractC96360gux.A00(abstractC98771hqt, abstractC95585ggNArr, A01, z));
            case 4:
                C166388Py c166388Py = (C166388Py) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c166388Py);
                final C166318Pq c166318Pq = (C166318Pq) this.A00;
                Drawable drawable = c166318Pq.A03;
                if (drawable != null) {
                    c166388Py.setImageDrawable(drawable);
                }
                c166388Py.A02 = new C58525Sr7(c166318Pq, 0);
                Integer num3 = c166318Pq.A07;
                C8Q9 c8q9 = null;
                if (num3 != null) {
                    String str5 = c166318Pq.A0A;
                    if ((str5 != null && str5.length() != 0) || ((str = c166318Pq.A09) != null && str.length() != 0)) {
                        c8q9 = new C8Q9();
                    }
                    c166388Py.A05(c8q9, str5, c166318Pq.A09, num3.intValue());
                } else {
                    android.net.Uri uri = c166318Pq.A04;
                    if (uri == null || (scheme = uri.getScheme()) == null || scheme.startsWith("file") != A1T) {
                        c166388Py.A06(String.valueOf(uri));
                    } else {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(uri.getPath()));
                        String path = uri.getPath();
                        C166388Py.A01(c166388Py, C8QA.A09(new RunnableC63514V3m(bufferedInputStream), path, new CallableC58523Sr5(bufferedInputStream, path, 2)));
                    }
                }
                c166388Py.A03(c166318Pq.A01);
                c166388Py.A01.A0U.A04 = c166318Pq.A00;
                Float f = c166318Pq.A05;
                if (f != null) {
                    c166388Py.setProgress(f.floatValue());
                }
                if (c166318Pq.A06 != null) {
                    C8QH c8qh = new C8QH("**", "Fill 1");
                    Integer num4 = C8QI.A0a;
                    final BP8 bp8 = new BP8() { // from class: X.8QK
                        @Override // X.BP8
                        public /* bridge */ /* synthetic */ Object DrR() {
                            return C166318Pq.this.A06;
                        }
                    };
                    c166388Py.A01.A0D(c8qh, new C92465fcp() { // from class: X.8QL
                        @Override // X.C92465fcp
                        public Object A00(C8QM c8qm) {
                            return BP8.this.DrR();
                        }
                    }, num4);
                }
                if (c166318Pq.A08 != null) {
                    C8QH c8qh2 = new C8QH("**", "Stroke 1");
                    Integer num5 = C8QI.A0d;
                    final C62348Uhh c62348Uhh = new C62348Uhh(c166318Pq);
                    c166388Py.A01.A0D(c8qh2, new C92465fcp() { // from class: X.8QL
                        @Override // X.C92465fcp
                        public Object A00(C8QM c8qm) {
                            return BP8.this.DrR();
                        }
                    }, num5);
                }
                Animator.AnimatorListener animatorListener = c166318Pq.A02;
                if (animatorListener != null) {
                    c166388Py.A01.A0U.addListener(animatorListener);
                }
                if (c166318Pq.A0B) {
                    c166388Py.A06.add(C8QF.A02);
                    c166388Py.A01.A08();
                }
                if (c166318Pq.A0C) {
                    c166388Py.A06.add(C8QF.A02);
                    c166388Py.A01.A09();
                }
                c71977Ys0 = new C71977Ys0(c166388Py, 10);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 5:
                ProgressBar progressBar3 = (ProgressBar) obj2;
                progressBar3.setIndeterminate(AbstractC213719y.A1V(obj, progressBar3));
                progressBar3.setMax(1000);
                C60111TcQ c60111TcQ = (C60111TcQ) this.A00;
                progressBar3.setProgress(AbstractC57875Sfu.A06(C1IJ.A00(c60111TcQ.A00), progressBar3.getMax()));
                progressBar3.setContentDescription(c60111TcQ.A02);
                MigColorScheme migColorScheme = c60111TcQ.A01;
                progressBar3.setProgressTintList(ColorStateList.valueOf(migColorScheme.GAC(EnumC43222Km.A03)));
                progressBar3.setProgressBackgroundTintList(ColorStateList.valueOf(migColorScheme.CKa()));
                progressBar3.setAccessibilityDelegate(new C58742Suo(c60111TcQ, 2));
                i = 5;
                progressBar = progressBar3;
                c71977Ys0 = new C65243VpQ(progressBar, i);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 6:
                SeekBar seekBar = (SeekBar) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, seekBar);
                C60093Tc8 c60093Tc8 = (C60093Tc8) this.A00;
                int i4 = c60093Tc8.A02;
                int i5 = i4 > 0 ? i4 : 1000;
                seekBar.setOnSeekBarChangeListener(null);
                seekBar.setMax(i5);
                seekBar.setKeyProgressIncrement(A1T2 ? 1 : 0);
                Double d = c60093Tc8.A05;
                double A013 = C1IJ.A01(d != null ? d.doubleValue() : c60093Tc8.A01, c60093Tc8.A01, c60093Tc8.A00);
                double d2 = c60093Tc8.A01;
                seekBar.setProgress(AbstractC57875Sfu.A06((A013 - d2) / (c60093Tc8.A00 - d2), i5));
                seekBar.setContentDescription(c60093Tc8.A06);
                seekBar.setEnabled(c60093Tc8.A08);
                seekBar.setThumbTintList(ColorStateList.valueOf(c60093Tc8.A04.B3L()));
                seekBar.setProgressTintList(ColorStateList.valueOf(c60093Tc8.A04.B3L()));
                seekBar.setAccessibilityDelegate(new C58743Sup(seekBar, c60093Tc8, i5));
                seekBar.setOnSeekBarChangeListener(new C62261UgI(c60093Tc8, i5));
                i = 6;
                progressBar = seekBar;
                c71977Ys0 = new C65243VpQ(progressBar, i);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 7:
                mediaResource = (MediaResource) obj;
                str2 = (String) obj2;
                C65054Vlt.A13(mediaResource);
                aiBotCreationViewModel = ((C25092CSd) this.A00).A09;
                A0u = AbstractC213519w.A0u(mediaResource.A0H);
                str3 = mediaResource.A0j;
                str4 = "";
                break;
            case 8:
                MediaResource mediaResource2 = (MediaResource) obj;
                String str6 = (String) obj2;
                C65054Vlt.A13(mediaResource2);
                AiBotCreationViewModel aiBotCreationViewModel2 = ((C25092CSd) this.A00).A09;
                if (aiBotCreationViewModel2 != null) {
                    String A0u2 = AbstractC213519w.A0u(mediaResource2.A0H);
                    String str7 = mediaResource2.A0j;
                    if (str7 == null) {
                        str7 = "";
                    }
                    String str8 = mediaResource2.A0k;
                    if (str8 == null) {
                        str8 = "";
                    }
                    aiBotCreationViewModel2.A0Q(A0u2, str7, str8, str6, str8, null, true);
                }
                return Unit.INSTANCE;
            case 9:
                mediaResource = (MediaResource) obj;
                str2 = (String) obj2;
                C65054Vlt.A13(mediaResource);
                aiBotCreationViewModel = ((C25092CSd) this.A00).A09;
                if (aiBotCreationViewModel != null) {
                    A0u = AbstractC213519w.A0u(mediaResource.A0H);
                    str3 = mediaResource.A0j;
                    str4 = "";
                    break;
                }
                return Unit.INSTANCE;
            case 10:
                progressBar2 = (ProgressBar) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(progressBar2);
                progressBar2.setIndeterminate(((C60068Tbj) this.A00).A02);
                i2 = 33;
                c71977Ys0 = new C57993Shp(progressBar2, i2);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 11:
                progressBar2 = (ProgressBar) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(progressBar2);
                progressBar2.setProgress(AbstractC57875Sfu.A07(((C60068Tbj) this.A00).A00, 100.0f));
                i2 = 34;
                c71977Ys0 = new C57993Shp(progressBar2, i2);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 12:
                lottieAnimationView = (LottieAnimationView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(lottieAnimationView);
                C60124Tcd c60124Tcd = (C60124Tcd) this.A00;
                lottieAnimationView.setImageDrawable(c60124Tcd.A02);
                lottieAnimationView.A07(-1);
                lottieAnimationView.A09(c60124Tcd.A03.toString());
                lottieAnimationView.A05();
                lottieAnimationView.A01 = new C58525Sr7(c60124Tcd, 3);
                i3 = 34;
                c71977Ys0 = new VN6(lottieAnimationView, i3);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 13:
                lottieAnimationView = (LottieAnimationView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(lottieAnimationView);
                C60130Tcj c60130Tcj = (C60130Tcj) this.A00;
                lottieAnimationView.setAlpha(c60130Tcj.A00);
                int i6 = c60130Tcj.A01;
                if (i6 != 0) {
                    lottieAnimationView.setColorFilter(i6, PorterDuff.Mode.SRC_ATOP);
                } else {
                    lottieAnimationView.setColorFilter((ColorFilter) null);
                }
                lottieAnimationView.A07(-1);
                String str9 = c60130Tcj.A03;
                lottieAnimationView.A00 = C194929i8.A01(str9);
                Function0 function0 = c60130Tcj.A05;
                if (function0 != null) {
                    C62347Uhg c62347Uhg = new C62347Uhg(function0);
                    Drawable drawable2 = lottieAnimationView.getDrawable();
                    C8Q2 c8q2 = lottieAnimationView.A08;
                    if (drawable2 == c8q2 && c8q2.A0D != null) {
                        c62347Uhg.F20();
                    }
                    lottieAnimationView.A09.add(c62347Uhg);
                }
                String str10 = c60130Tcj.A04;
                if (str10 != null) {
                    String str11 = AbstractC27628Dw9.A1J(str9) ? null : str9;
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str10.getBytes());
                    LottieAnimationView.A02(lottieAnimationView, AbstractC22044Av1.A04(new RunnableC58522Sr4(byteArrayInputStream), str11, new CallableC58523Sr5(byteArrayInputStream, str11, 1)));
                } else {
                    String str12 = c60130Tcj.A02;
                    if (str12 != null) {
                        lottieAnimationView.A09(str12);
                    }
                }
                lottieAnimationView.A01 = new C58525Sr7(c60130Tcj, 4);
                lottieAnimationView.A05();
                i3 = 35;
                c71977Ys0 = new VN6(lottieAnimationView, i3);
                return AbstractC57875Sfu.A0f(c71977Ys0);
            case 14:
                A012 = AbstractC213519w.A01(obj);
                AbstractC57875Sfu.A1L(obj2);
                interfaceC32071Go7 = (InterfaceC32071Go7) this.A00;
                interfaceC32071Go7.GKv(A012);
                return Unit.INSTANCE;
            case 15:
                float A014 = AbstractC213519w.A01(obj);
                AbstractC57875Sfu.A1L(obj2);
                C29592FcB c29592FcB = (C29592FcB) this.A00;
                A012 = C1IJ.A03(A014, 0.0f, c29592FcB.A00.A05.CF9() * 0.5f);
                interfaceC32071Go7 = c29592FcB.A01;
                interfaceC32071Go7.GKv(A012);
                return Unit.INSTANCE;
            default:
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(lottieAnimationView2);
                NYJ nyj = (NYJ) this.A00;
                C61984UWg c61984UWg = nyj.A00;
                Integer num6 = c61984UWg.A04;
                android.net.Uri uri2 = c61984UWg.A00;
                if (num6 != null) {
                    int intValue = num6.intValue();
                    if (intValue != -1) {
                        lottieAnimationView2.A06(intValue);
                        lottieAnimationView2.setScaleType(c61984UWg.A01);
                        lottieAnimationView2.A07(-1);
                        num = c61984UWg.A03;
                        if (num != null) {
                            lottieAnimationView2.A08.A0C(num.intValue());
                        }
                        lottieAnimationView2.A05();
                        num2 = c61984UWg.A05;
                        if (num2 != null) {
                            lottieAnimationView2.A08.A0D(new C8QH("**"), new C93193fqw(lottieAnimationView2, new C62349Uhi(num2.intValue()), 0), C8QI.A01);
                        }
                        lottieAnimationView2.A01 = new C58525Sr7(lottieAnimationView2, 5);
                        c71977Ys0 = new YYK(lottieAnimationView2, nyj, 18);
                        return AbstractC57875Sfu.A0f(c71977Ys0);
                    }
                } else if (uri2 == null) {
                    throw new RuntimeException("Neither resource nor uri is set to render MetaAiLottieComponent");
                }
                lottieAnimationView2.A09(String.valueOf(uri2));
                lottieAnimationView2.setScaleType(c61984UWg.A01);
                lottieAnimationView2.A07(-1);
                num = c61984UWg.A03;
                if (num != null) {
                }
                lottieAnimationView2.A05();
                num2 = c61984UWg.A05;
                if (num2 != null) {
                }
                lottieAnimationView2.A01 = new C58525Sr7(lottieAnimationView2, 5);
                c71977Ys0 = new YYK(lottieAnimationView2, nyj, 18);
                return AbstractC57875Sfu.A0f(c71977Ys0);
        }
    }
}
