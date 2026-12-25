package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.Month;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nf4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46962Nf4 extends AbstractC45466Mt2 {
    public static final String __redex_internal_original_name = "MaterialCalendar";
    public View A00;
    public View A01;
    public RecyclerView A02;
    public RecyclerView A03;
    public CalendarConstraints A04;
    public C48608OGr A05;
    public DateSelector A06;
    public Month A07;
    public Integer A08;
    public int A09;
    public static final Object A0A = "MONTHS_VIEW_GROUP_TAG";
    public static final Object A0C = "NAVIGATION_PREV_TAG";
    public static final Object A0B = "NAVIGATION_NEXT_TAG";
    public static final Object A0D = "SELECTOR_TOGGLE_TAG";

    public void A00(Month month) {
        RecyclerView recyclerView = this.A02;
        C45552Mut c45552Mut = (C45552Mut) recyclerView.A0I;
        int A0J = c45552Mut.A0J(month);
        int A0J2 = A0J - c45552Mut.A0J(this.A07);
        boolean A1R = AbstractC166118Or.A1R(Math.abs(A0J2), 3);
        boolean z = A0J2 > 0;
        this.A07 = month;
        if (A1R) {
            int i = A0J + 3;
            if (z) {
                i = A0J - 3;
            }
            recyclerView.A0y(i);
        }
        this.A02.post(new P5D(this, A0J));
    }

    public void A01(Integer num) {
        this.A08 = num;
        if (num != C0PC.A01) {
            if (num == C0PC.A00) {
                this.A01.setVisibility(8);
                this.A00.setVisibility(0);
                A00(this.A07);
                return;
            }
            return;
        }
        RecyclerView recyclerView = this.A03;
        recyclerView.A0L.A16(this.A07.A04 - ((C45551Mus) recyclerView.A0I).A00.A04.A05.A04);
        this.A01.setVisibility(0);
        this.A00.setVisibility(8);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1119060977);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = this.mArguments;
        }
        this.A09 = bundle.getInt("THEME_RES_ID_KEY");
        this.A06 = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.A04 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.A07 = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
        C07F.A08(505573587, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-299430201);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.A09);
        this.A05 = new C48608OGr(contextThemeWrapper);
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.A04.A05;
        int i = 2132804617;
        int i2 = 0;
        if (C45465Mt1.A07(contextThemeWrapper, R.attr.windowFullscreen)) {
            i = 2132804622;
            i2 = 1;
        }
        View inflate = cloneInContext.inflate(i, viewGroup, false);
        GridView gridView = (GridView) inflate.findViewById(2131430555);
        C06V.A0F(gridView, new C45460Msw(this, 0));
        gridView.setAdapter((ListAdapter) new C45447MsZ());
        gridView.setNumColumns(month.A02);
        gridView.setEnabled(false);
        this.A02 = (RecyclerView) inflate.findViewById(2131430558);
        this.A02.A1J(new C58845Swr(getContext(), this, i2, i2));
        this.A02.setTag("MONTHS_VIEW_GROUP_TAG");
        DateSelector dateSelector = this.A06;
        CalendarConstraints calendarConstraints = this.A04;
        C49913Ot6 c49913Ot6 = new C49913Ot6(this);
        C45552Mut c45552Mut = new C45552Mut();
        Month month2 = calendarConstraints.A05;
        Month month3 = calendarConstraints.A04;
        Month month4 = calendarConstraints.A00;
        if (month2.A06.compareTo(month4.A06) > 0) {
            throw AnonymousClass001.A0P("firstPage cannot be after currentPage");
        }
        if (month4.A06.compareTo(month3.A06) > 0) {
            throw AnonymousClass001.A0P("currentPage cannot be after lastPage");
        }
        int dimensionPixelSize = C45448Msa.A05 * contextThemeWrapper.getResources().getDimensionPixelSize(2131165252);
        int dimensionPixelSize2 = C45465Mt1.A07(contextThemeWrapper, R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(2131165252) : 0;
        c45552Mut.A01 = contextThemeWrapper;
        c45552Mut.A00 = dimensionPixelSize + dimensionPixelSize2;
        c45552Mut.A02 = calendarConstraints;
        c45552Mut.A03 = dateSelector;
        c45552Mut.A04 = c49913Ot6;
        c45552Mut.A0D(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.A1C(c45552Mut);
        contextThemeWrapper.getResources();
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(2131430561);
        this.A03 = recyclerView;
        if (recyclerView != null) {
            recyclerView.A0Z = true;
            recyclerView.A1J(new GridLayoutManager((Context) contextThemeWrapper, false, 3, 1));
            RecyclerView recyclerView2 = this.A03;
            C45551Mus c45551Mus = new C45551Mus();
            c45551Mus.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            recyclerView2.A1C(c45551Mus);
            this.A03.A1H(new C45555Muw(this));
        }
        if (inflate.findViewById(2131430436) != null) {
            TextView textView = (TextView) inflate.findViewById(2131430436);
            textView.setTag("SELECTOR_TOGGLE_TAG");
            C06V.A0F(textView, new C45460Msw(this, 1));
            View findViewById = inflate.findViewById(2131430438);
            findViewById.setTag("NAVIGATION_PREV_TAG");
            View findViewById2 = inflate.findViewById(2131430437);
            findViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.A01 = inflate.findViewById(2131430561);
            this.A00 = inflate.findViewById(2131430554);
            A01(C0PC.A00);
            textView.setText(this.A07.A02(inflate.getContext()));
            this.A02.A1M(new C45559Mv0(4, this, textView, c45552Mut));
            ViewOnClickListenerC49022Od1.A00(textView, this, 16);
            findViewById2.setOnClickListener(new ViewOnClickListenerC49017Ocw(this, c45552Mut, 3));
            findViewById.setOnClickListener(new ViewOnClickListenerC49017Ocw(this, c45552Mut, 4));
        }
        if (!C45465Mt1.A07(contextThemeWrapper, R.attr.windowFullscreen)) {
            new WGQ().A0A(this.A02);
        }
        this.A02.A0y(c45552Mut.A0J(this.A07));
        C07F.A08(1761182305, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.A09);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.A06);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.A04);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.A07);
    }
}
