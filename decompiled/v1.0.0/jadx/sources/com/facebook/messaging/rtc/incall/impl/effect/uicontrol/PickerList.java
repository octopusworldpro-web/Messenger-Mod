package com.facebook.messaging.rtc.incall.impl.effect.uicontrol;

import X.AbstractC213719y;
import X.AbstractC51856Pms;
import X.AbstractC57732wO;
import X.C07F;
import X.C0T4;
import X.C56087RoS;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.Q2H;
import X.R8W;
import X.SPK;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes11.dex */
public final class PickerList extends RecyclerView implements SVT {
    public Q2H A00;
    public final C0T4 A01;
    public final R8W A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PickerList(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        this.A01 = SPK.A00(this, 11);
        R8W r8w = new R8W(this);
        this.A02 = r8w;
        Q2H.A00(r8w, this, A1N ? 1 : 0);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        Q2H q2h;
        C56087RoS c56087RoS = (C56087RoS) interfaceC57356SSy;
        C65054Vlt.A17(c56087RoS, 0);
        setVisibility(c56087RoS.A03 ? 0 : 8);
        PickerConfiguration pickerConfiguration = c56087RoS.A00;
        if (pickerConfiguration != null && (q2h = this.A00) != null) {
            PickerConfiguration.ItemConfiguration[] itemConfigurationArr = pickerConfiguration.mItems;
            C65054Vlt.A0r(itemConfigurationArr);
            List A0P = AbstractC57732wO.A0P(itemConfigurationArr);
            C65054Vlt.A13(A0P);
            ArrayList arrayList = q2h.A01;
            arrayList.clear();
            arrayList.addAll(ImmutableList.copyOf((Collection) A0P));
            q2h.A07();
        }
        Integer num = c56087RoS.A01;
        if (num != null) {
            int intValue = num.intValue();
            Q2H q2h2 = this.A00;
            if (q2h2 == null || intValue >= q2h2.A01.size()) {
                return;
            }
            Integer num2 = q2h2.A00;
            q2h2.A00 = Integer.valueOf(intValue);
            q2h2.A08(intValue);
            if (num2 != null) {
                q2h2.A08(num2.intValue());
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(635103030);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A01);
        C07F.A0C(-539116901, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-15854073);
        AbstractC51856Pms.A0M(this.A01);
        super.onDetachedFromWindow();
        C07F.A0C(-1856156248, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PickerList(Context context) {
        super(context, null);
        C65054Vlt.A17(context, 0);
        this.A01 = SPK.A00(this, 11);
        R8W r8w = new R8W(this);
        this.A02 = r8w;
        Q2H.A00(r8w, this, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PickerList(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1N = AbstractC213719y.A1N(0, context, attributeSet);
        this.A01 = SPK.A00(this, 11);
        R8W r8w = new R8W(this);
        this.A02 = r8w;
        Q2H.A00(r8w, this, A1N ? 1 : 0);
    }
}
