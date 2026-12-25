package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83333ctb extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;
    public C1XG A02;
    public C1XG A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C83333ctb() {
        super("AudioComponent");
    }

    public static C83305ct8 A08(C25611Wa c25611Wa) {
        C83333ctb c83333ctb = new C83333ctb();
        C83305ct8 c83305ct8 = new C83305ct8(c83333ctb, c25611Wa, 0);
        c83305ct8.A03 = new String[]{"fbUserSession"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c83305ct8.A02 = A14;
        c83305ct8.A01 = c83333ctb;
        c83305ct8.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83305ct8;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83933d6Q c83933d6Q = (C83933d6Q) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c83933d6Q);
        C1HM c1hm = c25611Wa.A01;
        c83933d6Q.A0J = c1hm == null ? null : ((C83333ctb) c1hm).A01;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C109114lGq c109114lGq = (C109114lGq) KDB.A0R(c25611Wa);
        C83933d6Q c83933d6Q = (C83933d6Q) obj;
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A04;
        AtomicReference atomicReference = c109114lGq.A00;
        C65054Vlt.A14(c83933d6Q);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0x(atomicReference);
        c83933d6Q.A0E = fbUserSession;
        c83933d6Q.A0N = C83933d6Q.A00(c83933d6Q);
        c83933d6Q.A0R = C83933d6Q.A00(c83933d6Q);
        c83933d6Q.A0M = C83933d6Q.A00(c83933d6Q);
        c83933d6Q.A0Q = C83933d6Q.A00(c83933d6Q);
        c83933d6Q.A0P = C83933d6Q.A00(c83933d6Q);
        c83933d6Q.A0O = C83933d6Q.A00(c83933d6Q);
        C138236wF c138236wF = c83933d6Q.A0N;
        if (c138236wF == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A0A(new C83709d1e(c83933d6Q));
        C138236wF c138236wF2 = c83933d6Q.A0R;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A0A(new C83712d1h(c83933d6Q));
        C138236wF c138236wF3 = c83933d6Q.A0M;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A0A(new C83714d1j(fbUserSession, c83933d6Q));
        C138236wF c138236wF4 = c83933d6Q.A0Q;
        if (c138236wF4 == null) {
            C65054Vlt.A1C("volumeIndicatorSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF4.A0A(new C83711d1g(c83933d6Q));
        C138236wF c138236wF5 = c83933d6Q.A0P;
        if (c138236wF5 == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF5.A0A(new C83717d1m(c83933d6Q));
        C138236wF c138236wF6 = c83933d6Q.A0O;
        if (c138236wF6 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF6.A0A(new C83710d1f(c83933d6Q));
        C138236wF c138236wF7 = c83933d6Q.A0O;
        if (c138236wF7 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A1C(c138236wF7);
        C138236wF c138236wF8 = c83933d6Q.A0M;
        if (c138236wF8 == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF8.A03();
        c138236wF8.A02();
        Animation loadAnimation = AnimationUtils.loadAnimation(c83933d6Q.getContext(), R.anim.fade_in);
        C65054Vlt.A0r(loadAnimation);
        c83933d6Q.A0D = loadAnimation;
        atomicReference.set(c83933d6Q);
        c83933d6Q.A0c = z;
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83933d6Q c83933d6Q = (C83933d6Q) obj;
        C65054Vlt.A14(c83933d6Q);
        c83933d6Q.A0J = null;
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AtomicReference atomicReference = ((C109114lGq) KDB.A0R(c25611Wa)).A00;
        C65054Vlt.A0v(atomicReference);
        atomicReference.set(null);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109114lGq();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        boolean BJQ;
        int i = c1xg.A02;
        if (i == -1629033042) {
            C25611Wa c25611Wa = c1xg.A00;
            double d = ((C75512aSd) obj).A00;
            AtomicReference atomicReference = ((C109114lGq) KDB.A0R(c25611Wa)).A00;
            C65054Vlt.A14(atomicReference);
            C83933d6Q c83933d6Q = (C83933d6Q) atomicReference.get();
            if (c83933d6Q != null) {
                c83933d6Q.A0C(d);
            }
        } else if (i == 1399940525) {
            C25611Wa c25611Wa2 = c1xg.A00;
            InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
            Integer num = ((C75509aSa) obj).A00;
            FbUserSession fbUserSession = ((C83333ctb) interfaceC22803BPi).A00;
            AtomicReference atomicReference2 = ((C109114lGq) KDB.A0R(c25611Wa2)).A00;
            int A06 = AbstractC166118Or.A06(fbUserSession, atomicReference2, 1);
            C83933d6Q c83933d6Q2 = (C83933d6Q) atomicReference2.get();
            if (c83933d6Q2 != null && num != null) {
                int intValue = num.intValue();
                if (intValue == 0) {
                    Integer num2 = c83933d6Q2.A0U;
                    Integer num3 = C0PC.A01;
                    if (num2 == num3 || num2 == C0PC.A0C) {
                        if (((C57982wo) AbstractC213719y.A0U(c83933d6Q2.A0H)).A0C) {
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c83933d6Q2.A0H);
                            C21391Aa c21391Aa = C83933d6Q.A0i;
                            BJQ = A0U.BJQ(c21391Aa, true);
                            if (BJQ) {
                                AbstractC213619x.A1M(AbstractC213819z.A0F(c83933d6Q2.A0H), c21391Aa, false);
                            }
                        } else {
                            BJQ = false;
                        }
                        c83933d6Q2.A0b = BJQ;
                        c83933d6Q2.A0d = true;
                        c83933d6Q2.A0U = num3;
                        c83933d6Q2.A03 = AbstractC81187cHr.A03(c83933d6Q2, c83933d6Q2.A0T.getMeasuredWidth());
                        ((InterfaceC91634fOe) AbstractC213519w.A0l(c83933d6Q2.A0F)).Fvw(c83933d6Q2.A0S, 400L);
                        c83933d6Q2.A09.setVisibility(0);
                        C83933d6Q.A04(c83933d6Q2);
                        c83933d6Q2.A0L.setTextColor(c83933d6Q2.A05);
                        C138236wF c138236wF = c83933d6Q2.A0P;
                        if (c138236wF == null) {
                            C65054Vlt.A1C("timerSpring");
                        } else {
                            c138236wF.A06((c83933d6Q2.A0T.getTop() - c83933d6Q2.A0B.getHeight()) / 2.0f);
                            c138236wF.A02();
                            C138236wF c138236wF2 = c83933d6Q2.A0O;
                            if (c138236wF2 == null) {
                                C65054Vlt.A1C("timerSizeSpring");
                            } else {
                                AbstractC81187cHr.A1C(c138236wF2);
                                C138236wF c138236wF3 = c83933d6Q2.A0M;
                                if (c138236wF3 != null) {
                                    c138236wF3.A02();
                                    c138236wF3.A07(0.8d);
                                    return null;
                                }
                                C65054Vlt.A1C("recordButtonSpring");
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                } else if (intValue == A06) {
                    Integer num4 = c83933d6Q2.A0U;
                    if (num4 == C0PC.A0C) {
                        c83933d6Q2.A0U = C0PC.A0Y;
                        C83933d6Q.A05(c83933d6Q2);
                        return null;
                    }
                    if (num4 == C0PC.A01) {
                        c83933d6Q2.A0U = C0PC.A0N;
                        c83933d6Q2.A0T.A09("");
                        C83933d6Q.A06(c83933d6Q2);
                        C2LV.A07(c83933d6Q2, c83933d6Q2.A0W);
                        return null;
                    }
                } else if (intValue == 3) {
                    C83933d6Q.A07(c83933d6Q2);
                    C83933d6Q.A09(c83933d6Q2);
                    FbTextView fbTextView = c83933d6Q2.A0K;
                    C83933d6Q.A01(fbTextView, c83933d6Q2, 0);
                    FbTextView fbTextView2 = c83933d6Q2.A0L;
                    C83933d6Q.A01(fbTextView2, c83933d6Q2, 0);
                    int i2 = c83933d6Q2.A04;
                    fbTextView.setTextColor(i2);
                    fbTextView2.setTextColor(i2);
                    c83933d6Q2.A0C(0.0d);
                    c83933d6Q2.A09.setVisibility(8);
                    if (c83933d6Q2.A0U == C0PC.A0j) {
                        FbTextView fbTextView3 = c83933d6Q2.A0K;
                        fbTextView3.setText(c83933d6Q2.A0Y);
                        fbTextView3.setContentDescription(c83933d6Q2.A0X);
                        c83933d6Q2.A0B.setVisibility(4);
                        fbTextView3.setVisibility(0);
                    }
                    switch (c83933d6Q2.A0U.intValue()) {
                        case 0:
                        case 2:
                        case 4:
                        case 6:
                            C138236wF c138236wF4 = c83933d6Q2.A0M;
                            if (c138236wF4 == null) {
                                C65054Vlt.A1C("recordButtonSpring");
                            } else {
                                c138236wF4.A06(1.2d);
                                c138236wF4.A02();
                                C138236wF c138236wF5 = c83933d6Q2.A0M;
                                if (c138236wF5 != null) {
                                    c138236wF5.A07(1.0d);
                                    c83933d6Q2.A0U = C0PC.A00;
                                    return null;
                                }
                                C65054Vlt.A1C("recordButtonSpring");
                            }
                            throw C0PS.createAndThrow();
                        case 1:
                        case 3:
                        case 5:
                            C138236wF c138236wF6 = c83933d6Q2.A0M;
                            if (c138236wF6 == null) {
                                C65054Vlt.A1C("recordButtonSpring");
                                throw C0PS.createAndThrow();
                            }
                            c138236wF6.A06(1.0d);
                            c138236wF6.A02();
                            c83933d6Q2.A0U = C0PC.A00;
                            return null;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A02;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
        C1XG c1xg2 = this.A03;
        if (c1xg2 != null) {
            c1xg2.A00 = c25611Wa;
            c1xg2.A01 = this;
            c25711Wk.A02(c1xg2);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C109114lGq) abstractC614739f).A00 = AbstractC81184cHo.A12();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83333ctb c83333ctb = (C83333ctb) c1hm;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c83333ctb.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                if (this.A04 != c83333ctb.A04) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C83933d6Q c83933d6Q = new C83933d6Q(context);
        c83933d6Q.A0G = C57742wP.A01();
        c83933d6Q.A0F = C57742wP.A02(50332);
        c83933d6Q.A0I = C57762wR.A00(49735);
        c83933d6Q.A0H = C57742wP.A00();
        c83933d6Q.A0U = C0PC.A00;
        c83933d6Q.A0h = new float[2];
        Resources resources = c83933d6Q.getResources();
        c83933d6Q.A02 = resources.getDimensionPixelSize(2132410443);
        c83933d6Q.A01 = resources.getDimensionPixelSize(2132410442);
        c83933d6Q.A02(2132803705);
        FbTextView fbTextView = (FbTextView) C0B6.A01(c83933d6Q, 2131427676);
        c83933d6Q.A0K = fbTextView;
        FbTextView fbTextView2 = (FbTextView) C0B6.A01(c83933d6Q, 2131427699);
        c83933d6Q.A0L = fbTextView2;
        c83933d6Q.A0B = C0B6.A01(c83933d6Q, 2131427698);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = (SimpleVariableTextLayoutView) C0B6.A01(c83933d6Q, 2131427669);
        c83933d6Q.A0T = simpleVariableTextLayoutView;
        c83933d6Q.A0C = C0B6.A01(c83933d6Q, 2131427696);
        c83933d6Q.A0A = C0B6.A01(c83933d6Q, 2131431350);
        c83933d6Q.A09 = C0B6.A01(c83933d6Q, 2131427700);
        ViewOnTouchListenerC87628eF6.A00(simpleVariableTextLayoutView, c83933d6Q, 13);
        AbstractC47742d2.A01(simpleVariableTextLayoutView);
        c83933d6Q.A0S = new C83726d1v(c83933d6Q, 3);
        c83933d6Q.A0Z = context.getString(2132019301);
        c83933d6Q.A0W = context.getString(2132019302);
        c83933d6Q.A0a = context.getString(2132019280);
        c83933d6Q.A0Y = context.getString(2132019306);
        c83933d6Q.A0X = context.getString(2132019307);
        c83933d6Q.A0V = context.getString(2132019305);
        c83933d6Q.A05 = context.getColor(2132344869);
        c83933d6Q.A06 = -1;
        c83933d6Q.A04 = context.getColor(2132345106);
        C83933d6Q.A01(fbTextView2, c83933d6Q, 0);
        C83933d6Q.A01(fbTextView, c83933d6Q, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83933d6Q;
    }
}
