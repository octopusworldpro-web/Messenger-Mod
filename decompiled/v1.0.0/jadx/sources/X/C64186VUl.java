package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64186VUl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64186VUl(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    public static final boolean A00(View view, float f, float f2) {
        if (!(view instanceof EditText) && !(view instanceof CompoundButton)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                    View childAt = viewGroup.getChildAt(childCount);
                    if (childAt.getVisibility() == 0) {
                        float scrollX = (viewGroup.getScrollX() + f) - childAt.getLeft();
                        float scrollY = (viewGroup.getScrollY() + f2) - childAt.getTop();
                        if (scrollX >= 0.0f && scrollX < AbstractC57875Sfu.A04(childAt) && scrollY >= 0.0f && scrollY < AbstractC57875Sfu.A05(childAt) && A00(childAt, scrollX, scrollY)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0050, code lost:
    
        if (r3 > X.AbstractC166128Os.A03(r4.A01())) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0052, code lost:
    
        r0 = (X.InterfaceC64402Vb9) r34.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        r0.AaV();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (A00(r4.A01(), r8.getX(), r8.getY()) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0211  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C74748aFc c74748aFc;
        String str;
        View view;
        MontageViewerControlsContainer montageViewerControlsContainer;
        boolean z;
        C58713SuK c58713SuK;
        C58118Sjs c58118Sjs;
        boolean z2;
        Rect A0L;
        Drawable drawable;
        Drawable newDrawable;
        GalleryViewOnceUnselectLoggingEvent galleryViewOnceUnselectLoggingEvent;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                ((C46212Zw) this.A00).A02(Long.valueOf(A04));
                long A0E = AbstractC57878Sfx.A0E((C54692qU) this.A01);
                AbstractC23094Bac.A1S((C25651We) this.A02, A0E > 0 ? AbstractC57875Sfu.A01(A04, A0E) : 0.0f);
                break;
            case 1:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                boolean z3 = !A1S;
                AbstractC45133MnC.A1T(c46212Zw, z3);
                TZ3 tz3 = (TZ3) this.A02;
                View A00 = A0N.A00();
                tz3.A07.A00(z3);
                RPV.A00.A00(tz3.A05.A00, A00, A00, tz3.A00, tz3.A01, tz3.A0A, null, z3);
                int size = tz3.A0B.A04().size();
                if (A1S) {
                    GalleryViewOnceUnselectLoggingEvent galleryViewOnceUnselectLoggingEvent2 = new GalleryViewOnceUnselectLoggingEvent();
                    galleryViewOnceUnselectLoggingEvent2.A00 = size;
                    galleryViewOnceUnselectLoggingEvent = galleryViewOnceUnselectLoggingEvent2;
                } else {
                    GalleryViewOnceSelectLoggingEvent galleryViewOnceSelectLoggingEvent = new GalleryViewOnceSelectLoggingEvent();
                    galleryViewOnceSelectLoggingEvent.A00 = size;
                    galleryViewOnceUnselectLoggingEvent = galleryViewOnceSelectLoggingEvent;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(tz3.A05, galleryViewOnceUnselectLoggingEvent);
                break;
            case 2:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                ViewGroup viewGroup = (ViewGroup) this.A01;
                View view2 = (View) this.A00;
                Context context = viewGroup.getContext();
                Drawable drawable2 = context.getDrawable(2131230922);
                C58263SmR c58263SmR = (C58263SmR) this.A02;
                MontageViewerControlsContainer montageViewerControlsContainer2 = c58263SmR.A0V;
                if (montageViewerControlsContainer2 == null) {
                    C65054Vlt.A1C("controlsContainer");
                    throw C0PS.createAndThrow();
                }
                View findViewById = viewGroup.findViewById(2131431491);
                java.util.Map map = AbstractC58365SoH.A06;
                if (findViewById != null) {
                    View view3 = findViewById;
                    if (findViewById.getWidth() > 0 && findViewById.getHeight() > 0) {
                        while (view3 != viewGroup) {
                            if (view3.getVisibility() == 0) {
                                Object parent = view3.getParent();
                                if ((parent instanceof View) && (view3 = (View) parent) != null) {
                                }
                            }
                        }
                        view = findViewById;
                        montageViewerControlsContainer = c58263SmR.A0V;
                        if (montageViewerControlsContainer != null) {
                            C65054Vlt.A1C("controlsContainer");
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(view2, 1);
                        if (drawable2 == null) {
                            z2 = false;
                        } else {
                            RectF A01 = AbstractC58365SoH.A01(viewGroup, view2);
                            float A042 = AbstractC57875Sfu.A04(view2);
                            do {
                                A042 *= view2.getScaleX();
                                Object parent2 = view2.getParent();
                                if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                                }
                                z = ChoreographerFrameCallbackC69109XjO.A06;
                                ChoreographerFrameCallbackC69109XjO.A06 = false;
                                if (z) {
                                    c58713SuK = null;
                                } else {
                                    c58713SuK = new C58713SuK(drawable2);
                                    c58713SuK.A01 = 0.95f;
                                    if (c58713SuK.A00 != 0.0d) {
                                        c58713SuK.A00 = 0.0d;
                                        if (!c58713SuK.A04) {
                                            c58713SuK.A04 = true;
                                            c58713SuK.invalidateSelf();
                                        }
                                        c58713SuK.invalidateSelf();
                                    }
                                }
                                C395320w A0r = AbstractC27617Dvx.A0r();
                                float centerX = A01.centerX();
                                float centerY = A01.centerY();
                                if (c58713SuK != null) {
                                    drawable2 = c58713SuK;
                                }
                                int indexOfChild = viewGroup.indexOfChild(montageViewerControlsContainer);
                                c58118Sjs = new C58118Sjs(function0, A0r, 27);
                                if (viewGroup.getWidth() > 0 || viewGroup.getHeight() <= 0) {
                                    c58118Sjs.invoke();
                                    z2 = false;
                                } else {
                                    View view4 = null;
                                    if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0 || view == viewGroup) {
                                        view = null;
                                        A0L = AbstractC57878Sfx.A0L(viewGroup);
                                    } else {
                                        A0L = AbstractC57878Sfx.A0L(view);
                                        viewGroup.offsetDescendantRectToMyCoords(view, A0L);
                                    }
                                    float width = A0L.width();
                                    float height = A0L.height();
                                    float exactCenterX = A0L.exactCenterX();
                                    float exactCenterY = A0L.exactCenterY();
                                    float f = width * 0.22656f;
                                    float f2 = f * 0.971f;
                                    float hypot = ((float) Math.hypot(width / 2.0f, height / 2.0f)) * 2.0f * 0.95f;
                                    double d = (height > width * 1.5f ? 0.05d : 0.0d) + 0.633d;
                                    C58707SuE c58707SuE = new C58707SuE();
                                    if (view == null) {
                                        view4 = new View(context);
                                        view4.setBackground(c58707SuE);
                                        AbstractC57878Sfx.A12(view4);
                                        view4.setImportantForAccessibility(2);
                                    } else {
                                        c58707SuE.setBounds(0, 0, view.getWidth(), view.getHeight());
                                        view.getOverlay().add(c58707SuE);
                                    }
                                    Drawable.ConstantState constantState = drawable2.getConstantState();
                                    if (constantState == null || (newDrawable = constantState.newDrawable()) == null || (drawable = newDrawable.mutate()) == null) {
                                        drawable = drawable2;
                                    }
                                    ImageView imageView = new ImageView(context);
                                    imageView.setImageDrawable(drawable);
                                    AbstractC213619x.A0u(imageView, (int) f);
                                    float f3 = f / 2.0f;
                                    imageView.setX(centerX - f3);
                                    imageView.setY(centerY - f3);
                                    float f4 = A042 / f;
                                    imageView.setScaleX(f4);
                                    imageView.setScaleY(f4);
                                    imageView.setImportantForAccessibility(2);
                                    if (view4 != null) {
                                        viewGroup.addView(view4, indexOfChild);
                                    }
                                    viewGroup.addView(imageView);
                                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    AbstractC57878Sfx.A0x(ofFloat, 1633L);
                                    ofFloat.addUpdateListener(new C62134Uby(A0L, drawable, imageView, c58707SuE, d, centerX, exactCenterX - centerX, exactCenterY - centerY, centerY, f, A042, f2, hypot));
                                    ofFloat.addListener(new C58672Stf(0, view4, view, viewGroup, imageView, c58707SuE, c58118Sjs));
                                    AbstractC58365SoH.A06.put(ofFloat, viewGroup);
                                    AbstractC03130Fr.A00(ofFloat);
                                    z2 = true;
                                }
                                A0r.element = z2;
                            } while (view2 != viewGroup);
                            z = ChoreographerFrameCallbackC69109XjO.A06;
                            ChoreographerFrameCallbackC69109XjO.A06 = false;
                            if (z) {
                            }
                            C395320w A0r2 = AbstractC27617Dvx.A0r();
                            float centerX2 = A01.centerX();
                            float centerY2 = A01.centerY();
                            if (c58713SuK != null) {
                            }
                            int indexOfChild2 = viewGroup.indexOfChild(montageViewerControlsContainer);
                            c58118Sjs = new C58118Sjs(function0, A0r2, 27);
                            if (viewGroup.getWidth() > 0) {
                            }
                            c58118Sjs.invoke();
                            z2 = false;
                            A0r2.element = z2;
                        }
                        return Boolean.valueOf(z2);
                    }
                }
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    view = null;
                    if (i < childCount && (findViewById = viewGroup.getChildAt(i)) != montageViewerControlsContainer2) {
                        C65054Vlt.A16(findViewById);
                        if (findViewById.getVisibility() != 0 || (findViewById instanceof ViewStub) || (findViewById instanceof ScrollView) || findViewById.getWidth() != viewGroup.getWidth() || findViewById.getHeight() <= 0) {
                            i++;
                        }
                    }
                }
                view = findViewById;
                montageViewerControlsContainer = c58263SmR.A0V;
                if (montageViewerControlsContainer != null) {
                }
                break;
            case 3:
                TYB tyb = (TYB) this.A02;
                C1417576e c1417576e = tyb.A05;
                List list = tyb.A06;
                C189219Uz.A03(c1417576e, new QuickReplyImpressionLoggingEvent(null, list, true, false));
                new DOG().A02(tyb.A01, tyb.A02, list, true);
                C194479hO c194479hO = (C194479hO) this.A00;
                if (c194479hO != null && (c74748aFc = c194479hO.A04) != null && (str = c74748aFc.A05) != null) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(c54692qU), str)) {
                        c54692qU.A03(str);
                        long j = tyb.A00;
                        Long l = c74748aFc.A02;
                        UY5.A01(j, l != null ? AbstractC213619x.A0f(l) : null, c74748aFc.A00, str);
                        break;
                    }
                }
                break;
            case 4:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU2)) {
                    C25055CQr c25055CQr = (C25055CQr) this.A02;
                    AbstractC68874XdT.A03(c25055CQr.A02, c25055CQr.A03, AbstractC213519w.A0K(c25055CQr.A06), AbstractC213519w.A0j(c25055CQr.A06.A17.size()), AbstractC213519w.A0j(((AbstractCollection) this.A01).size()));
                    c54692qU2.A01();
                    break;
                }
                break;
            case 5:
                String A0w = AbstractC23093Bab.A0w(obj);
                ThreadSummary threadSummary = ((C86574ds2) this.A00).A00;
                if (threadSummary != null) {
                    Fragment fragment = (Fragment) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    Context requireContext = fragment.requireContext();
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    C65054Vlt.A0w(fbUserSession);
                    C55074RJc.A00(requireContext, fbUserSession, null, A0K, ImmutableList.of(), 2L, null, "", A0w, AbstractC32164Gpz.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)).A02();
                    break;
                }
                break;
            case 6:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C62088UbA.A06(c1y7.A00(), new C65085VmT(this.A00, 10), false);
                C59957TZw c59957TZw = (C59957TZw) this.A02;
                InterfaceC98704uo interfaceC98704uo = c59957TZw.A02;
                View A002 = c1y7.A00();
                int[] A1b = AbstractC57876Sfv.A1b(A002);
                AbstractC68043X3k.A00(c59957TZw.A01, interfaceC98704uo, new XO4(AbstractC57879Sfy.A0B(A002, A1b, A1b[0]), (C5V5) this.A01, null, EnumC66980Wiv.A03, null, null, "", "", null, null, null, true, false, true, false));
                break;
            default:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                MotionEvent A003 = c1y2.A00();
                int action = A003.getAction();
                if (action == 0) {
                    AbstractC57876Sfv.A1G((C54692qU) this.A00, A003.getX());
                    AbstractC57876Sfv.A1G((C54692qU) this.A01, A003.getY());
                    break;
                } else {
                    if (action == 2) {
                        float A004 = AbstractC166108Oq.A00(A003.getX(), AbstractC57878Sfx.A01((C54692qU) this.A00));
                        if (A004 > AbstractC166108Oq.A00(A003.getY(), AbstractC57878Sfx.A01((C54692qU) this.A01))) {
                            break;
                        }
                    }
                    c1y2.A01().getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                c1y2.A01().getParent().requestDisallowInterceptTouchEvent(true);
                return false;
        }
        return Unit.INSTANCE;
    }
}
