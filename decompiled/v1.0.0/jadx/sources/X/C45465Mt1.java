package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.internal.CheckableImageButton;
import com.mapbox.mapboxsdk.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mt1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45465Mt1 extends C0B9 {
    public static final String __redex_internal_original_name = "MaterialDatePicker";
    public int A00;
    public int A01;
    public Button A02;
    public DateSelector A03;
    public CheckableImageButton A04;
    public int A05;
    public TextView A06;
    public CalendarConstraints A07;
    public C46962Nf4 A08;
    public AbstractC45466Mt2 A09;
    public C72v A0A;
    public CharSequence A0B;
    public boolean A0C;
    public static final Object A0I = "CONFIRM_BUTTON_TAG";
    public static final Object A0H = "CANCEL_BUTTON_TAG";
    public static final Object A0J = "TOGGLE_BUTTON_TAG";
    public final LinkedHashSet A0E = AbstractC213519w.A12();
    public final LinkedHashSet A0D = AbstractC213519w.A12();
    public final LinkedHashSet A0F = AbstractC213519w.A12();
    public final LinkedHashSet A0G = AbstractC213519w.A12();

    public static int A03(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
        int i = new Month(OXX.A01()).A02;
        return (dimensionPixelOffset * 2) + (resources.getDimensionPixelSize(2131165255) * i) + ((i - 1) * resources.getDimensionPixelOffset(2131165262));
    }

    public static void A05(C45465Mt1 c45465Mt1) {
        Context requireContext = c45465Mt1.requireContext();
        int i = c45465Mt1.A01;
        if (i == 0) {
            i = AnonymousClass738.A00(requireContext, C45465Mt1.class.getCanonicalName(), 2130970996);
        }
        DateSelector dateSelector = c45465Mt1.A03;
        CalendarConstraints calendarConstraints = c45465Mt1.A07;
        C46962Nf4 c46962Nf4 = new C46962Nf4();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("THEME_RES_ID_KEY", i);
        A06.putParcelable("GRID_SELECTOR_KEY", dateSelector);
        A06.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        A06.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.A00);
        c46962Nf4.setArguments(A06);
        c45465Mt1.A08 = c46962Nf4;
        AbstractC45466Mt2 abstractC45466Mt2 = c46962Nf4;
        if (c45465Mt1.A04.isChecked()) {
            DateSelector dateSelector2 = c45465Mt1.A03;
            CalendarConstraints calendarConstraints2 = c45465Mt1.A07;
            AbstractC45466Mt2 c46961Nf3 = new C46961Nf3();
            Bundle A062 = AnonymousClass001.A06();
            A062.putInt("THEME_RES_ID_KEY", i);
            A062.putParcelable("DATE_SELECTOR_KEY", dateSelector2);
            A062.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            c46961Nf3.setArguments(A062);
            abstractC45466Mt2 = c46961Nf3;
        }
        c45465Mt1.A09 = abstractC45466Mt2;
        A06(c45465Mt1);
        C0AJ A0D = KDB.A0D(c45465Mt1);
        A0D.A0O(c45465Mt1.A09, 2131430556);
        A0D.A08();
        AbstractC45466Mt2 abstractC45466Mt22 = c45465Mt1.A09;
        abstractC45466Mt22.A00.add(new C46959Nf1(c45465Mt1));
    }

    public static void A06(C45465Mt1 c45465Mt1) {
        String A0u;
        DateSelector dateSelector = c45465Mt1.A03;
        Resources resources = c45465Mt1.getContext().getResources();
        Long l = ((SingleDateSelector) dateSelector).A00;
        if (l == null) {
            A0u = resources.getString(2132033784);
        } else {
            long longValue = l.longValue();
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMd", Locale.getDefault());
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            A0u = C5NA.A0u(resources, AbstractC27620Dw0.A0b(instanceForSkeleton, longValue), 2132033782);
        }
        c45465Mt1.A06.setContentDescription(String.format(c45465Mt1.getString(2132033781), A0u));
        c45465Mt1.A06.setText(A0u);
    }

    public static boolean A07(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(AnonymousClass738.A00(context, C46962Nf4.class.getCanonicalName(), 2130970995), new int[]{i});
        boolean z = obtainStyledAttributes.getBoolean(0, false);
        obtainStyledAttributes.recycle();
        return z;
    }

    @Override // X.C0B9
    public final Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        Context requireContext2 = requireContext();
        int i = this.A01;
        if (i == 0) {
            i = AnonymousClass738.A00(requireContext2, C45465Mt1.class.getCanonicalName(), 2130970996);
        }
        Dialog dialog = new Dialog(requireContext, i);
        Context context = dialog.getContext();
        this.A0C = A07(context, android.R.attr.windowFullscreen);
        int A00 = AnonymousClass738.A00(context, C45465Mt1.class.getCanonicalName(), 2130969100);
        C72v c72v = new C72v(context, null, 2130970995, 2132870476);
        this.A0A = c72v;
        c72v.A0I(context);
        this.A0A.A0J(ColorStateList.valueOf(A00));
        this.A0A.A0G(dialog.getWindow().getDecorView().getElevation());
        return dialog;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1316240623);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = this.mArguments;
        }
        this.A01 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.A03 = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.A07 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.A05 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.A0B = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.A00 = bundle.getInt("INPUT_MODE_KEY");
        C07F.A08(-1993790631, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1099987934);
        View inflate = layoutInflater.inflate(this.A0C ? 2132804627 : 2132804626, viewGroup);
        Context context = inflate.getContext();
        if (this.A0C) {
            inflate.findViewById(2131430556).setLayoutParams(new LinearLayout.LayoutParams(A03(context), -2));
        } else {
            View findViewById = inflate.findViewById(2131430557);
            View findViewById2 = inflate.findViewById(2131430556);
            findViewById.setLayoutParams(new LinearLayout.LayoutParams(A03(context), -1));
            Resources A0C = C5NA.A0C(this);
            int dimensionPixelSize = A0C.getDimensionPixelSize(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle) + A0C.getDimensionPixelOffset(2132410368) + A0C.getDimensionPixelOffset(2132410368);
            int dimensionPixelSize2 = A0C.getDimensionPixelSize(2131165256);
            int i = C45448Msa.A05;
            findViewById2.setMinimumHeight(dimensionPixelSize + dimensionPixelSize2 + (i * A0C.getDimensionPixelSize(2131165252)) + ((i - 1) * A0C.getDimensionPixelOffset(2132410393)) + A0C.getDimensionPixelOffset(2131165250));
        }
        TextView textView = (TextView) inflate.findViewById(2131430565);
        this.A06 = textView;
        textView.setAccessibilityLiveRegion(1);
        this.A04 = (CheckableImageButton) inflate.findViewById(2131430567);
        TextView textView2 = (TextView) inflate.findViewById(2131430569);
        CharSequence charSequence = this.A0B;
        if (charSequence != null) {
            textView2.setText(charSequence);
        } else {
            textView2.setText(this.A05);
        }
        this.A04.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.A04;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, AbstractC92294ip.A00(context, 2132542344));
        stateListDrawable.addState(new int[0], AbstractC92294ip.A00(context, 2132542346));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.A04.setChecked(AnonymousClass002.A0v(this.A00));
        C06V.A0F(this.A04, null);
        CheckableImageButton checkableImageButton2 = this.A04;
        this.A04.setContentDescription(checkableImageButton2.getContext().getString(checkableImageButton2.isChecked() ? 2132033796 : 2132033798));
        ViewOnClickListenerC49022Od1.A00(this.A04, this, 19);
        Button button = (Button) inflate.findViewById(2131428513);
        this.A02 = button;
        button.setEnabled(((SingleDateSelector) this.A03).A00 != null);
        this.A02.setTag("CONFIRM_BUTTON_TAG");
        ViewOnClickListenerC49022Od1.A00(this.A02, this, 17);
        View findViewById3 = inflate.findViewById(2131428235);
        findViewById3.setTag("CANCEL_BUTTON_TAG");
        ViewOnClickListenerC49022Od1.A00(findViewById3, this, 18);
        C07F.A08(1583396865, A02);
        return inflate;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.A0G.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.mView;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.A01);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.A03);
        CalendarConstraints calendarConstraints = this.A07;
        long j = OQD.A01;
        long j2 = calendarConstraints.A05.A05;
        long j3 = calendarConstraints.A04.A05;
        Long valueOf = Long.valueOf(calendarConstraints.A00.A05);
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.A03;
        Month month = this.A08.A07;
        if (month != null) {
            valueOf = Long.valueOf(month.A05);
        }
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", OQD.A00(dateValidator, valueOf, j3, j2));
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.A05);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.A0B);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-2027684562);
        super.onStart();
        Window window = A1M().getWindow();
        if (this.A0C) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.A0A);
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = C5NA.A0C(this).getDimensionPixelOffset(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.A0A, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView = window.getDecorView();
            Dialog A1M = A1M();
            ViewOnTouchListenerC69187Xki viewOnTouchListenerC69187Xki = new ViewOnTouchListenerC69187Xki();
            viewOnTouchListenerC69187Xki.A02 = A1M;
            viewOnTouchListenerC69187Xki.A00 = rect.left;
            viewOnTouchListenerC69187Xki.A01 = rect.top;
            ViewConfiguration.get(A1M.getContext()).getScaledWindowTouchSlop();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            decorView.setOnTouchListener(viewOnTouchListenerC69187Xki);
        }
        A05(this);
        C07F.A08(746596892, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(371867806);
        this.A09.A00.clear();
        super.onStop();
        C07F.A08(422764048, A02);
    }
}
