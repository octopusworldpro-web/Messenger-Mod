package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.GestureDetector;
import android.view.TextureView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57894SgE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57894SgE(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj5;
        this.A04 = obj2;
        this.A00 = obj4;
        this.A01 = obj3;
    }

    public static Object A00(C57894SgE c57894SgE) {
        UUY uuy;
        C61220Tzz c61220Tzz;
        ValueAnimator valueAnimator;
        U3X u3x = (U3X) c57894SgE.A00;
        C61219Tzy c61219Tzy = (C61219Tzy) c57894SgE.A01;
        AtomicReference atomicReference = (AtomicReference) c57894SgE.A02;
        C60052TbT c60052TbT = (C60052TbT) c57894SgE.A04;
        UKW ukw = C60052TbT.A0u;
        if (c60052TbT.A0D == null) {
            c61220Tzz = C60052TbT.A0v;
        } else {
            C62071Uaj c62071Uaj = c60052TbT.A0F;
            if (c62071Uaj == null || (uuy = c62071Uaj.A0M) == null) {
                uuy = UUY.A06;
            }
            c61220Tzz = uuy.A05;
        }
        Context A05 = AbstractC23093Bab.A05(c57894SgE.A03);
        C62071Uaj c62071Uaj2 = c60052TbT.A0F;
        InterfaceC64356VaP interfaceC64356VaP = c62071Uaj2 != null ? c62071Uaj2.A0L : null;
        boolean A0M = C60052TbT.A0M(c60052TbT);
        C65054Vlt.A13(u3x);
        int A02 = KDB.A02(c61219Tzy, atomicReference);
        C65054Vlt.A0x(A05);
        C61868UQy c61868UQy = new C61868UQy();
        c61868UQy.A0F = u3x;
        c61868UQy.A0G = c61219Tzy;
        c61868UQy.A0K = atomicReference;
        c61868UQy.A0J = c61220Tzz;
        c61868UQy.A0C = A05;
        c61868UQy.A0E = interfaceC64356VaP;
        c61868UQy.A08 = -1;
        c61868UQy.A07 = -1;
        c61868UQy.A05 = AbstractC213719y.A00(A05);
        c61868UQy.A01 = 1.0f;
        UKW ukw2 = C60052TbT.A0u;
        c61868UQy.A0H = ukw2;
        c61868UQy.A06 = 1.0f;
        c61868UQy.A0I = ukw2;
        c61868UQy.A0D = C61702UJo.A03;
        C62139Uc3 c62139Uc3 = new C62139Uc3(c61868UQy, 29);
        c61868UQy.A09 = c62139Uc3;
        if (A0M) {
            float[] fArr = new float[A02];
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 1.0f;
            valueAnimator = ValueAnimator.ofFloat(fArr);
            valueAnimator.setDuration(c61220Tzz.A02);
            valueAnimator.addUpdateListener(c62139Uc3);
            C58487SqR.A00(valueAnimator, c61868UQy, 9);
        } else {
            valueAnimator = null;
        }
        c61868UQy.A0A = valueAnimator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61868UQy;
    }

    public static Object A01(C57894SgE c57894SgE) {
        UUV uuv = (UUV) c57894SgE.A01;
        if (uuv != null) {
            Function0 function0 = (Function0) c57894SgE.A00;
            Object obj = c57894SgE.A03;
            AtomicReference atomicReference = ((UMC) c57894SgE.A02).A03;
            uuv.A02 = function0;
            uuv.A01 = atomicReference;
            if (!C65054Vlt.areEqual(obj, uuv.A00)) {
                uuv.A00 = obj;
                uuv.A03.set(false);
            }
        }
        TZ6 tz6 = (TZ6) c57894SgE.A04;
        U1I u1i = tz6.A04;
        UMC umc = (UMC) c57894SgE.A02;
        AtomicReference atomicReference2 = umc.A02;
        if (u1i == null) {
            atomicReference2.set(null);
            return null;
        }
        if (atomicReference2.get() == null) {
            umc.A03.set(null);
        }
        umc.A01.set(tz6.A08);
        atomicReference2.set(c57894SgE.A03);
        umc.A04.set(u1i);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0082, code lost:
    
        if (r2.A07 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C57894SgE c57894SgE) {
        if (((U8A) c57894SgE.A04).A03 == EnumC53695Qiy.A03) {
            ((C54692qU) c57894SgE.A00).A02();
            C61765UMe c61765UMe = (C61765UMe) c57894SgE.A01;
            c61765UMe.A09 = false;
            c61765UMe.A0B = false;
            C102406j5d c102406j5d = c61765UMe.A08;
            if (c102406j5d != null) {
                c102406j5d.stop();
            }
            C102406j5d c102406j5d2 = c61765UMe.A07;
            if (c102406j5d2 != null) {
                c102406j5d2.stop();
            }
        } else if (((U8A) AbstractC45133MnC.A0x(c57894SgE.A03)).A05) {
            C54692qU c54692qU = (C54692qU) c57894SgE.A00;
            if (!AbstractC166128Os.A1R(c54692qU)) {
                c54692qU.A01();
                RFY rfy = (RFY) c57894SgE.A02;
                rfy.A06.A06(0.0d);
                Handler handler = rfy.A00;
                Runnable runnable = rfy.A0A;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 350L);
                C61765UMe c61765UMe2 = (C61765UMe) c57894SgE.A01;
                c61765UMe2.A09 = true;
                boolean z = c61765UMe2.A08 != null;
                c61765UMe2.A0B = !z;
                C61765UMe.A00(c61765UMe2);
            }
        }
        C61765UMe c61765UMe3 = (C61765UMe) c57894SgE.A01;
        float f = ((U8A) AbstractC45133MnC.A0x(c57894SgE.A03)).A00;
        C58714SuL c58714SuL = c61765UMe3.A04;
        c58714SuL.A00 = f;
        c58714SuL.invalidateSelf();
        return C57896SgG.A00(344);
    }

    public static Object A03(C57894SgE c57894SgE) {
        Context A05 = AbstractC23093Bab.A05(c57894SgE.A04);
        C57986Shi A1B = AbstractC45133MnC.A1B(c57894SgE.A03, 28);
        C65316Vqc c65316Vqc = new C65316Vqc(c57894SgE.A02, 12);
        C92466fcq A10 = AbstractC57875Sfu.A10(c57894SgE.A00, 37);
        C81216cIN A1D = AbstractC45133MnC.A1D(c57894SgE.A01, 31);
        C65054Vlt.A13(A05);
        UZf uZf = new UZf();
        uZf.A0E = A1B;
        uZf.A0G = c65316Vqc;
        uZf.A0F = A10;
        uZf.A0D = A1D;
        uZf.A05 = AbstractC57876Sfv.A03(A05);
        uZf.A02 = AbstractC213719y.A00(A05) * 72.0f;
        uZf.A04 = (int) (AbstractC213719y.A00(A05) * 14.0f);
        uZf.A0B = new RunnableC63515V3n(uZf);
        uZf.A06 = new GestureDetector(A05, new C58741Sun(uZf, 1));
        uZf.A09 = new C62331UhQ(uZf, 0);
        uZf.A07 = new ViewOnDragListenerC62212UfV(uZf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uZf;
    }

    public static Object A04(C57894SgE c57894SgE) {
        C20492A6a c20492A6a = C20492A6a.A00;
        C25651We c25651We = (C25651We) c57894SgE.A01;
        C25651We c25651We2 = (C25651We) c57894SgE.A00;
        float A03 = AbstractC57877Sfw.A03(c25651We2);
        C46212Zw c46212Zw = (C46212Zw) c57894SgE.A03;
        A7E A02 = C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We, new C58005Si1(c46212Zw, 3), A03, 150L);
        float A032 = AbstractC57877Sfw.A03(c25651We);
        C58200SlF A033 = c20492A6a.A03(new C58200SlF(new InterfaceC64502Vcn[]{A02, C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We2, new C49292OhW(c25651We, c25651We2, (C25651We) c57894SgE.A04, (C25651We) c57894SgE.A02, c46212Zw), A032, 150L)}), 500L);
        C62507UkJ c62507UkJ = new C62507UkJ();
        c62507UkJ.A01 = -1;
        c62507UkJ.A02 = A033;
        c62507UkJ.A03 = AnonymousClass001.A11();
        A033.A8S(new C58005Si1(c62507UkJ, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62507UkJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r2.hasWindowFocus() == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(C57894SgE c57894SgE) {
        boolean z;
        if (AbstractC213819z.A1R() && !((C65363VrO) c57894SgE.A02).A0U && !((FbUserSessionImpl) ((FbUserSession) c57894SgE.A01)).A03) {
            Fragment fragment = (Fragment) c57894SgE.A00;
            View view = fragment.mView;
            View view2 = (View) c57894SgE.A03;
            if (view == view2) {
                LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                LifecycleOwner lifecycleOwner = (LifecycleOwner) c57894SgE.A04;
                z = viewLifecycleOwner == lifecycleOwner && fragment.isAdded() && !fragment.mRemoving && !fragment.mDetached && fragment.isVisible() && AbstractC57878Sfx.A1V(lifecycleOwner) && view2.isAttachedToWindow() && view2.isShown();
            }
        }
        return Boolean.valueOf(z);
    }

    public static Object A06(C57894SgE c57894SgE) {
        C61978UVx c61978UVx = (C61978UVx) c57894SgE.A04;
        long j = c61978UVx.A00;
        if (j <= 0) {
            return null;
        }
        C54692qU c54692qU = (C54692qU) c57894SgE.A00;
        if (j <= AbstractC57878Sfx.A0E(c54692qU)) {
            return null;
        }
        AbstractC57876Sfv.A1H(c54692qU, j);
        C62046UaE c62046UaE = (C62046UaE) c57894SgE.A01;
        Long l = c62046UaE.A01;
        if (c62046UaE.A03 && l != null && j >= l.longValue()) {
            c62046UaE.A05 = true;
            C62046UaE.A02(c62046UaE);
        }
        if (c61978UVx.A01) {
            return null;
        }
        AbstractC57876Sfv.A1J((C46212Zw) c57894SgE.A03, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
        C57964ShM.A07((C46212Zw) c57894SgE.A02, 31);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0391, code lost:
    
        if (r22.A02 != X.EnumC47454NnJ.A03) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0194, code lost:
    
        if (r14 == r3) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(C57894SgE c57894SgE, int i) {
        Function0 c57922Sgg;
        int i2;
        C54692qU c54692qU;
        C62069Uah c62069Uah;
        boolean z;
        C54692qU c54692qU2;
        int i3;
        int i4;
        ViewOnFocusChangeListenerC58614Ssb viewOnFocusChangeListenerC58614Ssb;
        C61758ULx c61758ULx;
        C61691UJb c61691UJb;
        C88860ead c88860ead;
        switch (i) {
            case 14:
                C59671TOw c59671TOw = (C59671TOw) c57894SgE.A04;
                C46212Zw c46212Zw = (C46212Zw) c57894SgE.A01;
                C54692qU c54692qU3 = (C54692qU) c57894SgE.A02;
                int A03 = AbstractC213719y.A03(c59671TOw.A01);
                Integer num = C0PC.A00;
                C61091Txk c61091Txk = new C61091Txk();
                c61091Txk.A00 = A03;
                c61091Txk.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw.A02(c61091Txk);
                c54692qU3.A03(c61091Txk);
                C131316jN c131316jN = (C131316jN) c57894SgE.A00;
                c131316jN.A07(new VVS(8, c131316jN, c46212Zw, c54692qU3, c59671TOw, c57894SgE.A03));
                c57922Sgg = new C57922Sgg(c131316jN, 31);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 15:
                UserKey userKey = (UserKey) c57894SgE.A03;
                if (userKey != null) {
                    ((C2W5) c57894SgE.A00).A00(AbstractC23093Bab.A05(c57894SgE.A02), ((C59900TXr) c57894SgE.A04).A01, userKey).A03(new C62760Uoa(c57894SgE.A01, 3));
                }
                i2 = SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER;
                c57922Sgg = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 16:
                C57964ShM.A07((C46212Zw) c57894SgE.A03, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                boolean[] zArr = (boolean[]) c57894SgE.A00;
                if (zArr[0]) {
                    zArr[0] = false;
                    C60042TbJ.A08((C25651We) c57894SgE.A02, (ValueAnimator[]) c57894SgE.A01, 0.0f);
                }
                ((C60042TbJ) c57894SgE.A04).A0H.invoke();
                return Unit.INSTANCE;
            case 17:
                return A00(c57894SgE);
            case 18:
                C395320w c395320w = (C395320w) c57894SgE.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    U3H u3h = (U3H) c57894SgE.A03;
                    u3h.A04.A07.A00();
                    if (c57894SgE.A04 == EnumC60665Tqk.A04) {
                        AbstractC57877Sfw.A1J(u3h.A04.A00);
                    }
                    ((Handler) c57894SgE.A02).post((Runnable) c57894SgE.A01);
                }
                return Unit.INSTANCE;
            case 19:
                C60052TbT c60052TbT = (C60052TbT) c57894SgE.A04;
                UKW ukw = C60052TbT.A0u;
                if (!c60052TbT.A0o) {
                    C61308U3s c61308U3s = (C61308U3s) c57894SgE.A00;
                    boolean A1R = AbstractC166128Os.A1R(c61308U3s.A04);
                    boolean A10 = AnonymousClass002.A10(c60052TbT.A0E);
                    boolean A1R2 = AbstractC166128Os.A1R(c61308U3s.A03);
                    if (!A10) {
                        A1R2 = A1R;
                    }
                    if (A1R2) {
                        C61414U8e c61414U8e = (C61414U8e) c57894SgE.A03;
                        if (c61414U8e.A06 && !AbstractC213719y.A1X(c57894SgE.A02, false) && AbstractC166128Os.A1S(c61308U3s.A0D)) {
                            if (!AbstractC166128Os.A1R(c61308U3s.A0K.A00)) {
                                C60052TbT.A0C(c61414U8e, c60052TbT, C57893SgD.A02(c61308U3s, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                            }
                            if (!AbstractC166128Os.A1S(c61308U3s.A0B)) {
                                C60052TbT.A0B(c61414U8e, c61308U3s, c60052TbT, (InterfaceC27704DxS) c57894SgE.A01);
                            }
                        }
                    }
                }
                c57922Sgg = new C50774PMs(c57894SgE.A00, c60052TbT, 9);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 20:
                C60052TbT c60052TbT2 = (C60052TbT) c57894SgE.A04;
                if (C60052TbT.A0M(c60052TbT2) && (c54692qU2 = (C54692qU) c57894SgE.A03) != null && AbstractC166128Os.A1R(c54692qU2) && AbstractC57877Sfw.A03(((U3X) c57894SgE.A00).A00) == 1.0f) {
                    c54692qU2.A02();
                }
                U3X u3x = (U3X) c57894SgE.A00;
                if (!AbstractC166128Os.A1S(u3x.A08)) {
                    if (c60052TbT2.A0q) {
                        z = true;
                        break;
                    }
                    z = false;
                    AbstractC23094Bac.A1S(u3x.A00, z ? 1.0f : 0.0f);
                }
                C61868UQy c61868UQy = (C61868UQy) c57894SgE.A01;
                if (c61868UQy != null && (c54692qU = (C54692qU) c57894SgE.A03) != null) {
                    if (AbstractC166128Os.A1R(c54692qU) && c57894SgE.A02 == EnumC47454NnJ.A03 && (c62069Uah = c60052TbT2.A0D) != null) {
                        C104943jvZ c104943jvZ = c62069Uah.A06;
                        c61868UQy.A01(c104943jvZ == null ? 0.0f : C62068Uag.A00(c104943jvZ) * (1.0f - c62069Uah.A03), c60052TbT2.A04);
                    }
                    AbstractC57876Sfv.A1I(c54692qU, c57894SgE.A02 == EnumC47454NnJ.A04);
                }
                i2 = 503;
                c57922Sgg = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 21:
                return A01(c57894SgE);
            case 22:
                View view = (View) c57894SgE.A04;
                view.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC69137Xjq) c57894SgE.A00);
                Y4Q.A00(view, (ViewTreeObserver.OnPreDrawListener) c57894SgE.A02, (C58792yF) c57894SgE.A03);
                AnonymousClass316.A00((AtomicReference) c57894SgE.A01, view, null);
                return Unit.INSTANCE;
            case 23:
            case 28:
            case 30:
            default:
                return null;
            case 24:
                if (AbstractC57878Sfx.A1a(c57894SgE.A00)) {
                    return null;
                }
                if (AbstractC57878Sfx.A1a(c57894SgE.A01) && !((C59960TZz) c57894SgE.A04).A06) {
                    return null;
                }
                C59960TZz c59960TZz = (C59960TZz) c57894SgE.A04;
                C131316jN c131316jN2 = (C131316jN) c57894SgE.A02;
                int A032 = AbstractC45135MnE.A03((C54692qU) c57894SgE.A03);
                int A06 = C59960TZz.A06(null, c59960TZz);
                if (A06 == A032) {
                    return null;
                }
                C59960TZz.A07(c131316jN2, A06);
                return null;
            case 25:
                return new C62524Ukc((UOT) c57894SgE.A00, (C54692qU) c57894SgE.A02, (C54692qU) c57894SgE.A01, (C59960TZz) c57894SgE.A04, (List) c57894SgE.A03);
            case 26:
                Function1 function1 = (Function1) c57894SgE.A02;
                EditText editText = (EditText) c57894SgE.A00;
                Number number = (Number) c57894SgE.A01;
                C60040TbH c60040TbH = (C60040TbH) c57894SgE.A04;
                boolean z2 = c60040TbH.A0L;
                boolean z3 = c60040TbH.A0N;
                if (z2) {
                    i3 = SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER;
                } else {
                    i3 = 168;
                    if (z3) {
                        i3 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
                    }
                }
                CharSequence hint = editText.getHint();
                if (hint != null && hint.length() > 0) {
                    if (number != null) {
                        i4 = C60040TbH.A06(editText, hint, number.intValue());
                    } else {
                        StaticLayout build = StaticLayout.Builder.obtain(hint, 0, hint.length(), editText.getPaint(), (int) (i3 * AbstractC57877Sfw.A01(editText))).build();
                        C65054Vlt.A0r(build);
                        int lineCount = build.getLineCount();
                        int i5 = 0;
                        for (int i6 = 0; i6 < lineCount; i6++) {
                            i5 = Math.max(i5, AbstractC57876Sfv.A01(build.getLineWidth(i6)));
                        }
                        if (i5 > 0) {
                            i4 = i5 + editText.getCompoundPaddingLeft() + editText.getCompoundPaddingRight();
                        }
                    }
                    AbstractC45133MnC.A1W(function1, i4);
                    Function1 function12 = (Function1) c57894SgE.A03;
                    Editable text = editText.getText();
                    AbstractC45133MnC.A1W(function12, (text != null || text.length() <= 0) ? 0 : number != null ? C60040TbH.A06(editText, text, number.intValue()) : AbstractC57876Sfv.A01(Layout.getDesiredWidth(text, editText.getPaint())) + editText.getCompoundPaddingLeft() + editText.getCompoundPaddingRight());
                    return Unit.INSTANCE;
                }
                i4 = 0;
                AbstractC45133MnC.A1W(function1, i4);
                Function1 function122 = (Function1) c57894SgE.A03;
                Editable text2 = editText.getText();
                AbstractC45133MnC.A1W(function122, (text2 != null || text2.length() <= 0) ? 0 : number != null ? C60040TbH.A06(editText, text2, number.intValue()) : AbstractC57876Sfv.A01(Layout.getDesiredWidth(text2, editText.getPaint())) + editText.getCompoundPaddingLeft() + editText.getCompoundPaddingRight());
                return Unit.INSTANCE;
            case 27:
                if (((C395320w) c57894SgE.A01).element) {
                    TextView textView = (TextView) c57894SgE.A04;
                    C58613Ssa c58613Ssa = ((C61995UWs) c57894SgE.A00).A03;
                    if (c58613Ssa == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    textView.setKeyListener(c58613Ssa.A0H);
                }
                Object obj = ((C58792yF) c57894SgE.A03).element;
                if (obj != null && (viewOnFocusChangeListenerC58614Ssb = (ViewOnFocusChangeListenerC58614Ssb) c57894SgE.A02) != null) {
                    viewOnFocusChangeListenerC58614Ssb.A00.remove(obj);
                }
                return Unit.INSTANCE;
            case 29:
                U0K u0k = (U0K) c57894SgE.A00;
                TYO tyo = (TYO) c57894SgE.A04;
                C1Yw c1Yw = TYO.A08;
                InterfaceC31905GkY interfaceC31905GkY = tyo.A05;
                float f = tyo.A00;
                C51192jn c51192jn = tyo.A04;
                InterfaceC50986PUy interfaceC50986PUy = tyo.A02;
                Function1 function13 = (Function1) c57894SgE.A03;
                Function1 function14 = (Function1) c57894SgE.A02;
                C65054Vlt.A13(interfaceC31905GkY);
                C65054Vlt.A0x(function13);
                C65054Vlt.A0y(function14);
                if (!u0k.A02) {
                    C61691UJb c61691UJb2 = (C61691UJb) u0k.A01.get();
                    C61758ULx c61758ULx2 = c61691UJb2.A01;
                    if (c61758ULx2 != null) {
                        InterfaceC31905GkY interfaceC31905GkY2 = c61758ULx2.A03;
                        if (interfaceC31905GkY2.equals(interfaceC31905GkY)) {
                            C107405kkx c107405kkx = c61758ULx2.A04;
                            c107405kkx.A05(interfaceC50986PUy);
                            if (c61758ULx2.A00 != f || !C65054Vlt.areEqual(c61758ULx2.A02, c51192jn)) {
                                c61758ULx = new C61758ULx(c51192jn, interfaceC31905GkY2, c107405kkx, f, c61758ULx2.A01);
                                break;
                            } else {
                                c61758ULx = c61758ULx2;
                                break;
                            }
                        }
                    }
                    C61758ULx c61758ULx3 = c61691UJb2.A00;
                    InterfaceC31905GkY interfaceC31905GkY3 = c61758ULx3.A03;
                    if (interfaceC31905GkY3.equals(interfaceC31905GkY)) {
                        if (c61758ULx2 != null) {
                            c61758ULx2.A04.A04();
                        }
                        C107405kkx c107405kkx2 = c61758ULx3.A04;
                        c107405kkx2.A05(interfaceC50986PUy);
                        C61758ULx c61758ULx4 = (c61758ULx3.A00 == f && C65054Vlt.areEqual(c61758ULx3.A02, c51192jn)) ? c61758ULx3 : new C61758ULx(c51192jn, interfaceC31905GkY3, c107405kkx2, f, c61758ULx3.A01);
                        if (c61758ULx2 != null || c61758ULx4 != c61758ULx3) {
                            c61691UJb = new C61691UJb(c61758ULx4, null);
                            u0k.A01.set(c61691UJb);
                            AbstractC57875Sfu.A1T(c57894SgE.A01, c61691UJb);
                        }
                    } else {
                        if (c61758ULx2 != null) {
                            c61758ULx2.A04.A04();
                        }
                        C107405kkx c107405kkx3 = c61758ULx3.A04;
                        c107405kkx3.A05(null);
                        long j = u0k.A00;
                        u0k.A00 = j + 1;
                        c61758ULx = new C61758ULx(c51192jn, interfaceC31905GkY, new C107405kkx(interfaceC50986PUy, c107405kkx3, Long.valueOf(j), function13, function14), f, j);
                        c61691UJb = new C61691UJb(c61691UJb2.A00, c61758ULx);
                        u0k.A01.set(c61691UJb);
                        AbstractC57875Sfu.A1T(c57894SgE.A01, c61691UJb);
                    }
                }
                i2 = 1245;
                c57922Sgg = AbstractC23093Bab.A10(i2);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 31:
                AbstractC45133MnC.A1U(c57894SgE.A04);
                AbstractC57877Sfw.A1X((C58792yF) c57894SgE.A00);
                ((Handler) c57894SgE.A01).removeCallbacks((Runnable) ((C58792yF) c57894SgE.A03).element);
                AbstractC57877Sfw.A1J((C25651We) c57894SgE.A02);
                return Unit.INSTANCE;
            case 32:
                C25611Wa c25611Wa = ((C2KW) c57894SgE.A03).A0E;
                Context context = c25611Wa.A0B;
                TextureView textureView = new TextureView(context);
                AbstractC57878Sfx.A12(textureView);
                AbstractC57875Sfu.A1S(c57894SgE.A02, textureView);
                InterfaceC92330faF interfaceC92330faF = (InterfaceC92330faF) c57894SgE.A01;
                if (interfaceC92330faF != null) {
                    Context A033 = c25611Wa.A03();
                    PTU ptu = ((NXT) c57894SgE.A04).A01;
                    C65054Vlt.A14(ptu);
                    C65054Vlt.A0v(interfaceC92330faF);
                    C62383UiI c62383UiI = ((C89524elw) interfaceC92330faF).A00;
                    C65054Vlt.A0v(c62383UiI);
                    c88860ead = new C88860ead();
                    c88860ead.A00 = A033;
                    c88860ead.A04 = ptu;
                    c88860ead.A02 = c62383UiI;
                    List list = C86217dlQ.A05;
                    C86600dsU c86600dsU = new C86600dsU();
                    c86600dsU.A02 = "memu_onboarding";
                    c88860ead.A03 = c86600dsU.A00();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c88860ead = null;
                }
                AXR axr = new AXR("memu_onboarding");
                axr.A00(AbstractC21104AYx.A04, textureView);
                AXS axs = new AXS(axr);
                C65054Vlt.A17(context, 0);
                Object[] objArr = {new C88861eae(1)};
                if (c88860ead != null) {
                    objArr = Arrays.copyOf(objArr, 2);
                    objArr[1] = c88860ead;
                }
                C88865eai A00 = AbstractC85382dXL.A00(AbstractC27618Dvy.A0B(context), axs, (InterfaceC22924BUm[]) Arrays.copyOf(objArr, objArr.length));
                AbstractC57875Sfu.A1S(c57894SgE.A00, A00);
                C49614OnC c49614OnC = new C49614OnC(c88860ead, (NXT) c57894SgE.A04);
                c57922Sgg = new C50775PMt(c49614OnC, AbstractC57879Sfy.A0a(A00, c49614OnC), 25);
                return AbstractC45133MnC.A0E(c57922Sgg);
            case 33:
                AbstractC57875Sfu.A1P(c57894SgE.A02);
                Handler handler = (Handler) c57894SgE.A03;
                AbstractC57875Sfu.A18(handler, c57894SgE.A01);
                Runnable runnable = (Runnable) c57894SgE.A04;
                Runnable runnable2 = (Runnable) c57894SgE.A00;
                handler.removeCallbacks(runnable);
                handler.removeCallbacks(runnable2);
                return Unit.INSTANCE;
            case 34:
                C54692qU c54692qU4 = (C54692qU) c57894SgE.A02;
                c54692qU4.A01();
                c57922Sgg = new C57894SgE(33, c54692qU4, c57894SgE.A04, c57894SgE.A01, c57894SgE.A00, c57894SgE.A03);
                return AbstractC45133MnC.A0E(c57922Sgg);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 vna;
        C58211SlQ c58211SlQ;
        int i = this.$t;
        switch (i) {
            case 0:
                return A05(this);
            case 1:
                android.net.Uri uri = (android.net.Uri) this.A02;
                if (uri == null) {
                    AbstractC213519w.A1U(this.A03);
                    vna = AbstractC27617Dvx.A0m(168);
                } else {
                    C51192jn c51192jn = T37.A07;
                    vna = new VNA(AbstractC57879Sfy.A0J(AbstractC57878Sfx.A0K((C2KW) this.A04), uri, T37.A07, new C58243Slw(5, this.A01, this.A00, this.A03)), 1);
                }
                return AbstractC45133MnC.A0E(vna);
            case 2:
                return Boolean.valueOf(C129406fU.A01().Avh(null, (ContextChain) this.A01, null, ((W8E) this.A04).A03, (C130206hA) this.A03, null, (InterfaceC50986PUy) this.A02, this.A00));
            case 3:
                C25651We c25651We = (C25651We) this.A02;
                if (c25651We != null) {
                    ((InterfaceC81170cHa) this.A04).GFZ(this.A00, this.A01);
                    C58792yF c58792yF = (C58792yF) this.A03;
                    C4E1 c4e1 = (C4E1) c58792yF.element;
                    if (c4e1 != null) {
                        c25651We.A01(c4e1);
                    }
                    c58792yF.element = null;
                }
                return Unit.INSTANCE;
            case 4:
                C9WU c9wu = ((C58144SkK) this.A04).A0N;
                if (c9wu == null) {
                    return null;
                }
                AtomicReference atomicReference = (AtomicReference) ((C46212Zw) this.A01).getValue();
                AtomicReference atomicReference2 = (AtomicReference) ((C46212Zw) this.A03).getValue();
                AtomicReference atomicReference3 = (AtomicReference) ((C46212Zw) this.A02).getValue();
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C65054Vlt.A17(atomicReference, 0);
                C65054Vlt.A17(c46212Zw, 3);
                c9wu.A03 = atomicReference;
                c9wu.A05 = atomicReference2;
                c9wu.A04 = atomicReference3;
                c9wu.A00 = c46212Zw;
                return null;
            case 5:
                return A04(this);
            case 6:
                return A03(this);
            case 7:
                return A02(this);
            case 8:
                return A06(this);
            case 9:
                AbstractC27619Dvz.A18(this.A03);
                ((C54692qU) this.A00).A03(this.A01);
                AbstractC27619Dvz.A18(AbstractC57876Sfv.A0r(this.A02));
                AbstractC213519w.A1U(this.A04);
                return Unit.INSTANCE;
            case 10:
                ((C131316jN) this.A02).A07(AbstractC57875Sfu.A0y(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
                View view = (View) ((C58792yF) this.A01).element;
                if (view != null) {
                    view.setBackground((Drawable) ((C58792yF) this.A04).element);
                }
                View view2 = (View) ((C58792yF) this.A00).element;
                if (view2 != null) {
                    view2.setBackground((Drawable) ((C58792yF) this.A03).element);
                }
                return Unit.INSTANCE;
            case 11:
                C54692qU c54692qU = (C54692qU) this.A01;
                c54692qU.A03(this.A04);
                C25651We c25651We2 = (C25651We) this.A02;
                AbstractC23094Bac.A1S(c25651We2, 1.0f);
                C25651We c25651We3 = (C25651We) this.A03;
                AbstractC57877Sfw.A1J(c25651We3);
                return AbstractC45133MnC.A0E(new C58097SjX(7, c25651We2, c25651We3, this.A00, c54692qU));
            case 12:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU2);
                AbstractC57875Sfu.A1N(this.A01);
                c54692qU2.A00();
                if (interfaceC64502Vcn != null) {
                    interfaceC64502Vcn.cancel();
                }
                C25651We c25651We4 = (C25651We) this.A02;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We4.A02(A0i);
                AbstractC57877Sfw.A1J((C25651We) this.A03);
                ((C25651We) this.A04).A02(A0i);
                return Unit.INSTANCE;
            case 13:
                Object obj = this.A04;
                C395320w c395320w = (C395320w) this.A00;
                synchronized (obj) {
                    c395320w.element = true;
                }
                if (AbstractC213819z.A1R()) {
                    ((LiveData) this.A01).removeObserver((Observer) this.A03);
                } else {
                    ((Handler) this.A02).post(new RunnableC63673V9p((LiveData) this.A01, (Observer) this.A03));
                }
                return Unit.INSTANCE;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 24:
            case 25:
            case 26:
            case 27:
            case 29:
            default:
                return A07(this, i);
            case 23:
                C54692qU c54692qU3 = (C54692qU) this.A01;
                C25801Wu.A00();
                Object obj2 = c54692qU3.A00;
                C58249Sm2 c58249Sm2 = (C58249Sm2) this.A04;
                Object obj3 = c58249Sm2.A00;
                if (C65054Vlt.areEqual(obj2, obj3)) {
                    C54692qU c54692qU4 = (C54692qU) this.A02;
                    C25801Wu.A00();
                    if (!C65054Vlt.areEqual(c54692qU4.A00, c58249Sm2.A01)) {
                        C54692qU c54692qU5 = (C54692qU) this.A00;
                        C25801Wu.A00();
                        Animator animator = (Animator) c54692qU5.A00;
                        if (animator != null) {
                            animator.cancel();
                        }
                        C46212Zw c46212Zw2 = (C46212Zw) this.A03;
                        ((C25651We) c46212Zw2.getValue()).A02(Float.valueOf(50.0f));
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(50.0f, 0.0f);
                        ofFloat.setDuration(1000L);
                        ofFloat.setInterpolator(new DecelerateInterpolator());
                        ofFloat.addUpdateListener(new C23921Br5(c46212Zw2, 3));
                        c54692qU5.A03(ofFloat);
                        C25801Wu.A00();
                        Animator animator2 = (Animator) c54692qU5.A00;
                        if (animator2 != null) {
                            AbstractC03130Fr.A00(animator2);
                        }
                    }
                    return new C2bT(new C57995Shr(this.A00, 45));
                }
                c54692qU3.A03(obj3);
                AbstractC57878Sfx.A1I((C54692qU) this.A00);
                AbstractC57877Sfw.A1J((C25651We) AbstractC45133MnC.A0x(this.A03));
                ((C54692qU) this.A02).A03(c58249Sm2.A01);
                return new C2bT(new C57995Shr(this.A00, 45));
            case 28:
                AbstractC21868Arz abstractC21868Arz = (AbstractC21868Arz) this.A04;
                ComposerEvent composerEvent = (ComposerEvent) this.A02;
                abstractC21868Arz.A06((Capabilities) ((C58792yF) this.A03).element, (C9OJ) this.A00, (C9OK) ((C58792yF) this.A01).element, composerEvent);
                return Unit.INSTANCE;
            case 30:
                C81563cOR c81563cOR = (C81563cOR) this.A04;
                Object obj4 = this.A01;
                C58209SlO c58209SlO = new C58209SlO((C81615cPH) this.A00, c81563cOR, obj4);
                C2KW c2kw = (C2KW) this.A03;
                C25611Wa c25611Wa = c2kw.A0E;
                Object obj5 = this.A02;
                C64133VSj c64133VSj = new C64133VSj(26, obj4, c2kw, obj5, c81563cOR);
                C58203SlI c58203SlI = c81563cOR.A03;
                if (c58203SlI != null) {
                    c58211SlQ = new C58210SlP(c58203SlI.A00, c58203SlI.A01, c58209SlO, new C64133VSj(27, obj4, c2kw, obj5, c81563cOR));
                } else {
                    c58211SlQ = null;
                }
                C187189Gw.A00();
                if (c58211SlQ == null) {
                    c58211SlQ = new C58211SlQ(c58209SlO, c64133VSj);
                }
                return new C58212SlR(c25611Wa, c58211SlQ);
        }
    }
}
