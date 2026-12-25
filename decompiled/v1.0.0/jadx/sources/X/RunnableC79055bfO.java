package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbView;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bfO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79055bfO implements Runnable {
    public static final String __redex_internal_original_name = "EmojiFlappyBirdFragment$gameLoopRunnable$1";
    public final /* synthetic */ C72275Yyl A00;

    public RunnableC79055bfO(C72275Yyl c72275Yyl) {
        this.A00 = c72275Yyl;
    }

    @Override // java.lang.Runnable
    public void run() {
        FbFrameLayout fbFrameLayout;
        FbFrameLayout fbFrameLayout2;
        C72275Yyl c72275Yyl = this.A00;
        int i = C72275Yyl.A0n;
        View view = c72275Yyl.mView;
        if (view == null || c72275Yyl.A0O == null || (fbFrameLayout = c72275Yyl.A0N) == null) {
            return;
        }
        float A04 = AbstractC57875Sfu.A04(view);
        float A05 = AbstractC57875Sfu.A05(view) - c72275Yyl.A07;
        if (c72275Yyl.A0V == C0PC.A01) {
            float f = c72275Yyl.A01 + c72275Yyl.A06;
            c72275Yyl.A01 = f;
            float f2 = c72275Yyl.A03 + f;
            c72275Yyl.A03 = f2;
            float f3 = c72275Yyl.A00 / 2.0f;
            if (f3 + f2 <= A05) {
                if (f2 - f3 < 0.0f) {
                    c72275Yyl.A03 = f3;
                    c72275Yyl.A01 = 0.0f;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - c72275Yyl.A0G > 1800) {
                    Context context = c72275Yyl.getContext();
                    if (context != null && (fbFrameLayout2 = c72275Yyl.A0N) != null) {
                        float f4 = c72275Yyl.A0A;
                        float random = (float) ((Math.random() * (((A05 - f4) - r14) - r14)) + c72275Yyl.A09);
                        float f5 = f4 + random;
                        float f6 = c72275Yyl.A0C + (c72275Yyl.A05 * 2.0f);
                        FbView fbView = new FbView(context);
                        AbstractC71804Yoh.A14(fbView, (int) c72275Yyl.A0C, (int) random);
                        fbView.setBackground(C72275Yyl.A02(c72275Yyl));
                        fbView.setX(A04);
                        fbView.setY(0.0f);
                        fbFrameLayout2.addView(fbView);
                        FbView fbView2 = new FbView(context);
                        int i2 = (int) f6;
                        AbstractC71804Yoh.A14(fbView2, i2, (int) c72275Yyl.A04);
                        fbView2.setBackground(C72275Yyl.A01(c72275Yyl));
                        fbView2.setX(A04 - c72275Yyl.A05);
                        fbView2.setY(random - c72275Yyl.A04);
                        fbFrameLayout2.addView(fbView2);
                        FbView fbView3 = new FbView(context);
                        AbstractC71804Yoh.A14(fbView3, (int) c72275Yyl.A0C, (int) (A05 - f5));
                        fbView3.setBackground(C72275Yyl.A02(c72275Yyl));
                        fbView3.setX(A04);
                        fbView3.setY(f5);
                        fbFrameLayout2.addView(fbView3);
                        FbView fbView4 = new FbView(context);
                        AbstractC71804Yoh.A14(fbView4, i2, (int) c72275Yyl.A04);
                        fbView4.setBackground(C72275Yyl.A01(c72275Yyl));
                        fbView4.setX(A04 - c72275Yyl.A05);
                        fbView4.setY(f5);
                        fbFrameLayout2.addView(fbView4);
                        List list = c72275Yyl.A0j;
                        float f7 = c72275Yyl.A0A;
                        C74521aBk c74521aBk = new C74521aBk();
                        c74521aBk.A06 = fbView;
                        c74521aBk.A04 = fbView3;
                        c74521aBk.A05 = fbView2;
                        c74521aBk.A03 = fbView4;
                        c74521aBk.A02 = A04;
                        c74521aBk.A01 = random;
                        c74521aBk.A00 = f7;
                        c74521aBk.A07 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c74521aBk);
                    }
                    c72275Yyl.A0G = elapsedRealtime;
                }
                Iterator it = c72275Yyl.A0j.iterator();
                while (it.hasNext()) {
                    C74521aBk c74521aBk2 = (C74521aBk) it.next();
                    float f8 = c74521aBk2.A02 - c72275Yyl.A0B;
                    c74521aBk2.A02 = f8;
                    FbView fbView5 = c74521aBk2.A06;
                    fbView5.setX(f8);
                    FbView fbView6 = c74521aBk2.A04;
                    fbView6.setX(c74521aBk2.A02);
                    FbView fbView7 = c74521aBk2.A05;
                    fbView7.setX(c74521aBk2.A02 - c72275Yyl.A05);
                    FbView fbView8 = c74521aBk2.A03;
                    fbView8.setX(c74521aBk2.A02 - c72275Yyl.A05);
                    if (!c74521aBk2.A07 && c74521aBk2.A02 + c72275Yyl.A0C < c72275Yyl.A02) {
                        c74521aBk2.A07 = true;
                        int i3 = c72275Yyl.A0E + 1;
                        c72275Yyl.A0E = i3;
                        FbTextView fbTextView = c72275Yyl.A0R;
                        if (fbTextView != null) {
                            fbTextView.setText(String.valueOf(i3));
                        }
                    }
                    float f9 = c72275Yyl.A02;
                    float f10 = c72275Yyl.A00 / 2.0f;
                    float f11 = f9 - f10;
                    float f12 = f9 + f10;
                    float f13 = c72275Yyl.A03;
                    float f14 = f13 - f10;
                    float f15 = f13 + f10;
                    float f16 = c74521aBk2.A02;
                    float f17 = f16 + c72275Yyl.A0C;
                    if (f12 > f16 && f11 < f17) {
                        float f18 = c74521aBk2.A01;
                        if (f14 >= f18) {
                            if (f15 > f18 + c74521aBk2.A00) {
                            }
                        }
                    }
                    if (f17 < 0.0f) {
                        fbFrameLayout.removeView(fbView5);
                        fbFrameLayout.removeView(fbView6);
                        fbFrameLayout.removeView(fbView7);
                        fbFrameLayout.removeView(fbView8);
                        it.remove();
                    }
                }
            }
            c72275Yyl.A0V = C0PC.A0C;
            C72275Yyl.A03(null, EnumC73623Zwc.GAME_OVER, c72275Yyl, AbstractC213519w.A0j(c72275Yyl.A0E));
            InterfaceC80695c8O interfaceC80695c8O = c72275Yyl.A0L;
            if (interfaceC80695c8O != null) {
                interfaceC80695c8O.FT5();
            }
            int i4 = c72275Yyl.A0E;
            if (i4 > c72275Yyl.A0F) {
                c72275Yyl.A0F = i4;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c72275Yyl.A0g);
                A0F.Fz7(C72275Yyl.A0k, c72275Yyl.A0F);
                A0F.commit();
            }
            int A0A = AbstractC65049Vln.A0A(c72275Yyl.A0R);
            FbTextView fbTextView2 = c72275Yyl.A0S;
            if (fbTextView2 != null) {
                fbTextView2.setVisibility(A0A);
            }
            AbstractC65050Vlo.A1B(c72275Yyl.A0U);
            C72275Yyl.A05(c72275Yyl);
            EnumC73623Zwc enumC73623Zwc = EnumC73623Zwc.IMPRESSION;
            C72275Yyl.A03(EnumC73622Zwb.CLOSE, enumC73623Zwc, c72275Yyl, AbstractC213519w.A0j(c72275Yyl.A0E));
            if (c72275Yyl.A0d != null || c72275Yyl.A0b != null || c72275Yyl.A0c != null) {
                C72275Yyl.A03(EnumC73622Zwb.SEND_SCORE, enumC73623Zwc, c72275Yyl, AbstractC213519w.A0j(c72275Yyl.A0E));
            }
            if (c72275Yyl.A0a != null) {
                C72275Yyl.A03(EnumC73622Zwb.SEE_ALL_GAMES, enumC73623Zwc, c72275Yyl, AbstractC213519w.A0j(c72275Yyl.A0E));
                return;
            }
            return;
        }
        C72275Yyl.A06(c72275Yyl);
        if (c72275Yyl.A0V != C0PC.A0C) {
            view.postDelayed(c72275Yyl.A0i, 16L);
        }
    }
}
