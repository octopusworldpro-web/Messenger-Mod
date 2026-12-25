package X;

import android.animation.ValueAnimator;
import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.Editable;
import android.view.Choreographer;
import android.view.View;
import android.widget.TextView;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.oxygen.preloads.sdk.firstparty.managedappcache.IsManagedAppCacheJobService;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xh3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69062Xh3 implements Handler.Callback {
    public final int $t;
    public final Object A00;

    public C69062Xh3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static Handler A00(AnimatedHintsTextLayout animatedHintsTextLayout) {
        animatedHintsTextLayout.A0A = true;
        return new Handler(Looper.getMainLooper(), new C69062Xh3(animatedHintsTextLayout, 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x0257, code lost:
    
        if (r0.length() == 0) goto L175;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0347 A[Catch: all -> 0x0358, TRY_ENTER, TRY_LEAVE, TryCatch #6 {, blocks: (B:53:0x0039, B:55:0x003d, B:64:0x0063, B:101:0x0347, B:92:0x034f, B:59:0x0045, B:61:0x0049, B:62:0x0050, B:89:0x005b, B:103:0x02e5, B:105:0x02e9, B:95:0x02f0, B:97:0x02f4, B:99:0x02f8, B:102:0x0300, B:119:0x0302, B:121:0x0306, B:107:0x030f, B:109:0x0313, B:112:0x031b, B:114:0x031f, B:116:0x0327, B:117:0x0343), top: B:52:0x0039, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x023d  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        boolean z;
        int size;
        boolean z2;
        JobWorkItem dequeueWork;
        View view;
        switch (this.$t) {
            case 0:
                try {
                    DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                    Integer num = DialogC66263WLv.A0o;
                    Function1 function1 = dialogC66263WLv.A0d;
                    if (function1 != null) {
                        function1.invoke(dialogC66263WLv);
                    }
                    DialogC66263WLv.A06(dialogC66263WLv);
                    return true;
                } catch (Throwable th) {
                    DialogC66263WLv.A06((DialogC66263WLv) this.A00);
                    throw th;
                }
            case 1:
                C65054Vlt.A17(message, 0);
                C98285hdL c98285hdL = (C98285hdL) this.A00;
                int i = message.what;
                if (i == 1) {
                    Object obj = c98285hdL.A0U;
                    synchronized (obj) {
                        if (!c98285hdL.A19) {
                            c98285hdL.A0Y = Thread.currentThread();
                            try {
                                try {
                                    try {
                                        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = (MsgrQuicksnapCountdownGame) c98285hdL.A0j.invoke(c98285hdL.A0O, c98285hdL.A0h != null ? new C92480fdB(c98285hdL, 18) : AbstractC23093Bab.A10(528));
                                        synchronized (obj) {
                                            c98285hdL.A0Y = null;
                                            Thread.interrupted();
                                        }
                                        if (c98285hdL.A19) {
                                            if (msgrQuicksnapCountdownGame == null) {
                                                return true;
                                            }
                                            msgrQuicksnapCountdownGame.destroy();
                                            return true;
                                        }
                                        if (msgrQuicksnapCountdownGame == null) {
                                            C98285hdL.A0A(c98285hdL, "countdown_create refused the game", true);
                                            return true;
                                        }
                                        c98285hdL.A0I = msgrQuicksnapCountdownGame;
                                        c98285hdL.A18 = msgrQuicksnapCountdownGame.isChallengeRefusalPlainOpen;
                                        msgrQuicksnapCountdownGame.setBackgrounded(c98285hdL.A17);
                                        c98285hdL.A0A = Choreographer.getInstance();
                                        if (!msgrQuicksnapCountdownGame.hasSoundOut()) {
                                            C98285hdL.A0A(c98285hdL, "AAudio didn't load", false);
                                            return true;
                                        }
                                        if (c98285hdL.A19) {
                                            return true;
                                        }
                                        c98285hdL.A06.post(new RunnableC99995iHG(msgrQuicksnapCountdownGame, c98285hdL, msgrQuicksnapCountdownGame.gamePointer()));
                                        if (!c98285hdL.A1A || c98285hdL.A19) {
                                            return true;
                                        }
                                    } catch (LinkageError e) {
                                        if (!c98285hdL.A0r) {
                                            throw e;
                                        }
                                        if (!c98285hdL.A19) {
                                            C98285hdL.A0A(c98285hdL, C0PJ.A1X("The game library couldn't load: ", e), false);
                                        }
                                        synchronized (obj) {
                                            c98285hdL.A0Y = null;
                                            Thread.interrupted();
                                            return true;
                                        }
                                    } catch (OutOfMemoryError unused) {
                                        if (!c98285hdL.A19) {
                                            C98285hdL.A0A(c98285hdL, "The game couldn't be made: out of memory", true);
                                        }
                                        synchronized (obj) {
                                        }
                                    }
                                } catch (C63854VGt e2) {
                                    if (!c98285hdL.A19) {
                                        String message2 = e2.getMessage();
                                        if (message2 == null) {
                                            message2 = "Catalog read failed";
                                        }
                                        if (!e2.canRetry) {
                                            C98285hdL.A0A(c98285hdL, message2, false);
                                        } else if (c98285hdL.A0d.compareAndSet(false, true)) {
                                            C15700sj.A0L("MsgrQuicksnapCountdownSession", "%s", message2);
                                            c98285hdL.A05.sendEmptyMessage(3);
                                            C98285hdL.A0B(c98285hdL, new C80209bzk(message2, c98285hdL, 17));
                                        }
                                    }
                                    synchronized (obj) {
                                    }
                                } catch (RuntimeException e3) {
                                    if (!c98285hdL.A19) {
                                        C98285hdL.A0A(c98285hdL, C0PJ.A1X("The game couldn't be made: ", e3), false);
                                    }
                                    synchronized (obj) {
                                    }
                                }
                            } catch (Throwable th2) {
                                synchronized (obj) {
                                    c98285hdL.A0Y = null;
                                    Thread.interrupted();
                                    throw th2;
                                }
                            }
                        }
                        return true;
                    }
                }
                if (i != 2) {
                    if (i == 3) {
                        C98285hdL.A08(c98285hdL);
                        return true;
                    }
                    if (i != 4) {
                        if (i != 5 || !c98285hdL.A1A) {
                            return true;
                        }
                        C98285hdL.A0C(c98285hdL, false);
                        return true;
                    }
                    C98285hdL.A08(c98285hdL);
                    MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame2 = c98285hdL.A0I;
                    c98285hdL.A0I = null;
                    if (msgrQuicksnapCountdownGame2 != null) {
                        msgrQuicksnapCountdownGame2.destroy();
                    }
                    c98285hdL.A08.quitSafely();
                    c98285hdL.A07.post(new RunnableC99998iHJ(c98285hdL, c98285hdL.A0h, c98285hdL.A15));
                    return true;
                }
                if (!c98285hdL.A1A) {
                    return true;
                }
                C98285hdL.A0C(c98285hdL, true);
                return true;
            case 2:
                int i2 = message.what;
                if (i2 != 1) {
                    throw C0PJ.A05("Unknown msg: ", i2);
                }
                IsManagedAppCacheJobService isManagedAppCacheJobService = (IsManagedAppCacheJobService) this.A00;
                JobParameters jobParameters = (JobParameters) message.obj;
                while (!isManagedAppCacheJobService.A01) {
                    try {
                        dequeueWork = jobParameters.dequeueWork();
                    } catch (SecurityException unused2) {
                    }
                    if (dequeueWork == null) {
                        return true;
                    }
                    AbstractC75050aKk.A00(dequeueWork.getIntent(), isManagedAppCacheJobService);
                    if (!isManagedAppCacheJobService.A01) {
                        try {
                            jobParameters.completeWork(dequeueWork);
                        } catch (RuntimeException e4) {
                            C15700sj.A0I("IsManagedAppCacheJobSvc", "completeWork failed, job likely stopped", e4);
                        }
                    }
                }
                return true;
            case 3:
                if (message.what != 9999 || (view = (View) message.obj) == null) {
                    return true;
                }
                view.setOnTouchListener(null);
                return true;
            case 4:
                C65054Vlt.A17(message, 0);
                Object obj2 = message.obj;
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                XH8 xh8 = (XH8) obj2;
                View view2 = xh8.A01;
                if (view2 != null) {
                    InterfaceC71156Ydf interfaceC71156Ydf = xh8.A03;
                    if (interfaceC71156Ydf == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC71156Ydf.FGF(xh8.A02, view2, xh8.A00);
                }
                YT4 yt4 = ((XLV) this.A00).A02;
                xh8.A03 = null;
                xh8.A04 = null;
                xh8.A02 = null;
                xh8.A00 = 0;
                xh8.A01 = null;
                yt4.A00.G3C(xh8);
                return true;
            case 5:
                C65054Vlt.A17(message, 0);
                int i3 = message.what;
                if (i3 == 0) {
                    AnimatedHintsTextLayout animatedHintsTextLayout = (AnimatedHintsTextLayout) this.A00;
                    Editable text = AnimatedHintsTextLayout.A00(animatedHintsTextLayout).getText();
                    if (text != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    TextView textView = animatedHintsTextLayout.A07;
                    if (z) {
                        if (textView != null) {
                            textView.setVisibility(0);
                            if (!animatedHintsTextLayout.A0A) {
                                TextView textView2 = animatedHintsTextLayout.A08;
                                if (textView2 == null) {
                                    C65054Vlt.A1C("nextHintTextView");
                                } else {
                                    textView2.setVisibility(0);
                                }
                            }
                            animatedHintsTextLayout.A0D.isEmpty();
                            return true;
                        }
                        C65054Vlt.A1C("currentHintTextView");
                    } else if (textView == null) {
                        C65054Vlt.A1C("currentHintTextView");
                    } else {
                        textView.setVisibility(8);
                        TextView textView3 = animatedHintsTextLayout.A08;
                        if (textView3 != null) {
                            textView3.setVisibility(8);
                            AnimatedHintsTextLayout.A03(animatedHintsTextLayout);
                            return true;
                        }
                        C65054Vlt.A1C("nextHintTextView");
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            AnimatedHintsTextLayout animatedHintsTextLayout2 = (AnimatedHintsTextLayout) this.A00;
                            if (animatedHintsTextLayout2.A0A) {
                                animatedHintsTextLayout2.A0A = false;
                                TextView textView4 = animatedHintsTextLayout2.A08;
                                if (textView4 == null) {
                                    C65054Vlt.A1C("nextHintTextView");
                                } else {
                                    textView4.setVisibility(0);
                                }
                            }
                            ValueAnimator valueAnimator = animatedHintsTextLayout2.A06;
                            if (valueAnimator == null) {
                                C65054Vlt.A1C("translationAnimator");
                            } else {
                                if (valueAnimator.isRunning()) {
                                    z2 = false;
                                } else {
                                    ValueAnimator valueAnimator2 = animatedHintsTextLayout2.A06;
                                    if (valueAnimator2 == null) {
                                        C65054Vlt.A1C("translationAnimator");
                                    } else {
                                        AbstractC03130Fr.A00(valueAnimator2);
                                        z2 = true;
                                    }
                                }
                                ValueAnimator valueAnimator3 = animatedHintsTextLayout2.A04;
                                if (valueAnimator3 == null) {
                                    C65054Vlt.A1C("fadeInAnimator");
                                } else {
                                    if (!valueAnimator3.isRunning()) {
                                        ValueAnimator valueAnimator4 = animatedHintsTextLayout2.A04;
                                        if (valueAnimator4 == null) {
                                            C65054Vlt.A1C("fadeInAnimator");
                                        } else {
                                            AbstractC03130Fr.A00(valueAnimator4);
                                            z2 = true;
                                        }
                                    }
                                    ValueAnimator valueAnimator5 = animatedHintsTextLayout2.A05;
                                    if (valueAnimator5 == null) {
                                        C65054Vlt.A1C("fadeOutAnimator");
                                    } else if (!valueAnimator5.isRunning()) {
                                        ValueAnimator valueAnimator6 = animatedHintsTextLayout2.A05;
                                        if (valueAnimator6 != null) {
                                            AbstractC03130Fr.A00(valueAnimator6);
                                            return true;
                                        }
                                        C65054Vlt.A1C("fadeOutAnimator");
                                    } else if (z2) {
                                        return true;
                                    }
                                }
                            }
                        }
                        return false;
                    }
                    AnimatedHintsTextLayout animatedHintsTextLayout3 = (AnimatedHintsTextLayout) this.A00;
                    animatedHintsTextLayout3.A05();
                    int i4 = animatedHintsTextLayout3.A02;
                    List list = animatedHintsTextLayout3.A0D;
                    animatedHintsTextLayout3.A02 = i4 >= list.size() ? 0 : animatedHintsTextLayout3.A02;
                    boolean isEmpty = list.isEmpty();
                    TextView textView5 = animatedHintsTextLayout3.A07;
                    if (isEmpty) {
                        if (textView5 == null) {
                            C65054Vlt.A1C("currentHintTextView");
                        } else {
                            textView5.setHint((CharSequence) null);
                            size = list.size();
                            TextView textView6 = animatedHintsTextLayout3.A08;
                            if (size <= 1) {
                            }
                        }
                    } else if (textView5 == null) {
                        C65054Vlt.A1C("currentHintTextView");
                    } else {
                        textView5.setHint((CharSequence) list.get(animatedHintsTextLayout3.A02));
                        size = list.size();
                        TextView textView62 = animatedHintsTextLayout3.A08;
                        if (size <= 1) {
                            if (textView62 != null) {
                                textView62.setHint((CharSequence) AbstractC65050Vlo.A0r(list, animatedHintsTextLayout3.A02 + 1));
                                animatedHintsTextLayout3.A0C.sendEmptyMessageDelayed(2, animatedHintsTextLayout3.A03);
                                return true;
                            }
                            C65054Vlt.A1C("nextHintTextView");
                        } else {
                            if (textView62 != null) {
                                textView62.setHint((CharSequence) null);
                                return true;
                            }
                            C65054Vlt.A1C("nextHintTextView");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            default:
                if (message.what != 0) {
                    return false;
                }
                C68895Xds c68895Xds = (C68895Xds) this.A00;
                C67598Wtk c67598Wtk = (C67598Wtk) message.obj;
                synchronized (c68895Xds.A03) {
                    if (c68895Xds.A00 == c67598Wtk || c68895Xds.A01 == c67598Wtk) {
                        C68895Xds.A04(c67598Wtk, c68895Xds, 2);
                    }
                }
                return true;
        }
    }
}
