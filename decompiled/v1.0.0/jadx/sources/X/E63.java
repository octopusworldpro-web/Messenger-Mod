package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewStub;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class E63 extends Fj5 {
    public InterfaceC32065Gnq A00;
    public C110057lWr A01;
    public FbSharedPreferences A02;
    public C21391Aa A03;
    public WeakReference A04;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        C110057lWr c110057lWr = this.A01;
        if (c110057lWr != null) {
            c110057lWr.A00.setLength(0);
            TextView textView = c110057lWr.A05;
            if (textView != null) {
                textView.setText("");
            }
            TextView textView2 = c110057lWr.A04;
            if (textView2 != null) {
                textView2.setText("");
            }
            c110057lWr.A05 = null;
            c110057lWr.A04 = null;
            c110057lWr.A06 = null;
        }
        this.A01 = null;
        WeakReference weakReference = this.A04;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.A04 = null;
        super.destroy();
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        WeakReference weakReference;
        View view2;
        ViewStub viewStub;
        View findViewById;
        TextView textView;
        TextView textView2;
        ScrollView scrollView;
        ScrollView scrollView2;
        TextView textView3;
        TextView textView4;
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        this.A04 = AbstractC213519w.A0y(view);
        InterfaceC32065Gnq interfaceC32065Gnq = this.A00;
        if (interfaceC32065Gnq.isEmployee()) {
            boolean ES2 = interfaceC32065Gnq.getDebugConfig().ES2();
            boolean BJQ = this.A02.BJQ(this.A03, false);
            if ((!ES2 && !BJQ) || (weakReference = this.A04) == null || (view2 = (View) weakReference.get()) == null || (viewStub = (ViewStub) view2.findViewById(2131428049)) == null) {
                return;
            }
            viewStub.setLayoutResource(2132803772);
            View inflate = viewStub.inflate();
            if (inflate != null) {
                View findViewById2 = inflate.findViewById(2131428048);
                View findViewById3 = inflate.findViewById(2131428046);
                View findViewById4 = inflate.findViewById(2131428047);
                View findViewById5 = inflate.findViewById(2131428044);
                if (findViewById3 != null) {
                    findViewById3.setOnTouchListener(new ViewOnTouchListenerC62224Ufh(inflate, new C99671i9g(), new C99671i9g(), new C99671i9g(), new C99671i9g()));
                }
                if (findViewById4 != null) {
                    findViewById4.setOnClickListener(ViewOnClickListenerC27689DxD.A00(findViewById2, 36));
                }
                if (findViewById5 != null) {
                    findViewById5.setOnClickListener(ViewOnClickListenerC27689DxD.A00(inflate, 37));
                }
                TextView textView5 = (TextView) inflate.findViewById(2131428041);
                if (textView5 != null) {
                    C110057lWr c110057lWr = new C110057lWr();
                    this.A01 = c110057lWr;
                    c110057lWr.A07 = true;
                    if (c110057lWr.A05 != null) {
                        C110057lWr.A01(c110057lWr);
                        if (c110057lWr.A04 != null && c110057lWr.A06 != null) {
                            C110057lWr.A00(c110057lWr);
                        }
                    }
                    inflate.bringToFront();
                    C110057lWr c110057lWr2 = this.A01;
                    if (c110057lWr2 != null) {
                        c110057lWr2.A05 = textView5;
                        if (c110057lWr2.A07) {
                            C110057lWr.A01(c110057lWr2);
                        }
                    }
                    IABAdsContext A00 = FZ7.A00(intent);
                    if (A00 == null || (findViewById = inflate.findViewById(2131428051)) == null || findViewById.getVisibility() == 0 || (textView = (TextView) inflate.findViewById(2131428053)) == null || (textView2 = (TextView) inflate.findViewById(2131428052)) == null || (scrollView = (ScrollView) inflate.findViewById(2131428048)) == null || (scrollView2 = (ScrollView) inflate.findViewById(2131428043)) == null || (textView3 = (TextView) inflate.findViewById(2131428042)) == null || (textView4 = (TextView) inflate.findViewById(2131428047)) == null) {
                        return;
                    }
                    findViewById.setVisibility(0);
                    C110057lWr c110057lWr3 = this.A01;
                    if (c110057lWr3 != null) {
                        c110057lWr3.A04 = textView3;
                        if (c110057lWr3.A07 && c110057lWr3.A06 != null) {
                            C110057lWr.A00(c110057lWr3);
                        }
                    }
                    C110057lWr c110057lWr4 = this.A01;
                    if (c110057lWr4 != null) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        String str = A00.A0A;
                        if (str == null) {
                            str = "--";
                        }
                        A0s.append(C0PJ.A0c("adId: ", str));
                        A0s.append('\n');
                        String str2 = A00.A0I;
                        if (str2 == null) {
                            str2 = "--";
                        }
                        A0s.append(C0PJ.A0c("adTrackingToken: ", str2));
                        A0s.append('\n');
                        String str3 = A00.A0B;
                        A0s.append(C0PJ.A0c("pageName: ", str3 != null ? str3 : "--"));
                        A0s.append("\n\n");
                        List list = A00.A0K;
                        A0s.append(C0PJ.A0l("=== Eligible experiences (", ") ===", list.size()));
                        A0s.append('\n');
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0s.append(C0PJ.A0c("- ", ((EIP) it.next()).value));
                            A0s.append('\n');
                        }
                        java.util.Map map = A00.A0M;
                        java.util.Map A0I = map != null ? AbstractC45141MnL.A0I(map) : null;
                        A0s.append("\n=== Extension data ===\n");
                        AbstractC109719lQj.A00(A0I != null ? AbstractC27617Dvx.A0P(EIP.A0H, A0I) : null, "innerFrameDataCollectionExtension", A0s);
                        AbstractC109719lQj.A00(A0I != null ? (IabExperience) A0I.get(EIP.A0I) : null, "journeyNudgePostClickDataExtension", A0s);
                        c110057lWr4.A06 = A0s.toString();
                        C110057lWr.A00(c110057lWr4);
                    }
                    int color = inflate.getContext().getColor(2132345353);
                    int currentTextColor = textView.getCurrentTextColor();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = scrollView;
                    textView.setTypeface(null, 1);
                    textView.setTextColor(color);
                    textView2.setTypeface(null, 0);
                    textView2.setTextColor(currentTextColor);
                    scrollView.setVisibility(0);
                    scrollView2.setVisibility(8);
                    textView.setOnClickListener(new ViewOnClickListenerC29504Fag(scrollView, scrollView2, textView, textView2, textView4, this, A1C, color, currentTextColor, 0));
                    textView2.setOnClickListener(new ViewOnClickListenerC29504Fag(scrollView2, scrollView, textView, textView2, textView4, this, A1C, color, currentTextColor, 1));
                    textView4.setOnClickListener(new ViewOnClickListenerC29507Faj(A1C, textView4, 12));
                }
            }
        }
    }
}
