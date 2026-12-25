package com.google.android.material.timepicker;

import X.C07F;
import X.C1018753w;
import X.C1018853x;
import X.C1019053z;
import X.C66064W8a;
import X.InterfaceC71022YbS;
import X.InterfaceC71023YbT;
import X.InterfaceC71200YeO;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnTouchListenerC98376hkG;
import X.Y7C;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes13.dex */
public class TimePickerView extends ConstraintLayout {
    public InterfaceC71022YbS A00;
    public InterfaceC71023YbT A01;
    public InterfaceC71200YeO A02;
    public final View.OnClickListener A03;
    public final MaterialButtonToggleGroup A04;
    public final Chip A05;
    public final Chip A06;
    public final ClockFaceView A07;
    public final ClockHandView A08;

    public TimePickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        LayoutInflater.from(context).inflate(2131623945, this);
        this.A07 = (ClockFaceView) findViewById(2131430106);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(2131430110);
        this.A04 = materialButtonToggleGroup;
        materialButtonToggleGroup.A08.add(new Y7C(this));
        this.A06 = (Chip) findViewById(2131430115);
        this.A05 = (Chip) findViewById(2131430112);
        this.A08 = (ClockHandView) findViewById(2131430107);
        ViewOnTouchListenerC98376hkG viewOnTouchListenerC98376hkG = new ViewOnTouchListenerC98376hkG(new GestureDetector(getContext(), new C66064W8a(this, 2)), this, 7);
        this.A06.setOnTouchListener(viewOnTouchListenerC98376hkG);
        this.A05.setOnTouchListener(viewOnTouchListenerC98376hkG);
        Chip chip = this.A06;
        chip.setTag(2131431682, 12);
        Chip chip2 = this.A05;
        chip2.setTag(2131431682, 10);
        View.OnClickListener onClickListener = this.A03;
        chip.setOnClickListener(onClickListener);
        chip2.setOnClickListener(onClickListener);
    }

    private void A00() {
        C1018853x c1018853x;
        if (this.A04.getVisibility() == 0) {
            C1018753w c1018753w = new C1018753w();
            c1018753w.A0B(this);
            int i = getLayoutDirection() == 0 ? 2 : 1;
            HashMap hashMap = c1018753w.A00;
            if (hashMap.containsKey(2131430105) && (c1018853x = (C1018853x) hashMap.get(2131430105)) != null) {
                C1019053z c1019053z = c1018853x.A03;
                if (1 - i != 0) {
                    c1019053z.A0l = -1;
                    c1019053z.A0k = -1;
                    c1019053z.A0j = -1;
                    c1019053z.A0Q = Integer.MIN_VALUE;
                } else {
                    c1019053z.A0b = -1;
                    c1019053z.A0a = -1;
                    c1019053z.A0Z = -1;
                    c1019053z.A0P = Integer.MIN_VALUE;
                }
            }
            c1018753w.A09(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1296839871);
        super.onAttachedToWindow();
        A00();
        C07F.A0C(-432852972, A06);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0) {
            A00();
        }
    }

    public TimePickerView(Context context) {
        this(context, null);
    }

    public TimePickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
