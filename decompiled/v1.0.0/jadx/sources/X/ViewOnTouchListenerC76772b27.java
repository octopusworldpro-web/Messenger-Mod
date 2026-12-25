package X;

import android.graphics.PointF;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import redex.C$StoreFenceHelper;

/* renamed from: X.b27, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnTouchListenerC76772b27 implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC76772b27(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C8GD c8gd;
        long elapsedRealtime;
        Integer num;
        ViewPropertyAnimator animate;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator withEndAction;
        int action;
        switch (this.$t) {
            case 0:
                int action2 = motionEvent.getAction();
                C72103YvO c72103YvO = (C72103YvO) this.A00;
                CallerContext callerContext = C72103YvO.A04;
                if (action2 == 0) {
                    c72103YvO.A03 = true;
                    c72103YvO.A02.setImageAlpha(128);
                    return false;
                }
                if (c72103YvO.A03 && (motionEvent.getAction() == 3 || motionEvent.getAction() == 1)) {
                    c72103YvO.A03 = false;
                } else if (c72103YvO.A03) {
                    return false;
                }
                c72103YvO.A02.setImageAlpha(255);
                return false;
            case 1:
                if (!view.isPressed()) {
                    return false;
                }
                C72158YwS c72158YwS = (C72158YwS) this.A00;
                if (c72158YwS.A08 == null || motionEvent.getAction() == 0) {
                    return false;
                }
                c72158YwS.A0A.A02.get();
                C75878ac3 c75878ac3 = c72158YwS.A08;
                C65054Vlt.A16(c75878ac3);
                C74471aAt c74471aAt = c75878ac3.A00.A0A;
                C65054Vlt.A16(c74471aAt);
                C1414775a c1414775a = c74471aAt.A02.A00.A0J.A00;
                if (!c1414775a.A2O() || (c8gd = c1414775a.A0B) == null) {
                    return false;
                }
                c8gd.FJ9(view, motionEvent);
                return false;
            case 2:
                C72278Yyo c72278Yyo = (C72278Yyo) this.A00;
                C65054Vlt.A16(motionEvent);
                int i = C72278Yyo.A19;
                int action3 = motionEvent.getAction();
                if (action3 != 0) {
                    if (action3 == 1) {
                        float rawX = motionEvent.getRawX();
                        float rawY = motionEvent.getRawY();
                        float f = c72278Yyo.A0J;
                        if (rawY - f >= c72278Yyo.A08 * (-20.0f)) {
                            return true;
                        }
                        int intValue = c72278Yyo.A0j.intValue();
                        if (intValue != 0) {
                            if (intValue == 1) {
                                C72278Yyo.A07(c72278Yyo, c72278Yyo.A0I, f, rawX, rawY);
                                return true;
                            }
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            return true;
                        }
                        AbstractC51770PlM.A1J(c72278Yyo.A0e);
                        c72278Yyo.A0j = C0PC.A01;
                        View view2 = c72278Yyo.mView;
                        if (view2 != null) {
                            view2.removeCallbacks(c72278Yyo.A0y);
                        }
                        View view3 = c72278Yyo.mView;
                        if (view3 != null) {
                            view3.postDelayed(c72278Yyo.A0y, 16L);
                        }
                        CountDownTimer countDownTimer = c72278Yyo.A0N;
                        if (countDownTimer != null) {
                            countDownTimer.cancel();
                        }
                        CountDownTimerC52576Pzn countDownTimerC52576Pzn = new CountDownTimerC52576Pzn(c72278Yyo, c72278Yyo.A0L * 1000, 1);
                        c72278Yyo.A0N = countDownTimerC52576Pzn;
                        countDownTimerC52576Pzn.start();
                        C72278Yyo.A02(null, EnumC73623Zwc.GAME_START, c72278Yyo, null);
                        InterfaceC80695c8O interfaceC80695c8O = c72278Yyo.A0W;
                        if (interfaceC80695c8O != null) {
                            interfaceC80695c8O.FT8();
                        }
                        C72278Yyo.A07(c72278Yyo, c72278Yyo.A0I, c72278Yyo.A0J, rawX, rawY);
                        return true;
                    }
                    if (action3 != 2 || SystemClock.elapsedRealtime() - c72278Yyo.A0M <= 200) {
                        return true;
                    }
                }
                c72278Yyo.A0I = motionEvent.getRawX();
                c72278Yyo.A0J = motionEvent.getRawY();
                c72278Yyo.A0M = SystemClock.elapsedRealtime();
                return true;
            case 3:
                C72277Yyn c72277Yyn = (C72277Yyn) this.A00;
                int i2 = C72277Yyn.A0u;
                if (c72277Yyn.A0V == C0PC.A01 && !c72277Yyn.A0a && ((action = motionEvent.getAction()) == 0 || action == 2)) {
                    float x = motionEvent.getX();
                    View view4 = c72277Yyn.A0E;
                    if (view4 != null) {
                        float A04 = AbstractC57875Sfu.A04(view4);
                        float f2 = c72277Yyn.A04;
                        float A03 = C1IJ.A03(x - (f2 / 2.0f), 0.0f, A04 - f2);
                        FbFrameLayout fbFrameLayout = c72277Yyn.A0N;
                        if (fbFrameLayout != null) {
                            fbFrameLayout.setTranslationX(A03);
                        }
                    }
                }
                return true;
            case 4:
                if (motionEvent.getAction() == 0) {
                    C72275Yyl c72275Yyl = (C72275Yyl) this.A00;
                    int i3 = C72275Yyl.A0n;
                    int intValue2 = c72275Yyl.A0V.intValue();
                    if (intValue2 != 0) {
                        if (intValue2 == 1) {
                            c72275Yyl.A01 = c72275Yyl.A08;
                        } else if (intValue2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                return true;
            case 5:
                C72274Yyj c72274Yyj = (C72274Yyj) this.A00;
                C65054Vlt.A16(motionEvent);
                Integer num2 = c72274Yyj.A0W;
                Integer num3 = C0PC.A0C;
                if (num2 != num3 && (num = c72274Yyj.A0X) != num3 && num != C0PC.A0N) {
                    int action4 = motionEvent.getAction();
                    if (action4 != 0) {
                        if (action4 != 1) {
                            if (action4 != 2) {
                                return true;
                            }
                            elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime - c72274Yyj.A0B <= 180) {
                                return true;
                            }
                            c72274Yyj.A0i.set(motionEvent.getX(), motionEvent.getY());
                            c72274Yyj.A0B = elapsedRealtime;
                            return true;
                        }
                        float x2 = motionEvent.getX();
                        PointF pointF = c72274Yyj.A0i;
                        float f3 = x2 - pointF.x;
                        if (motionEvent.getY() - pointF.y >= c72274Yyj.A04 * (-25.0d)) {
                            return true;
                        }
                        Integer num4 = c72274Yyj.A0X;
                        Integer num5 = C0PC.A00;
                        if (num4 != num5) {
                            return true;
                        }
                        double A01 = C1IJ.A01(Math.atan2(f3, -r9), -0.7853981633974483d, 0.7853981633974483d);
                        C75680aVQ c75680aVQ = c72274Yyj.A0N;
                        c75680aVQ.A01 = Math.cos(A01) * 2.5d;
                        c75680aVQ.A00 = Math.sin(A01) * 2.5d;
                        c72274Yyj.A08 = Math.random() < 0.5d ? 1.0f : -1.0f;
                        c72274Yyj.A0g = false;
                        Integer num6 = C0PC.A01;
                        c72274Yyj.A0X = num6;
                        if (c72274Yyj.A0W != num5) {
                            return true;
                        }
                        c72274Yyj.A0W = num6;
                        C72274Yyj.A01(null, EnumC73623Zwc.GAME_START, c72274Yyj, null);
                        InterfaceC80695c8O interfaceC80695c8O2 = c72274Yyj.A0H;
                        if (interfaceC80695c8O2 != null) {
                            interfaceC80695c8O2.FT8();
                        }
                        FbTextView fbTextView = c72274Yyj.A0T;
                        if (fbTextView == null || (animate = fbTextView.animate()) == null || (alpha = animate.alpha(0.0f)) == null || (duration = alpha.setDuration(200L)) == null || (withEndAction = duration.withEndAction(new RunnableC79063bfW(c72274Yyj))) == null) {
                            return true;
                        }
                        withEndAction.start();
                        return true;
                    }
                } else if (motionEvent.getAction() != 0) {
                    return true;
                }
                c72274Yyj.A0i.set(motionEvent.getX(), motionEvent.getY());
                elapsedRealtime = SystemClock.elapsedRealtime();
                c72274Yyj.A0B = elapsedRealtime;
                return true;
            case 6:
                return true;
            default:
                C71966Yrm c71966Yrm = (C71966Yrm) this.A00;
                C65054Vlt.A16(motionEvent);
                Zu7 zu7 = c71966Yrm.A0F;
                boolean A1U = AnonymousClass001.A1U(zu7, Zu7.A02);
                if (!c71966Yrm.A0T) {
                    return false;
                }
                if (!A1U && zu7 != Zu7.A04) {
                    return false;
                }
                VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
                if (voiceVisualizer.getWidth() == 0) {
                    return false;
                }
                float x3 = motionEvent.getX() - voiceVisualizer.getPaddingLeft();
                VoiceVisualizer voiceVisualizer2 = c71966Yrm.A0I;
                float width = voiceVisualizer2.getWidth() - voiceVisualizer2.getPaddingLeft();
                if (width < 1.0f) {
                    width = 1.0f;
                }
                int size = voiceVisualizer2.A0E.size();
                if (size != 0) {
                    float A02 = voiceVisualizer2.A02();
                    if (A02 > 0.0f) {
                        float f4 = (size * A02) - (A02 - voiceVisualizer2.A03);
                        if (f4 <= width) {
                            width = f4;
                        }
                        if (width < 1.0f) {
                            width = 1.0f;
                        }
                    }
                }
                float A022 = C1IJ.A02(x3 / width);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 1) {
                    voiceVisualizer.performClick();
                    voiceVisualizer.A00 = A022;
                    voiceVisualizer.postInvalidate();
                    RequestPlaybackSeek requestPlaybackSeek = new RequestPlaybackSeek();
                    requestPlaybackSeek.A00 = A022;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C71966Yrm.A0A(c71966Yrm, requestPlaybackSeek);
                    if (!A1U) {
                        FbUserSession fbUserSession = c71966Yrm.A08;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C71966Yrm.A02(fbUserSession, c71966Yrm);
                    }
                } else if (actionMasked == 2 && A1U) {
                    voiceVisualizer.A00 = A022;
                    voiceVisualizer.postInvalidate();
                    RequestPlaybackSeek requestPlaybackSeek2 = new RequestPlaybackSeek();
                    requestPlaybackSeek2.A00 = A022;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C71966Yrm.A0A(c71966Yrm, requestPlaybackSeek2);
                }
                return true;
        }
    }
}
