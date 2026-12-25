package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dTA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85130dTA {
    public int A00;
    public C85113dSt A01;
    public C86456dpr A02;
    public C84971dQY A03;
    public C86428dpP A04;
    public WeakReference A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;

    public final void A00() {
        FragmentActivity fragmentActivity = (FragmentActivity) this.A05.get();
        if (fragmentActivity != null) {
            fragmentActivity.findViewById(this.A00);
            this.A01.A00(fragmentActivity.Dar());
            C85105dSl c85105dSl = (C85105dSl) this.A06.invoke();
            if (c85105dSl != null) {
                c85105dSl.A00();
            }
            C86456dpr c86456dpr = this.A02;
            c86456dpr.A00(c86456dpr.A01);
        }
    }

    public final void A01() {
        View view;
        Runnable runnableC89846erP;
        FragmentActivity fragmentActivity = (FragmentActivity) this.A05.get();
        if (fragmentActivity != null) {
            Function0 function0 = this.A06;
            C85105dSl c85105dSl = (C85105dSl) function0.invoke();
            if (c85105dSl != null) {
                c85105dSl.A01();
            }
            fragmentActivity.findViewById(this.A00);
            C85113dSt c85113dSt = this.A01;
            C91121fFM A00 = C91121fFM.A00(this, 19);
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            C65054Vlt.A17(Dar, 1);
            if (!c85113dSt.A05) {
                Function1 function1 = c85113dSt.A03;
                EnumC84192dCI enumC84192dCI = EnumC84192dCI.A03;
                function1.invoke(enumC84192dCI);
                try {
                    C66241WJv c66241WJv = c85113dSt.A02;
                    if (c66241WJv != null) {
                        C0AJ c0aj = new C0AJ(Dar);
                        c0aj.A0M(c66241WJv);
                        c0aj.A06();
                        view = c66241WJv.mView;
                        if (view != null) {
                            runnableC89846erP = new RunnableC89845erO(view);
                            view.post(runnableC89846erP);
                        }
                        c85113dSt.A05 = true;
                    } else {
                        C66241WJv c66241WJv2 = (C66241WJv) A00.invoke();
                        c85113dSt.A02 = c66241WJv2;
                        C0AJ c0aj2 = new C0AJ(Dar);
                        c0aj2.A0N(c66241WJv2, c85113dSt.A00);
                        c0aj2.A06();
                        Dar.A0t();
                        view = c66241WJv2.mView;
                        if (view != null) {
                            AbstractC45134MnD.A1B(view, -1);
                            runnableC89846erP = new RunnableC89846erP(view);
                            view.post(runnableC89846erP);
                        }
                        c85113dSt.A05 = true;
                    }
                } catch (IllegalStateException e) {
                    try {
                        Fragment A0X = Dar.A0X(c85113dSt.A00);
                        if (A0X != null) {
                            C0AJ c0aj3 = new C0AJ(Dar);
                            c0aj3.A0K(A0X);
                            c0aj3.A09();
                        }
                    } catch (Exception unused) {
                    }
                    c85113dSt.A02 = null;
                    c85113dSt.A05 = false;
                    C15700sj.A0H("InstantGameV2", C0PJ.A0c("Failed to open arcade overlay: ", e.getMessage()), e);
                    c85113dSt.A01.A00("instant_game_v2", C0PJ.A1X("Failed to open arcade overlay: ", e), e);
                    c85113dSt.A04.invoke(enumC84192dCI);
                    C85105dSl c85105dSl2 = (C85105dSl) function0.invoke();
                    if (c85105dSl2 != null) {
                        c85105dSl2.A00();
                        return;
                    }
                    return;
                }
            }
            this.A02.A00(EnumC84124dB5.A02);
        }
    }
}
