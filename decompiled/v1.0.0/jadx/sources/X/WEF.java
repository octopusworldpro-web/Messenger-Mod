package X;

import android.R;
import android.app.Activity;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.AutoCompleteTextView;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.Switch;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class WEF extends Fragment {
    public static final LinearLayout.LayoutParams A03;
    public static final String __redex_internal_original_name = "DebugFragment";
    public int A00;
    public Toolbar A01;
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C45147MnR(this, 29));

    static {
        LinearLayout.LayoutParams A0M = AbstractC65051Vlp.A0M();
        A0M.setMargins(4, 2, 4, 2);
        A03 = A0M;
    }

    private final LinearLayout A01(int i) {
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setLayoutParams(A03);
        linearLayout.setOrientation(0);
        if (i > 0) {
            Space space = new Space(requireContext());
            AbstractC65049Vln.A1D(space, (int) (i * C5NA.A0C(this).getDimension(2132410373)), -1);
            linearLayout.addView(space);
        }
        return linearLayout;
    }

    public static final LinearLayout A02(C68663XWr c68663XWr, WEF wef, int i) {
        int i2;
        LinearLayout linearLayout = new LinearLayout(wef.requireContext());
        ViewGroup.LayoutParams layoutParams = A03;
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setOrientation(1);
        int i3 = c68663XWr.A03;
        if (i3 > 0) {
            linearLayout.setTag(Integer.valueOf(i3));
        }
        LinearLayout A01 = wef.A01(i);
        String str = c68663XWr.A04;
        if (str.length() > 0) {
            TextView A0N = AbstractC65051Vlp.A0N(wef.requireContext(), str);
            A0N.setTypeface(Typeface.DEFAULT_BOLD);
            A0N.setTextSize(C5NA.A0C(wef).getDimension(2132410663));
            A01.addView(A0N);
        }
        linearLayout.addView(A01);
        Iterator A19 = AnonymousClass001.A19(c68663XWr.A06);
        while (true) {
            i2 = 0;
            if (!A19.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            LinearLayout A012 = wef.A01(i);
            TextView A0f = AbstractC65048Vlm.A0f(wef.requireContext());
            A0f.setText("NULL".equals(A0r) ? A0q : wef.getString(2132022254, A0r, A0q));
            A0f.setLayoutParams(layoutParams);
            A0f.setOnLongClickListener(new ViewOnLongClickListenerC69183Xke(A0r, A0q, wef));
            A012.addView(A0f);
            linearLayout.addView(A012);
        }
        List<C68663XWr> list = c68663XWr.A05;
        for (C68663XWr c68663XWr2 : list) {
            int i4 = i2 + 1;
            int i5 = i + 1;
            LinearLayout A013 = wef.A01(i5);
            A013.addView(A02(c68663XWr2, wef, i5));
            linearLayout.addView(A013);
            if (i2 < AbstractC45133MnC.A04(list, 1)) {
                View view = new View(wef.requireContext());
                AbstractC65049Vln.A1D(view, -1, 4);
                AbstractC166108Oq.A1F(view, wef.requireContext().getColor(2132345030));
                linearLayout.addView(view);
            }
            i2 = i4;
        }
        C67609Wtv c67609Wtv = c68663XWr.A02;
        if (c67609Wtv != null) {
            Switch r2 = new Switch(wef.requireContext());
            r2.setText(c67609Wtv.A00);
            r2.setChecked(c67609Wtv.A02);
            r2.setOnCheckedChangeListener(new C69251Xln(c67609Wtv, 1));
            A04(r2, wef);
            AbstractC65048Vlm.A1L(wef.requireContext(), r2, R.color.black);
            linearLayout.addView(r2);
        }
        C68334XEv c68334XEv = c68663XWr.A01;
        if (c68334XEv != null) {
            Button button = new Button(wef.requireContext());
            button.setText(c68334XEv.A00);
            ViewOnClickListenerC69162XkI.A01(button, c68334XEv, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            A04(button, wef);
            AbstractC65048Vlm.A1L(wef.requireContext(), button, R.color.black);
            GradientDrawable A0L = AbstractC65049Vln.A0L(wef.requireContext().getColor(2132344924));
            A0L.setCornerRadius(C5NA.A0C(wef).getDimension(2132410373));
            button.setBackground(A0L);
            linearLayout.addView(button);
        }
        C67676Wv1 c67676Wv1 = c68663XWr.A00;
        if (c67676Wv1 != null) {
            AutoCompleteTextView autoCompleteTextView = new AutoCompleteTextView(wef.requireContext());
            autoCompleteTextView.setHint(c67676Wv1.A01);
            AbstractC65048Vlm.A1L(wef.requireContext(), autoCompleteTextView, R.color.black);
            autoCompleteTextView.setAdapter(new ArrayAdapter(wef.requireContext(), R.layout.simple_dropdown_item_1line, c67676Wv1.A02));
            autoCompleteTextView.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(autoCompleteTextView, 10));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            int dimensionPixelSize = C5NA.A0C(wef).getDimensionPixelSize(2132410373);
            layoutParams2.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
            autoCompleteTextView.setLayoutParams(layoutParams2);
            Button button2 = new Button(wef.requireContext());
            button2.setText(c67676Wv1.A00);
            ViewOnClickListenerC69161XkH.A00(button2, autoCompleteTextView, c67676Wv1, 37);
            A04(button2, wef);
            AbstractC65048Vlm.A1L(wef.requireContext(), button2, R.color.black);
            GradientDrawable A0L2 = AbstractC65049Vln.A0L(wef.requireContext().getColor(2132344924));
            A0L2.setCornerRadius(C5NA.A0C(wef).getDimension(2132410373));
            button2.setBackground(A0L2);
            linearLayout.addView(autoCompleteTextView);
            linearLayout.addView(button2);
        }
        return linearLayout;
    }

    public static C68663XWr A03(String str, C67676Wv1 c67676Wv1, C68334XEv c68334XEv, int i) {
        return new C68663XWr(str, new ArrayList(), new LinkedHashMap(), c67676Wv1, c68334XEv, i);
    }

    public static void A04(View view, Fragment fragment) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 1;
        int dimensionPixelSize = fragment.requireContext().getResources().getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        layoutParams.setMargins(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        int dimensionPixelSize2 = fragment.requireContext().getResources().getDimensionPixelSize(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        view.setPadding(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
        view.setLayoutParams(layoutParams);
    }

    public String A07() {
        return this instanceof YZZ ? "XEPF Access Library Debug Tool" : this instanceof YZY ? "Access Library V2 Debug Tool" : this instanceof YZW ? "3P OAuth Debug Tool" : "XEPF Unified Launcher Debug Tool";
    }

    @NeverInline
    public final void A08(String str) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.runOnUiThread(new YMD(str, this));
        }
    }

    public final void A09(List list) {
        C65054Vlt.A17(list, 0);
        C0T4 c0t4 = this.A02;
        ((ViewGroup) AbstractC213519w.A0o(c0t4)).removeAllViews();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ViewGroup) AbstractC213519w.A0o(c0t4)).addView(A02((C68663XWr) it.next(), this, 0));
        }
    }

    public final void A0A(C68663XWr c68663XWr) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            activity.runOnUiThread(new YMC(c68663XWr, this));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1938440928);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803924, viewGroup, false);
        C65054Vlt.A16(inflate);
        Toolbar toolbar = (Toolbar) inflate.findViewById(2131432329);
        this.A01 = toolbar;
        if (toolbar != null) {
            toolbar.A0U(A07());
        }
        try {
            AppCompatActivity appCompatActivity = (AppCompatActivity) requireActivity();
            Toolbar toolbar2 = this.A01;
            LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) appCompatActivity.A2a();
            Object obj = layoutInflaterFactory2C167168Tu.A0k;
            if (obj instanceof Activity) {
                LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
                AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
                if (abstractC22433B7r instanceof WCC) {
                    throw AnonymousClass001.A0R("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
                }
                layoutInflaterFactory2C167168Tu.A07 = null;
                if (abstractC22433B7r != null) {
                    abstractC22433B7r.A02();
                }
                layoutInflaterFactory2C167168Tu.A0D = null;
                if (toolbar2 != null) {
                    CharSequence title = ((Activity) obj).getTitle();
                    C167188Tx c167188Tx = layoutInflaterFactory2C167168Tu.A0E;
                    WCB wcb = new WCB();
                    wcb.A05 = AnonymousClass001.A11();
                    wcb.A04 = new YCO(wcb);
                    C69296Xmc c69296Xmc = new C69296Xmc(wcb, 0);
                    wcb.A03 = c69296Xmc;
                    C69293XmZ c69293XmZ = new C69293XmZ(toolbar2, false);
                    wcb.A02 = c69293XmZ;
                    c167188Tx.getClass();
                    wcb.A00 = c167188Tx;
                    c69293XmZ.A07 = c167188Tx;
                    toolbar2.A0M = c69296Xmc;
                    c69293XmZ.GYD(title);
                    C69276XmG c69276XmG = new C69276XmG(wcb);
                    wcb.A01 = c69276XmG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    layoutInflaterFactory2C167168Tu.A0D = wcb;
                    layoutInflaterFactory2C167168Tu.A0E.A00 = c69276XmG;
                    if (!toolbar2.A0R) {
                        toolbar2.A0R = true;
                        toolbar2.A0J();
                    }
                } else {
                    layoutInflaterFactory2C167168Tu.A0E.A00 = null;
                }
                layoutInflaterFactory2C167168Tu.A0J();
            }
            LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu2 = (LayoutInflaterFactory2C167168Tu) ((AppCompatActivity) requireActivity()).A2a();
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu2);
            AbstractC22433B7r abstractC22433B7r2 = layoutInflaterFactory2C167168Tu2.A0D;
            if (abstractC22433B7r2 != null) {
                abstractC22433B7r2.A0N(true);
            }
            Toolbar toolbar3 = this.A01;
            if (toolbar3 != null) {
                toolbar3.A0R(new ViewOnClickListenerC55387Rcd(this, 49));
            }
        } catch (Exception e) {
            C15700sj.A0H(__redex_internal_original_name, "Failed to set up toolbar, window probably has an action bar already", e);
            Toolbar toolbar4 = this.A01;
            if (toolbar4 != null) {
                toolbar4.setVisibility(4);
            }
        }
        C07F.A08(-1381572101, A02);
        return inflate;
    }
}
