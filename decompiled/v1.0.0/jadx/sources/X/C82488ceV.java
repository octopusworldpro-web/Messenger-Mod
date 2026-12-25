package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ceV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82488ceV extends C65062Vm2 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "InstantGamePlayerFragment";
    public int A00;
    public Context A01;
    public Handler A02;
    public Handler A03;
    public View A04;
    public View A05;
    public View A06;
    public InterfaceC91875fSl A07;
    public InterfaceC91450fLB A08;
    public C87116e2S A09;
    public C89014ed9 A0A;
    public C86523dr4 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final C109893lTX A0J = new C109893lTX();
    public final C86427dpO A0G = new C86427dpO();
    public final InterfaceC166078Ol A0I = new C22471Fd(null);
    public final C86383doe A0F = new C86383doe();
    public final Runnable A0K = new RunnableC89848erR(this);
    public final Random A0H = new Random();

    public static final void A01(C82488ceV c82488ceV) {
        if (c82488ceV.A0E) {
            return;
        }
        c82488ceV.A0E = true;
        c82488ceV.A0D = false;
        Handler handler = c82488ceV.A03;
        if (handler == null) {
            handler = AnonymousClass001.A07();
            c82488ceV.A03 = handler;
        }
        handler.postDelayed(c82488ceV.A0K, 30000L);
    }

    public static final void A02(C82488ceV c82488ceV, int i) {
        TextView textView;
        View view = c82488ceV.mView;
        if (!(view instanceof ViewGroup) || view == null || (textView = (TextView) view.findViewWithTag("v2_loading_progress_text")) == null) {
            return;
        }
        textView.setText(textView.getContext().getString(2132024341, AnonymousClass001.A1W(i)));
    }

    public static final void A03(C82488ceV c82488ceV, String str) {
        C86541drM c86541drM;
        String str2;
        C86523dr4 c86523dr4 = c82488ceV.A0B;
        if (c86523dr4 != null && (c86541drM = c86523dr4.A00) != null && (str2 = c86541drM.A0W) != null) {
            str = C0PJ.A11(str, " [gameId=", str2, "]");
        }
        c82488ceV.A0F.A00("instant_game_player_v2", str, null);
    }

    private final void A04(String str) {
        try {
            Context context = getContext();
            if (context != null) {
                Intent intent = new Intent(str);
                intent.setPackage(context.getPackageName());
                context.sendBroadcast(intent);
            }
        } catch (Exception e) {
            C15700sj.A0I("InstantGamePlayerFragV2", C0PJ.A0c("sendCrossProcessBroadcast failed for action=", str), e);
        }
    }

    public final void A1q() {
        C86427dpO c86427dpO = this.A0G;
        View view = c86427dpO.A00;
        if (view == null || !c86427dpO.A01) {
            return;
        }
        c86427dpO.A01 = false;
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(300L);
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC87641eFJ(view, c86427dpO, 1));
        view.startAnimation(alphaAnimation);
    }

    public final void A1r() {
        View view;
        ViewGroup viewGroup;
        View view2 = this.A04;
        if (view2 != null) {
            View view3 = this.mView;
            if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null) {
                viewGroup.removeView(view2);
            }
            this.A04 = null;
            Object obj = this.A07;
            if (!(obj instanceof View) || (view = (View) obj) == null) {
                return;
            }
            view.post(new YLY(view, false));
        }
    }

    public final void A1s(EnumC84192dCI enumC84192dCI) {
        C23981Ls c23981Ls = this.A0J.A00;
        if (c23981Ls.contains(enumC84192dCI)) {
            return;
        }
        boolean isEmpty = c23981Ls.isEmpty();
        c23981Ls.addLast(enumC84192dCI);
        if (isEmpty) {
            C87116e2S c87116e2S = this.A09;
            if (c87116e2S != null) {
                c87116e2S.A08 = "PAUSED";
                Function0 function0 = c87116e2S.A0C;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            C87116e2S c87116e2S2 = this.A09;
            if (c87116e2S2 != null) {
                c87116e2S2.A04("Game paused", enumC84192dCI.name());
            }
            InterfaceC91875fSl interfaceC91875fSl = this.A07;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.onPause();
            }
            A04("PLAY_GAME_PAUSED");
        }
    }

    public final void A1t(EnumC84192dCI enumC84192dCI) {
        C23981Ls c23981Ls = this.A0J.A00;
        Boolean bool = null;
        if (!c23981Ls.isEmpty() && c23981Ls.remove(enumC84192dCI)) {
            bool = Boolean.valueOf(c23981Ls.isEmpty());
        }
        if (!AbstractC213819z.A1X(bool)) {
            if (bool == null) {
                C15700sj.A0F("InstantGamePlayerFragV2", AnonymousClass002.A0P("Resume called with mismatched reason: ", enumC84192dCI));
                return;
            }
            return;
        }
        C87116e2S c87116e2S = this.A09;
        if (c87116e2S != null) {
            c87116e2S.A08 = "PLAYING";
            Function0 function0 = c87116e2S.A0C;
            if (function0 != null) {
                function0.invoke();
            }
        }
        C87116e2S c87116e2S2 = this.A09;
        if (c87116e2S2 != null) {
            c87116e2S2.A04("Game resumed", enumC84192dCI.name());
        }
        InterfaceC91875fSl interfaceC91875fSl = this.A07;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.onResume();
        }
        A04("PLAY_GAME_RESUMED");
    }

    public final void A1u(C86541drM c86541drM) {
        String str = c86541drM.A0Y;
        if (str != null) {
            C55452s0.A07(str, 50);
            C87116e2S c87116e2S = this.A09;
            if (c87116e2S != null) {
                c87116e2S.A03("loading");
            }
            InterfaceC91875fSl interfaceC91875fSl = this.A07;
            if (interfaceC91875fSl != null) {
                interfaceC91875fSl.Ef0(str);
            }
            this.A00 = 0;
            this.A0C = false;
            A02(this, 0);
            Handler A07 = AnonymousClass001.A07();
            this.A02 = A07;
            A07.postDelayed(new RunnableC90272eyJ(A07, this), this.A0H.nextBoolean() ? 200L : 400L);
            return;
        }
        C15700sj.A0G("InstantGamePlayerFragV2", "Game URI is null — cannot load game");
        A03(this, "Game URI is null — cannot load game");
        InterfaceC91450fLB interfaceC91450fLB = this.A08;
        if (interfaceC91450fLB != null) {
            InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) interfaceC91450fLB;
            C85105dSl c85105dSl = instantGamePlayerActivity.A0J;
            if (c85105dSl != null) {
                c85105dSl.A01.A0Q("instant_game_player_v2", C0PJ.A0c("Game load failed: ", "unknown"));
            }
            C85190dUB c85190dUB = instantGamePlayerActivity.A0C;
            if (c85190dUB == null) {
                C65054Vlt.A1C("gameErrorHandler");
                throw C0PS.createAndThrow();
            }
            c85190dUB.A02(null, true);
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "instant_game_player_v2";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(936333412);
        C65054Vlt.A17(layoutInflater, 0);
        ViewGroup A0D = C65054Vlt.A0D(layoutInflater.inflate(2132804963, viewGroup, false));
        Object obj = this.A07;
        View view = obj instanceof View ? (View) obj : null;
        if (view != null) {
            A0D.addView(view, new RelativeLayout.LayoutParams(-1, -1));
            ViewOnTouchListenerC87628eF6.A00(view, this, 9);
        } else {
            C15700sj.A0G("InstantGamePlayerFragV2", "Game host is null or not a View in onCreateView");
            this.A0I.AeX(AnonymousClass001.A0R("Game host not set before Fragment view creation"));
        }
        View view2 = this.A05;
        if (view2 != null) {
            A0D.addView(view2, new RelativeLayout.LayoutParams(-1, -1));
        }
        View view3 = this.A06;
        if (view3 != null) {
            C86427dpO c86427dpO = this.A0G;
            c86427dpO.A00();
            c86427dpO.A00 = view3;
            c86427dpO.A01 = true;
            AbstractC65049Vln.A1G(view3, A0D);
        }
        C07F.A08(475258309, A02);
        return A0D;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        List A19;
        List A0h;
        JSONObject jSONObject;
        C55061RIj c55061RIj;
        int A02 = C07F.A02(-463437404);
        this.A0E = false;
        Handler handler = this.A03;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = this.A02;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
        this.A02 = null;
        this.A08 = null;
        this.A0I.AeX(AbstractC81184cHo.A0z("Fragment destroyed before game ready"));
        this.A0G.A00();
        C89014ed9 c89014ed9 = this.A0A;
        if (c89014ed9 != null) {
            C87301e6k c87301e6k = c89014ed9.A0F;
            c87301e6k.A08 = true;
            C86109djN c86109djN = c87301e6k.A03;
            c86109djN.A02 = true;
            C23981Ls c23981Ls = c86109djN.A01;
            Iterator<E> it = c23981Ls.iterator();
            while (it.hasNext()) {
                c86109djN.A00.removeCallbacks((Runnable) it.next());
            }
            c23981Ls.clear();
            C87371e8R c87371e8R = c89014ed9.A0J;
            c87371e8R.A0J = true;
            Runnable runnable = c87371e8R.A08;
            if (runnable != null) {
                c87371e8R.A00.removeCallbacks(runnable);
            }
            c87371e8R.A08 = null;
            Runnable runnable2 = c87371e8R.A09;
            if (runnable2 != null) {
                c87371e8R.A00.removeCallbacks(runnable2);
            }
            c87371e8R.A09 = null;
            C87371e8R.A01(c87371e8R, "Game player destroyed");
            c87371e8R.A0I = false;
            AbstractC57875Sfu.A0J(c87371e8R.A0F).removeCallbacks(c87371e8R.A07);
            if (c87371e8R.A0K && !c87371e8R.A0H && (jSONObject = c87371e8R.A0G) != null && (c55061RIj = c87371e8R.A03) != null) {
                String str = c87371e8R.A0A;
                if (str == null) {
                    str = AbstractC213519w.A0u(jSONObject);
                }
                c87371e8R.A0A = null;
                c87371e8R.A0K = false;
                c55061RIj.A00(c87371e8R.A01, new C88981ecc(c87371e8R), c87371e8R.A0B, str);
            }
            C86226dle c86226dle = c89014ed9.A0H;
            c86226dle.A04.clear();
            c86226dle.A03.clear();
            C84875dOu c84875dOu = c89014ed9.A0I;
            c84875dOu.A04 = null;
            c84875dOu.A02 = null;
            C84899dPJ c84899dPJ = c89014ed9.A0E;
            c84899dPJ.A07.clear();
            c84899dPJ.A01 = null;
            c84899dPJ.A04 = null;
            c84899dPJ.A02 = null;
            c84899dPJ.A03 = null;
            synchronized (C110036lWD.A03) {
                C110036lWD.A01 = null;
                C110036lWD.A00 = null;
                C110036lWD.A02 = null;
            }
            synchronized (c89014ed9.A0M) {
                List list = c89014ed9.A0N;
                A19 = AbstractC65056Vlv.A19(list);
                java.util.Map map = c89014ed9.A0O;
                A0h = AbstractC27619Dvz.A0h(map);
                list.clear();
                map.clear();
            }
            Iterator it2 = A0h.iterator();
            while (it2.hasNext()) {
                c89014ed9.A01.removeCallbacks((Runnable) it2.next());
            }
            Iterator it3 = A19.iterator();
            while (it3.hasNext()) {
                try {
                    InterfaceC91875fSl.A01(c89014ed9.A08, AnonymousClass001.A0p(it3), "Game player destroyed");
                } catch (Throwable unused) {
                }
            }
            c89014ed9.A0E.A01 = null;
            c89014ed9.A0D.A01 = null;
            C86226dle c86226dle2 = c89014ed9.A0H;
            c86226dle2.A00 = null;
            c89014ed9.A0A = null;
            c86226dle2.A01 = null;
            c89014ed9.A0G = null;
            c89014ed9.A0I.A02 = null;
            Function0 function0 = c89014ed9.A0S;
            if (function0 != null) {
                function0.invoke();
            }
            c89014ed9.A0S = null;
            c89014ed9.A07 = null;
            c89014ed9.A06 = null;
        }
        InterfaceC91875fSl interfaceC91875fSl = this.A07;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.destroy();
        }
        C87116e2S c87116e2S = this.A09;
        if (c87116e2S != null) {
            c87116e2S.A03("destroyed");
        }
        this.A07 = null;
        this.A0A = null;
        this.A06 = null;
        this.A05 = null;
        this.A04 = null;
        this.A0J.A00.clear();
        super.onDestroyView();
        C07F.A08(-666452112, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-385340390);
        super.onPause();
        this.A0E = false;
        Handler handler = this.A03;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        A1s(EnumC84192dCI.A02);
        C07F.A08(192460602, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1858043311);
        super.onResume();
        A1t(EnumC84192dCI.A02);
        C86523dr4 c86523dr4 = this.A0B;
        if ((c86523dr4 != null ? c86523dr4.A02 : null) == C0PC.A01) {
            A01(this);
        }
        C07F.A08(678018008, A02);
    }
}
