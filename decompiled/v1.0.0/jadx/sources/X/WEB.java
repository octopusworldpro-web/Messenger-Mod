package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.ChipTextInputComboView;
import com.google.android.material.timepicker.TimeModel;
import com.google.android.material.timepicker.TimePickerView;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WEB extends C0B9 {
    public static final String __redex_internal_original_name = "MaterialTimePicker";
    public int A00;
    public int A02;
    public ViewStub A05;
    public MaterialButton A06;
    public TimeModel A07;
    public Y7R A08;
    public Y7S A09;
    public TimePickerView A0A;
    public String A0B;
    public InterfaceC71352Ygx A0C;
    public final java.util.Set A0E = AbstractC213519w.A12();
    public final java.util.Set A0D = AbstractC213519w.A12();
    public final java.util.Set A0F = AbstractC213519w.A12();
    public final java.util.Set A0G = AbstractC213519w.A12();
    public int A04 = 0;
    public int A01 = 0;
    public int A03 = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void A03(MaterialButton materialButton, WEB web) {
        Y7S y7s;
        Integer valueOf;
        int i;
        InterfaceC71352Ygx interfaceC71352Ygx = web.A0C;
        if (interfaceC71352Ygx != null) {
            interfaceC71352Ygx.hide();
        }
        if (web.A01 == 0) {
            Y7R y7r = web.A08;
            Y7R y7r2 = y7r;
            if (y7r == null) {
                TimePickerView timePickerView = web.A0A;
                TimeModel timeModel = web.A07;
                Y7R y7r3 = new Y7R();
                y7r3.A04 = false;
                y7r3.A03 = timePickerView;
                y7r3.A02 = timeModel;
                if (timeModel.A04 == 0) {
                    timePickerView.A04.setVisibility(0);
                }
                TimePickerView timePickerView2 = y7r3.A03;
                timePickerView2.A08.A0G.add(y7r3);
                timePickerView2.A02 = y7r3;
                timePickerView2.A01 = y7r3;
                timePickerView2.A08.A03 = y7r3;
                Y7R.A02(y7r3, "%d", Y7R.A06);
                Y7R.A02(y7r3, "%d", Y7R.A05);
                Y7R.A02(y7r3, "%02d", Y7R.A07);
                y7r3.invalidate();
                y7r2 = y7r3;
            }
            web.A08 = y7r2;
            y7s = y7r2;
        } else {
            Y7S y7s2 = web.A09;
            if (y7s2 == null) {
                LinearLayout linearLayout = (LinearLayout) web.A05.inflate();
                TimeModel timeModel2 = web.A07;
                y7s2 = new Y7S();
                y7s2.A01 = new C66838WgM(y7s2, 2);
                y7s2.A00 = new C66838WgM(y7s2, 3);
                y7s2.A04 = linearLayout;
                y7s2.A08 = timeModel2;
                Resources resources = linearLayout.getResources();
                ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) linearLayout.findViewById(2131430114);
                y7s2.A07 = chipTextInputComboView;
                ChipTextInputComboView chipTextInputComboView2 = (ChipTextInputComboView) linearLayout.findViewById(2131430111);
                y7s2.A06 = chipTextInputComboView2;
                TextView A0O = AbstractC51768PlK.A0O(chipTextInputComboView, 2131430113);
                TextView A0O2 = AbstractC51768PlK.A0O(chipTextInputComboView2, 2131430113);
                A0O.setText(resources.getString(2132028704));
                A0O2.setText(resources.getString(2132028703));
                chipTextInputComboView.setTag(2131431682, 12);
                chipTextInputComboView2.setTag(2131431682, 10);
                if (timeModel2.A04 == 0) {
                    MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) y7s2.A04.findViewById(2131430110);
                    y7s2.A05 = materialButtonToggleGroup;
                    materialButtonToggleGroup.A08.add(new Y7B(y7s2));
                    y7s2.A05.setVisibility(0);
                    Y7S.A01(y7s2);
                }
                ViewOnClickListenerC69162XkI A00 = ViewOnClickListenerC69162XkI.A00(y7s2, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                chipTextInputComboView2.setOnClickListener(A00);
                chipTextInputComboView.setOnClickListener(A00);
                C69081Xis c69081Xis = timeModel2.A05;
                EditText editText = chipTextInputComboView2.A02;
                InputFilter[] filters = editText.getFilters();
                int length = filters.length;
                InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, length + 1);
                inputFilterArr[length] = c69081Xis;
                editText.setFilters(inputFilterArr);
                C69081Xis c69081Xis2 = timeModel2.A06;
                EditText editText2 = chipTextInputComboView.A02;
                InputFilter[] filters2 = editText2.getFilters();
                int length2 = filters2.length;
                InputFilter[] inputFilterArr2 = (InputFilter[]) Arrays.copyOf(filters2, length2 + 1);
                inputFilterArr2[length2] = c69081Xis2;
                editText2.setFilters(inputFilterArr2);
                y7s2.A02 = chipTextInputComboView2.A04.A0V;
                y7s2.A03 = chipTextInputComboView.A04.A0V;
                ViewOnKeyListenerC69265Xm3 viewOnKeyListenerC69265Xm3 = new ViewOnKeyListenerC69265Xm3();
                viewOnKeyListenerC69265Xm3.A03 = false;
                viewOnKeyListenerC69265Xm3.A00 = chipTextInputComboView2;
                viewOnKeyListenerC69265Xm3.A01 = chipTextInputComboView;
                viewOnKeyListenerC69265Xm3.A02 = timeModel2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y7s2.A09 = viewOnKeyListenerC69265Xm3;
                View.AccessibilityDelegate accessibilityDelegate = C0TE.DEFAULT_DELEGATE;
                Context context = linearLayout.getContext();
                C06V.A0F(chipTextInputComboView2.A03, new WDL(context, 2132028692));
                C06V.A0F(chipTextInputComboView.A03, new WDL(context, 2132028694));
                y7s2.A02.addTextChangedListener(y7s2.A00);
                y7s2.A03.addTextChangedListener(y7s2.A01);
                Y7S.A00(y7s2.A08, y7s2);
                ViewOnKeyListenerC69265Xm3 viewOnKeyListenerC69265Xm32 = y7s2.A09;
                TextInputLayout textInputLayout = viewOnKeyListenerC69265Xm32.A00.A04;
                TextInputLayout textInputLayout2 = viewOnKeyListenerC69265Xm32.A01.A04;
                EditText editText3 = textInputLayout.A0V;
                EditText editText4 = textInputLayout2.A0V;
                editText3.setImeOptions(268435461);
                editText4.setImeOptions(268435462);
                editText3.setOnEditorActionListener(viewOnKeyListenerC69265Xm32);
                editText3.setOnKeyListener(viewOnKeyListenerC69265Xm32);
                editText4.setOnKeyListener(viewOnKeyListenerC69265Xm32);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                web.A09 = y7s2;
            }
            y7s2.A07.setChecked(false);
            y7s2.A06.setChecked(false);
            y7s = web.A09;
        }
        web.A0C = y7s;
        y7s.Gao();
        web.A0C.invalidate();
        int i2 = web.A01;
        if (i2 == 0) {
            valueOf = Integer.valueOf(web.A02);
            i = 2132028707;
        } else {
            if (i2 != 1) {
                throw C0PJ.A05("no icon for mode: ", i2);
            }
            valueOf = Integer.valueOf(web.A00);
            i = 2132028702;
        }
        Pair A0D = AbstractC166108Oq.A0D(valueOf, Integer.valueOf(i));
        int A002 = AnonymousClass001.A00(A0D.first);
        Drawable A0I = A002 != 0 ? AbstractC65051Vlp.A0I(materialButton, A002) : null;
        if (materialButton.A01 != A0I) {
            materialButton.A01 = A0I;
            MaterialButton.A01(materialButton, true);
            MaterialButton.A00(materialButton, materialButton.getMeasuredWidth(), materialButton.getMeasuredHeight());
        }
        materialButton.setContentDescription(C5NA.A0C(web).getString(AnonymousClass001.A00(A0D.second)));
    }

    @Override // X.C0B9
    public final Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        int i = this.A03;
        if (i == 0) {
            TypedValue A02 = AnonymousClass738.A02(requireContext(), 2130971003);
            i = A02 == null ? 0 : A02.data;
        }
        Dialog dialog = new Dialog(requireContext, i);
        Context context = dialog.getContext();
        int A00 = AnonymousClass738.A00(context, WEB.class.getCanonicalName(), 2130969100);
        C72v c72v = new C72v(context, null, 2130971002, 2132870511);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC1410272u.A0I, 2130971002, 2132870511);
        this.A00 = obtainStyledAttributes.getResourceId(0, 0);
        this.A02 = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
        c72v.A0I(context);
        AbstractC65048Vlm.A1R(c72v, A00);
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(c72v);
        window.requestFeature(1);
        window.setLayout(-2, -2);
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
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1913022302);
        super.onCreate(bundle);
        if (bundle != null || (bundle = this.mArguments) != null) {
            TimeModel timeModel = (TimeModel) bundle.getParcelable("TIME_PICKER_TIME_MODEL");
            this.A07 = timeModel;
            if (timeModel == null) {
                this.A07 = new TimeModel();
            }
            this.A01 = bundle.getInt("TIME_PICKER_INPUT_MODE", 0);
            this.A04 = bundle.getInt("TIME_PICKER_TITLE_RES", 0);
            this.A0B = bundle.getString("TIME_PICKER_TITLE_TEXT");
            this.A03 = bundle.getInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
        }
        C07F.A08(-1011963549, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1851014);
        View inflate = layoutInflater.inflate(2132804325, viewGroup);
        TimePickerView timePickerView = (TimePickerView) inflate.findViewById(2131430122);
        this.A0A = timePickerView;
        timePickerView.A00 = new Y7T(this);
        this.A05 = (ViewStub) inflate.findViewById(2131430116);
        this.A06 = (MaterialButton) inflate.findViewById(2131430120);
        TextView A0O = AbstractC51768PlK.A0O(inflate, 2131429580);
        if (!TextUtils.isEmpty(this.A0B)) {
            A0O.setText(this.A0B);
        }
        int i = this.A04;
        if (i != 0) {
            A0O.setText(i);
        }
        A03(this.A06, this);
        ViewOnClickListenerC69162XkI.A01(inflate.findViewById(2131430121), this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        ViewOnClickListenerC69162XkI.A01(inflate.findViewById(2131430117), this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        ViewOnClickListenerC69162XkI.A01(this.A06, this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
        C07F.A08(-1729377580, A02);
        return inflate;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.A0G.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("TIME_PICKER_TIME_MODEL", this.A07);
        bundle.putInt("TIME_PICKER_INPUT_MODE", this.A01);
        bundle.putInt("TIME_PICKER_TITLE_RES", this.A04);
        bundle.putString("TIME_PICKER_TITLE_TEXT", this.A0B);
        bundle.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", this.A03);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(230572279);
        super.onStop();
        this.A0C = null;
        this.A08 = null;
        this.A09 = null;
        this.A0A = null;
        C07F.A08(-451041603, A02);
    }
}
