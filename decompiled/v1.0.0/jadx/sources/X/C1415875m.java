package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.OneLineComposerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.75m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1415875m {
    public final /* synthetic */ C1414775a A00;

    public C1415875m(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    @NeverInline
    public void A00(Integer num) {
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        oneLineComposerView.A11 = false;
        oneLineComposerView.A0r = num;
        OneLineComposerView.A09(oneLineComposerView.A1U, oneLineComposerView);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0098, code lost:
    
        if (r8 <= (r1 / 8)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a4, code lost:
    
        if (r1 != 2) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(View view, MotionEvent motionEvent) {
        LithoView lithoView;
        C76235aji c76235aji;
        C1418676v c1418676v;
        C1420977v A00;
        if (Build.VERSION.SDK_INT >= 34) {
            C1414775a c1414775a = this.A00;
            if (C5NA.A1T(c1414775a)) {
                C2OT c2ot = (C2OT) c1414775a.A18.DrS();
                FbUserSession fbUserSession = c1414775a.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C2OT.A00(AnonymousClass001.A05(AnonymousClass000.A00(931)), fbUserSession, c2ot);
            }
        }
        C8G0 c8g0 = this.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        if (motionEvent.getAction() == 1 && ((c1418676v = oneLineComposerView.A0R) == null || (A00 = C1418776w.A00(c1418676v.A04)) == null || !A00.A0J)) {
            oneLineComposerView.A11 = false;
        }
        C1418676v c1418676v2 = oneLineComposerView.A0R;
        if (c1418676v2 != null) {
            if (c1418676v2.A05.A05(view, motionEvent) || c1418676v2.A03.A05(view, motionEvent)) {
                return true;
            }
            C1420977v A002 = C1418776w.A00(c1418676v2.A04);
            if (A002 != null) {
                A002.A02 = view;
                A002.A00 = (int) motionEvent.getRawX();
                if (A002.A0J && !A002.A0I) {
                    C76584arx c76584arx = A002.A04;
                    if (c76584arx != null && (c76235aji = c76584arx.A01) != null) {
                        Zu7 zu7 = c76235aji.A04;
                        Zu7 zu72 = Zu7.A06;
                        if (zu7 == zu72) {
                            int rawX = (int) motionEvent.getRawX();
                            int width = view.getRootView().getWidth();
                            boolean z = rawX < width / 4;
                            int action = motionEvent.getAction();
                            if (action != 0) {
                                if (action == 1) {
                                    if (c76235aji.A05) {
                                        C76235aji.A01(c76235aji, false);
                                        c76235aji.A02.A00(zu72);
                                        return false;
                                    }
                                }
                            }
                            if (c76235aji.A05 != z) {
                                C76235aji.A01(c76235aji, z);
                                return false;
                            }
                        }
                    }
                    C80q c80q = A002.A06;
                    if (c80q != null && (lithoView = c80q.A07) != null) {
                        int action2 = motionEvent.getAction();
                        if (action2 != 1) {
                            if (action2 == 2) {
                                lithoView.setX(motionEvent.getRawX() - (c80q.A02 / 2.0f));
                                FbUserSession fbUserSession2 = c80q.A04;
                                if (c80q.A07 != null) {
                                    int rawY = (int) motionEvent.getRawY();
                                    LithoView lithoView2 = c80q.A07;
                                    boolean z2 = false;
                                    if ((lithoView2 != null ? lithoView2.getParent() : null) != null && rawY <= c80q.A00 + c80q.A03 + c80q.A02) {
                                        z2 = true;
                                    }
                                    if (c80q.A0B != z2) {
                                        c80q.A0B = z2;
                                        C159947xY c159947xY = c80q.A08;
                                        C1420977v c1420977v = c159947xY.A01;
                                        c1420977v.A0C = z2 ? C0PC.A01 : C0PC.A00;
                                        C1420977v.A03(c159947xY.A00, c1420977v);
                                        if (c80q.A0A != C0PC.A0C) {
                                            LithoView lithoView3 = c80q.A07;
                                            C65054Vlt.A16(lithoView3);
                                            C80q.A00(fbUserSession2, lithoView3, c80q, z2 ? C0PC.A01 : C0PC.A00);
                                            ((C75774aaB) AbstractC213519w.A0l(c80q.A05)).A00();
                                        }
                                    }
                                }
                                int rawY2 = (int) motionEvent.getRawY();
                                LithoView lithoView4 = c80q.A07;
                                if (lithoView4 != null) {
                                    int i = c80q.A00;
                                    int i2 = c80q.A03;
                                    int i3 = i + i2;
                                    int i4 = c80q.A02;
                                    int i5 = c80q.A01;
                                    if (rawY2 <= i3 + i4 + i5) {
                                        float max = Math.max((i3 - i5) - i2, (i3 - ((int) (i5 * (1.0f - ((rawY2 - r3) / ((i5 * 2) + i4)))))) - i2);
                                        if (max != lithoView4.getY()) {
                                            lithoView4.setY(max);
                                        }
                                    }
                                }
                            }
                        } else if (c80q.A0B) {
                            c80q.A0B = false;
                            C159947xY c159947xY2 = c80q.A08;
                            C1420977v c1420977v2 = c159947xY2.A01;
                            C97X c97x = (C97X) c1420977v2.A0O.DrS();
                            FbUserSession fbUserSession3 = c159947xY2.A00;
                            c97x.A07(C0PC.A0N, c1420977v2.A0E);
                            C1420977v.A02(fbUserSession3, c1420977v2);
                            return false;
                        }
                    }
                    if (motionEvent.getAction() == 1) {
                        A002.A05(AnonymousClass001.A1U(A002.A0D, C0PC.A01));
                        return false;
                    }
                }
            }
        }
        return false;
    }
}
