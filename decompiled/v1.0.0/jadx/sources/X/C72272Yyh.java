package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbEditText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Yyh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72272Yyh extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EndedCallSurveyFeedbackFragment";
    public int A00;
    public LayoutInflater A01;
    public View A02;
    public View A03;
    public View A04;
    public InterfaceC80649c7a A05;
    public MigColorScheme A06;
    public FbEditText A07;
    public InterfaceC80704c8X A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0E = new C59342zF(this, 163874);
    public final C13Y A0F = AbstractC23094Bac.A08();
    public final List A0G = AnonymousClass001.A11();
    public final List A0K = AnonymousClass001.A11();
    public final List A0I = AnonymousClass001.A11();
    public final List A0J = AnonymousClass001.A11();
    public final List A0H = AnonymousClass001.A11();

    public static final View A01(C72272Yyh c72272Yyh, String str, String str2, boolean z) {
        b25 b25Var;
        LayoutInflater layoutInflater = c72272Yyh.A01;
        TextView textView = null;
        if (layoutInflater == null) {
            C65054Vlt.A1C("layoutInflater");
            throw C0PS.createAndThrow();
        }
        View inflate = layoutInflater.inflate(2132804679, (ViewGroup) null);
        if (inflate != null && (textView = AbstractC51768PlK.A0O(inflate, 2131430777)) != null) {
            textView.setText(str);
        }
        if (textView != null) {
            MigColorScheme migColorScheme = c72272Yyh.A06;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(textView, migColorScheme);
        }
        if (inflate != null) {
            MigColorScheme migColorScheme2 = c72272Yyh.A06;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            inflate.setBackgroundColor(migColorScheme2.DKd());
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(10, 0, 10, 0);
        if (inflate != null) {
            inflate.setLayoutParams(layoutParams);
        }
        if (z) {
            C50800PNs c50800PNs = new C50800PNs(c72272Yyh, 62);
            if (textView != null) {
                C06V.A0F(textView, new WDN(str2, c50800PNs, 0));
            }
            if (inflate != null) {
                b25Var = new b25(inflate, c72272Yyh, str2, 0);
                inflate.setOnClickListener(b25Var);
                return inflate;
            }
            return inflate;
        }
        C50800PNs c50800PNs2 = new C50800PNs(c72272Yyh, 63);
        if (textView != null) {
            C06V.A0F(textView, new WDN(str2, c50800PNs2, 0));
        }
        if (inflate != null) {
            b25Var = new b25(inflate, c72272Yyh, str2, 1);
            inflate.setOnClickListener(b25Var);
            return inflate;
        }
        return inflate;
    }

    public static final void A02(C72272Yyh c72272Yyh) {
        View view = c72272Yyh.A04;
        if (view != null) {
            TextView A0J = AbstractC27624Dw4.A0J(view, 2131427981);
            A0J.setClickable(false);
            A0J.setEnabled(false);
            A0J.setBackgroundResource(2132542863);
            MigColorScheme migColorScheme = c72272Yyh.A06;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            A0J.setTextColor(migColorScheme.BjR());
            view.requireViewById(2131430778).setVisibility(8);
            view.requireViewById(2131432194).setVisibility(8);
            view.requireViewById(2131431326).setVisibility(8);
            c72272Yyh.A07 = (FbEditText) view.requireViewById(2131429349);
        }
    }

    public static final void A03(C72272Yyh c72272Yyh) {
        TextView A0O;
        View view = c72272Yyh.A04;
        if (view == null || (A0O = AbstractC51768PlK.A0O(view, 2131427981)) == null) {
            return;
        }
        A0O.setClickable(true);
        A0O.setEnabled(true);
        MigColorScheme migColorScheme = c72272Yyh.A06;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        A0O.setTextColor(migColorScheme.DzZ());
        A0O.setBackgroundResource(2132542864);
        ViewOnClickListenerC76769b23.A00(A0O, c72272Yyh, 38);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC213719y.A0O();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A08 = AbstractC54698R2x.A00(context);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1276963807);
        C65054Vlt.A17(layoutInflater, 0);
        this.A01 = layoutInflater;
        View inflate = layoutInflater.inflate(2132804116, viewGroup, false);
        this.A04 = inflate;
        if (inflate != null) {
            TextView A0O = AbstractC51768PlK.A0O(inflate, 2131432052);
            A0O.setAccessibilityHeading(true);
            A0O.setImportantForAccessibility(1);
            View findViewById = inflate.findViewById(2131432051);
            findViewById.setAccessibilityHeading(true);
            findViewById.setImportantForAccessibility(1);
            inflate.findViewById(2131432049).setImportantForAccessibility(2);
            inflate.findViewById(2131432050).setImportantForAccessibility(2);
            View findViewById2 = inflate.findViewById(2131432194);
            findViewById2.setAccessibilityHeading(true);
            findViewById2.setImportantForAccessibility(1);
            MigColorScheme migColorScheme = this.A06;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(A0O, migColorScheme);
            TextView A0O2 = AbstractC51768PlK.A0O(inflate, 2131432051);
            MigColorScheme migColorScheme2 = this.A06;
            if (migColorScheme2 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(A0O2, migColorScheme2);
            TextView A0O3 = AbstractC51768PlK.A0O(inflate, 2131432194);
            MigColorScheme migColorScheme3 = this.A06;
            if (migColorScheme3 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            KDA.A0q(A0O3, migColorScheme3);
            View view = this.A04;
            if (view != null) {
                AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A0F);
                EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
                MigColorScheme migColorScheme4 = this.A06;
                if (migColorScheme4 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                Drawable A0F = A0C.A0F(enumC34401pt, migColorScheme4.D1i());
                ImageView imageView = (ImageView) view.findViewById(2131428370);
                imageView.setImageDrawable(A0F);
                ViewOnClickListenerC76769b23.A00(imageView, this, 37);
            }
            ArrayList A11 = AnonymousClass001.A11();
            View view2 = this.A04;
            if (view2 != null) {
                View findViewById3 = view2.findViewById(2131430778);
                C65054Vlt.A18(findViewById3, C5N8.A00(0));
                ViewGroup viewGroup2 = (ViewGroup) findViewById3;
                A11.add(A01(this, AbstractC23094Bac.A0W(this, 2132038127), "audio_issue", true));
                if (this.A0C) {
                    A11.add(A01(this, AbstractC23094Bac.A0W(this, 2132038154), "video_issue", true));
                    Collections.shuffle(A11);
                }
                if (this.A0D) {
                    A11.add(A01(this, AbstractC23094Bac.A0W(this, 2132038135), "connection_issues", true));
                    Collections.shuffle(A11);
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    AbstractC71803Yog.A1A(viewGroup2, it);
                }
                viewGroup2.addView(A01(this, AbstractC23094Bac.A0W(this, 2132038147), "other_issue", true));
            }
        }
        View view3 = this.A04;
        C07F.A08(-1197165769, A02);
        return view3;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-551071683);
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        this.A07 = null;
        super.onDestroyView();
        C07F.A08(541799226, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View findViewById;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        View view2 = this.A04;
        if (view2 == null || (findViewById = view2.findViewById(2131432048)) == null) {
            return;
        }
        MigColorScheme migColorScheme = this.A06;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        findViewById.setBackgroundColor(migColorScheme.DbD());
    }
}
