package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextPaint;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.appcompat.widget.SwitchCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.tasks.graphql.MessengerMetaAiTasksService;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.threadview.ThreadViewVideoStateButton;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58166Skg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58166Skg(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static Object A00(Object obj, Object obj2) {
        C58166Skg c58166Skg = (C58166Skg) obj;
        String str = (String) obj2;
        C65054Vlt.A14(str);
        DSD.A01.A04(C0PC.A00);
        Q64 q64 = (Q64) c58166Skg.A01;
        String A0u = AbstractC213519w.A0u(c58166Skg.A00);
        Q64.A01(q64);
        C69548Xqs c69548Xqs = q64.A01;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        Q64.A02(q64);
        FbUserSession A0C = AbstractC23093Bab.A0C(q64.A0C);
        C0T4 c0t4 = q64.A0D;
        String str2 = ((AiBotCreationViewModel) c0t4.getValue()).A0B;
        EnumC106905Uv enumC106905Uv = ((AiBotCreationViewModel) c0t4.getValue()).A01;
        String A0G = ((AiBotCreationViewModel) c0t4.getValue()).A0G();
        C44912Sn A08 = AbstractC23097Baf.A08(A0C);
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0F("event", "image_upload_media_upload_succeeded");
            A08.A0H(enumC106905Uv);
            A08.A0F(ACRA.SESSION_ID_KEY, str2);
            AbstractC23098Bag.A15(A08, C5N8.A00(676), A0G);
        }
        KDB.A0F(q64.A09).A05(new RunnableC27044DjU(q64, A0u, str));
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2, Object obj3) {
        int[][] iArr;
        int[] iArr2;
        C58166Skg c58166Skg = (C58166Skg) obj;
        C58806Sw4 c58806Sw4 = (C58806Sw4) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c58806Sw4);
        C41990LJr c41990LJr = (C41990LJr) c58166Skg.A00;
        int i = c41990LJr.A02;
        int i2 = c41990LJr.A03;
        int i3 = c41990LJr.A00;
        int i4 = c41990LJr.A01;
        C4PM c4pm = (C4PM) c58166Skg.A01;
        if (MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345167868480825L)) {
            Context context = c58806Sw4.getContext();
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2X;
            int A02 = (context == null || c4pm == null) ? KDD.A02(context, enumC38281y3) : C9WJ.A00(context, enumC38281y3, C4PP.A00(c4pm));
            EnumC38281y3 enumC38281y32 = EnumC38281y3.A2U;
            int A022 = (context == null || c4pm == null) ? KDD.A02(context, enumC38281y32) : C9WJ.A00(context, enumC38281y32, C4PP.A00(c4pm));
            C65054Vlt.A0r(context);
            int A00 = C0CO.A00(context, C4PP.A00(c4pm).A03(EnumC41829L6j.A0E));
            int[] iArr3 = {i, A022, A02, A00};
            if (!Arrays.equals(iArr3, c58806Sw4.A03)) {
                c58806Sw4.A03 = iArr3;
                int A002 = C0CO.A00(context, 52.0f);
                int A003 = C0CO.A00(context, 32.0f);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setShape(0);
                A0A.setCornerRadius(A003 / 2.0f);
                A0A.setSize(A002, A003);
                A0A.setColor(i);
                int A004 = C0CO.A00(context, 52.0f);
                int A005 = C0CO.A00(context, 32.0f);
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(A005 / 2.0f);
                A04.setSize(A004, A005);
                A04.setColor(A022);
                A04.setStroke(A00, A02);
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{R.attr.state_checked}, A0A);
                stateListDrawable.addState(new int[0], A04);
                c58806Sw4.A09(stateListDrawable);
                c58806Sw4.refreshDrawableState();
            }
            if (!c58806Sw4.A01) {
                c58806Sw4.A01 = A1T;
                c58806Sw4.A08(context.getDrawable(2132542902));
                c58806Sw4.refreshDrawableState();
            }
            iArr = C58806Sw4.A04;
            iArr2 = new int[]{i3, A02};
        } else {
            if (c58806Sw4.A03 != null) {
                c58806Sw4.A03 = null;
                c58806Sw4.A09(c58806Sw4.getContext().getDrawable(2132542904));
                c58806Sw4.refreshDrawableState();
            }
            if (c58806Sw4.A01) {
                c58806Sw4.A01 = false;
                c58806Sw4.A08(c58806Sw4.getContext().getDrawable(2132542901));
                c58806Sw4.refreshDrawableState();
            }
            iArr = C58806Sw4.A04;
            c58806Sw4.A0C = new ColorStateList(iArr, new int[]{i, i2});
            c58806Sw4.A0M = A1T;
            SwitchCompat.A04(c58806Sw4);
            iArr2 = new int[]{i3, i4};
        }
        c58806Sw4.A0B = new ColorStateList(iArr, iArr2);
        c58806Sw4.A0L = A1T;
        SwitchCompat.A03(c58806Sw4);
        return AbstractC57875Sfu.A0f(new C58006Si2(c58806Sw4, 8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (r1 != 0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.Sty, android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.graphics.drawable.Drawable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2, Object obj3) {
        C25065CRb c25065CRb;
        int i;
        int i2;
        C58166Skg c58166Skg = (C58166Skg) obj;
        C58717SuO c58717SuO = (C58717SuO) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(c58717SuO);
        if (((C23706BnA) C57822wX.A01(82140)).A00()) {
            i = ((Context) c58166Skg.A00).getColor(R.color.transparent);
            c25065CRb = (C25065CRb) c58166Skg.A01;
            ThreadThemeInfo Df1 = c25065CRb.A02.Df1();
            if (Df1 != null) {
                i2 = Df1.A0L;
            }
        } else {
            C70H c70h = new C70H();
            c25065CRb = (C25065CRb) c58166Skg.A01;
            i = c70h.A00(c25065CRb.A02).A05;
        }
        i2 = i;
        c58717SuO.A01.setColor(i2);
        FbUserSession fbUserSession = c25065CRb.A00;
        C23702Bn6 c23702Bn6 = c25065CRb.A03;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c23702Bn6);
        List list = c58717SuO.A03;
        list.clear();
        ArrayList DAH = c23702Bn6.DAH();
        int size = DAH.size();
        ArrayList arrayList = DAH;
        if (size > 3) {
            ?? subList = DAH.subList(A1V ? 1 : 0, 3);
            C65054Vlt.A0r(subList);
            arrayList = subList;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C61797UNx c61797UNx = (C61797UNx) c58717SuO.A02.DrS();
            C65054Vlt.A14(A0p);
            Drawable DA9 = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DA9(c61797UNx.A00, new Reaction(EnumC55802sj.A04, A0p));
            ?? r2 = DA9;
            if (DA9 == null) {
                r2 = ((C45532Wi) ((InterfaceC97784t7) c61797UNx.A01.DrS())).Bmx(A0p, AbstractC20406A1t.A01);
            }
            if (r2 == 0) {
                int i3 = c58717SuO.A00;
                r2 = new C58691Sty();
                r2.A02 = A0p;
                r2.A00 = i3;
                TextPaint textPaint = new TextPaint();
                r2.A01 = textPaint;
                textPaint.setTextSize(i3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            int i4 = c58717SuO.A00;
            r2.setBounds(A1V ? 1 : 0, A1V ? 1 : 0, i4, i4);
            list.add(new Pair(A0p, r2));
        }
        c58717SuO.invalidateSelf();
        return AbstractC57875Sfu.A0f(new C58126Sk1(c58717SuO, 34));
    }

    public static Object A03(Object obj, Object obj2, Object obj3) {
        String scheme;
        C58166Skg c58166Skg = (C58166Skg) obj;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, lottieAnimationView);
        NYB nyb = (NYB) c58166Skg.A01;
        lottieAnimationView.setImageDrawable(nyb.A01);
        android.net.Uri uri = nyb.A02;
        if (uri == null || (scheme = uri.getScheme()) == null || scheme.startsWith("file") != A1T) {
            lottieAnimationView.A09(String.valueOf(nyb.A02));
        } else {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(nyb.A02.getPath()));
                String path = nyb.A02.getPath();
                LottieAnimationView.A02(lottieAnimationView, AbstractC22044Av1.A04(new RunnableC58522Sr4(bufferedInputStream), path, new CallableC58523Sr5(bufferedInputStream, path, A1T ? 1 : 0)));
            } catch (FileNotFoundException unused) {
            }
        }
        lottieAnimationView.A07(A1T ? 1 : 0);
        V7A v7a = new V7A(lottieAnimationView);
        Object obj4 = c58166Skg.A00;
        lottieAnimationView.A08.A0U.addListener(new C58671Ste(3, obj4, v7a, nyb));
        lottieAnimationView.A05();
        lottieAnimationView.A01 = C62345Uhe.A00;
        return AbstractC57875Sfu.A0f(C58076SjC.A00(lottieAnimationView, v7a, obj4, 47));
    }

    public static Object A04(Object obj, Object obj2, Object obj3) {
        C58166Skg c58166Skg = (C58166Skg) obj;
        ImageView imageView = (ImageView) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, imageView);
        C58083SjJ c58083SjJ = (C58083SjJ) c58166Skg.A01;
        InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) AbstractC21971Cx.A07(c58083SjJ.A01, A1T ? 1 : 0, 81984);
        Context A07 = C4NB.A07(imageView);
        Reaction reaction = c58083SjJ.A02;
        Drawable DA7 = interfaceC27607Dvn.DA7(A07, reaction);
        if (DA7 == null) {
            DA7 = new C58704SuB(reaction.A01, C2a9.A01((C2KW) c58166Skg.A00, 2132410379));
        }
        DA7.mutate().setAlpha((int) c58083SjJ.A00);
        imageView.setLayerType(A1T ? 1 : 0, null);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageDrawable(DA7);
        return C58065Sj1.A00(imageView, 79);
    }

    public static Object A05(Object obj, Object obj2, Object obj3) {
        C58166Skg c58166Skg = (C58166Skg) obj;
        C58720SuR c58720SuR = (C58720SuR) obj3;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(c58720SuR);
        C60084Tbz c60084Tbz = (C60084Tbz) c58166Skg.A01;
        int i = c60084Tbz.A00;
        int i2 = c60084Tbz.A03;
        float A02 = AbstractC166118Or.A02((C2KW) c58166Skg.A00, c60084Tbz.A01);
        Paint paint = c58720SuR.A03;
        paint.setColor(i);
        Paint paint2 = c58720SuR.A04;
        paint2.setColor(i2);
        if (paint.getStrokeWidth() != A02) {
            paint.setStrokeWidth(A02);
            paint2.setStrokeWidth(A02);
            if (!c58720SuR.getBounds().isEmpty()) {
                C58720SuR.A00(AbstractC213519w.A0D(c58720SuR), c58720SuR);
            }
        }
        C61667UId c61667UId = c60084Tbz.A05;
        c61667UId.A01 = c58720SuR;
        c58720SuR.A01(c61667UId.A00);
        return AbstractC57875Sfu.A0f(new C58641St3(c58720SuR, c60084Tbz, 5));
    }

    public static Object A06(Object obj, Object obj2, Object obj3) {
        LifecycleOwner lifecycleOwner;
        C58166Skg c58166Skg = (C58166Skg) obj;
        View view = (View) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, view);
        C58792yF c58792yF = (C58792yF) c58166Skg.A01;
        C3F6 c3f6 = (C3F6) c58792yF.element;
        if ((c3f6 == null || c3f6.EMz() != A1T) && (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null) {
            Context context = view.getContext();
            PTU ptu = (PTU) c58166Skg.A00;
            C65054Vlt.A13(ptu);
            c58792yF.element = C1FN.A05(new MXO(context, view, new MessengerMetaAiTasksService(AbstractC32166Gq1.A0T(ptu, A1T ? 1 : 0)), obj2, (C4I3) null, 8), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 c39819KEi;
        int i;
        switch (this.$t) {
            case 0:
                return A01(this, obj, obj2);
            case 1:
                ProgressBar progressBar = (ProgressBar) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(progressBar, 1);
                Drawable indeterminateDrawable = progressBar.getIndeterminateDrawable();
                Drawable drawable = (Drawable) this.A00;
                if (drawable != null) {
                    progressBar.setIndeterminateDrawable(drawable);
                }
                if (progressBar.getIndeterminateDrawable() != null && (i = ((C189699Ww) this.A01).A00) != 0) {
                    progressBar.getIndeterminateDrawable().mutate().setColorFilter(AbstractC92470fcu.A00(C0PC.A05, i));
                }
                c39819KEi = new C39819KEi(12, progressBar, indeterminateDrawable, this.A01);
                return new C47672cv(c39819KEi);
            case 2:
                ThreadKey threadKey = (ThreadKey) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, threadKey);
                RXZ rxz = (RXZ) C5NA.A0p((Context) this.A00, 1, 164200);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                return AbstractC51771PlN.A0Q(fbUserSession, 1).A0O(C97C.A1A, rxz.A0J(fbUserSession, threadKey, A0z), NavigationTrigger.A00(C5S8.A2c, "mobiclaw_messenger_send"), "mobiclaw_messenger_send");
            case 3:
                return A00(this, obj2);
            case 4:
                return A05(this, obj, obj2);
            case 5:
                C58747Suu c58747Suu = (C58747Suu) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c58747Suu);
                c58747Suu.A01 = ((C60071Tbm) this.A01).A00;
                int[] iArr = (int[]) this.A00;
                C65054Vlt.A17(iArr, 0);
                c58747Suu.A04 = iArr;
                if (iArr.length >= 3) {
                    c58747Suu.A02.setColor(iArr[0]);
                }
                return AbstractC57875Sfu.A0f(new C58006Si2(c58747Suu, 42));
            case 6:
                return A06(this, obj, obj2);
            case 7:
                C65054Vlt.A14(obj2);
                ((C58792yF) this.A01).element = obj == null ? null : C02460Cn.A00(obj, obj2);
                ((CountDownLatch) this.A00).countDown();
                return Unit.INSTANCE;
            case 8:
                return A02(this, obj, obj2);
            case 9:
                C78R c78r = (C78R) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(c78r, 1);
                C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
                C78O c78o = (C78O) this.A01;
                FbUserSession fbUserSession2 = c78o.A02;
                C65054Vlt.A17(fbUserSession2, 1);
                Object A06 = AbstractC21971Cx.A06(fbUserSession2, 82138);
                C160337yR c160337yR = c78o.A06;
                if (c160337yR != null) {
                    c160337yR.A02 = c78r;
                }
                Message message = c78o.A03;
                boolean A00 = message != null ? c23680Bmh.A00(message) : false;
                if (A00 != c78r.A1D) {
                    c78r.A1D = A00;
                    C142807Av c142807Av = c78r.A0f;
                    C65054Vlt.A16(c142807Av);
                    c142807Av.A00 = A00;
                    C142807Av.A00(c142807Av);
                    c78r.A0f(EnumC128896eS.A0Z);
                    C138236wF c138236wF = c78r.A0s;
                    if (c138236wF == null) {
                        C65054Vlt.A1C("fullScreenSpring");
                        throw C0PS.createAndThrow();
                    }
                    if (c138236wF.A01 == 0.0d) {
                        C78R.A0J(c78r);
                    } else {
                        C78R.A09(c78r);
                    }
                }
                c78r.A0J = c78o.A01;
                InterfaceC27597Dvd interfaceC27597Dvd = c78o.A04;
                C23468Bib c23468Bib = c78o.A07;
                c78r.A0X = new CVy(message, interfaceC27597Dvd, c23468Bib);
                c78r.A0m = new C26521Da9(message, interfaceC27597Dvd, (C24125Bur) this.A00, c23468Bib);
                c78r.A15 = (C1421377z) AbstractC21971Cx.A06(fbUserSession2, 49850);
                c78r.A0n = (C32499GwH) AbstractC21971Cx.A06(fbUserSession2, 114791);
                c78r.A0b = (C1421978f) AbstractC21971Cx.A06(fbUserSession2, 49858);
                c78r.A0c = c78o.A05;
                c78r.A1H = c78o.A08;
                c78r.A0e(message);
                c78r.A0p = c23468Bib;
                if (message != null && c78r.A1H) {
                    boolean z = c23468Bib != null ? c23468Bib.A0r : false;
                    View.OnClickListener onClickListener = c78o.A00;
                    if (onClickListener == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65054Vlt.A13(message);
                    ViewOnClickListenerC87584eEO viewOnClickListenerC87584eEO = new ViewOnClickListenerC87584eEO(0, onClickListener, A06, message, z);
                    ThreadViewVideoStateButton threadViewVideoStateButton = c78r.A0v;
                    if (threadViewVideoStateButton != null) {
                        threadViewVideoStateButton.setOnClickListener(viewOnClickListenerC87584eEO);
                    }
                }
                c39819KEi = new C58069Sj5(c78r, 24);
                return new C47672cv(c39819KEi);
            case 10:
                return A03(this, obj, obj2);
            case 11:
                long j = ((C30C) obj).A00;
                C65054Vlt.A14(obj2);
                C1FN.A06((C4JG) this.A00, new PGF(obj2, (C4I3) null, 14, j), (InterfaceC27704DxS) this.A01);
                return Unit.INSTANCE;
            case 12:
                if (AnonymousClass001.A00(obj) == 25) {
                    C96074q0.A00.A03(AnonymousClass000.A00(316), "Volume down click", null);
                    ((C45400Mro) this.A00).A00();
                    C48206Nzh c48206Nzh = (C48206Nzh) this.A01;
                    C45278Mpc.A07(c48206Nzh, c48206Nzh.A07, 26);
                }
                return Unit.INSTANCE;
            case 13:
                String str = (String) obj;
                C65054Vlt.A13(str);
                C189219Uz.A03((C1417576e) this.A00, new QuickReplySendEvent(null, C0PC.A00, str, C5S8.A03.toString(), (String) obj2, null));
                InterfaceC22842BQx interfaceC22842BQx = (InterfaceC22842BQx) this.A01;
                if (interfaceC22842BQx != null) {
                    interfaceC22842BQx.FdP();
                }
                return Unit.INSTANCE;
            default:
                return A04(this, obj, obj2);
        }
    }
}
