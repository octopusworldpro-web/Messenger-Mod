package com.facebook.runtimepermissions;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AbstractC63723Jl;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C13X;
import X.C38541yU;
import X.C55238RRh;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C88074ah;
import X.C93194kX;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.EnumC15320s4;
import X.KIM;
import X.R30;
import X.RHU;
import X.RI3;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.common.dextricks.DexStore;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes11.dex */
public class RuntimePermissionsRationaleDialogFragment extends AbstractC65201Vod {
    public Activity A00;
    public RI3 A01;
    public C55238RRh A02;
    public RequestPermissionsConfig A03;
    public RHU A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String[] A08;
    public R30 A09;
    public Integer A0A;
    public Integer A0B;
    public boolean A0C;
    public final C13X A0D = AbstractC23094Bac.A06();
    public final C93194kX A0E = AbstractC51770PlM.A0j();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r0.A01 != 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(LinearLayout linearLayout, CharSequence charSequence) {
        LayoutInflater layoutInflater = this.A00.getLayoutInflater();
        RequestPermissionsConfig requestPermissionsConfig = this.A03;
        int i = requestPermissionsConfig != null ? 2132803816 : 2132805034;
        TextView textView = (TextView) layoutInflater.inflate(i, (ViewGroup) linearLayout, false);
        textView.setText(charSequence);
        linearLayout.addView(textView);
    }

    private String[] A05(Activity activity, String[] strArr) {
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : strArr) {
            C93194kX c93194kX = this.A0E;
            if (!c93194kX.A07(str) && !c93194kX.A04(activity, str)) {
                A11.add(str);
            }
        }
        return AnonymousClass002.A15(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r2 != 1) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01da, code lost:
    
        if (r0.A01 != 1) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0253  */
    /* JADX WARN: Type inference failed for: r11v12, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.0B9, androidx.fragment.app.Fragment, com.facebook.runtimepermissions.RuntimePermissionsRationaleDialogFragment, java.lang.Object] */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        int i;
        Resources resources;
        int A02;
        String A0u;
        RequestPermissionsConfig requestPermissionsConfig;
        String[] A05;
        ?? A0u2;
        DialogInterfaceC65174Vo0 A0L;
        RequestPermissionsConfig requestPermissionsConfig2;
        RequestPermissionsConfig requestPermissionsConfig3;
        RequestPermissionsConfig requestPermissionsConfig4;
        Window window;
        String[] strArr;
        KIM kim = new KIM(requireContext(), C38541yU.A03(requireContext()) ? 4 : 5);
        RequestPermissionsConfig requestPermissionsConfig5 = this.A03;
        String str = requestPermissionsConfig5 == null ? null : requestPermissionsConfig5.A03;
        DialogInterfaceOnClickListenerC55334RYm A00 = DialogInterfaceOnClickListenerC55334RYm.A00(this, 72);
        View inflate = this.A00.getLayoutInflater().inflate(2132805035, (ViewGroup) this.A00.getWindow().getDecorView(), false);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(2131431527);
        LayoutInflater layoutInflater = this.A00.getLayoutInflater();
        RequestPermissionsConfig requestPermissionsConfig6 = this.A03;
        if (requestPermissionsConfig6 != null) {
            int i2 = requestPermissionsConfig6.A01;
            i = 2132803817;
        }
        i = 2132805036;
        TextView textView = (TextView) layoutInflater.inflate(i, (ViewGroup) linearLayout, false);
        C06V.A0M(textView, true);
        RequestPermissionsConfig requestPermissionsConfig7 = this.A03;
        if (requestPermissionsConfig7 == null || (A0u = requestPermissionsConfig7.A04) == null) {
            String[] A052 = A05(this.A00, this.A08);
            if (this.A02.A04(A052).size() > 1) {
                resources = (Resources) this.A0D.DrS();
                A02 = this.A06.intValue();
            } else {
                if (A052.length <= 0) {
                    A1Y();
                    linearLayout.addView(textView);
                    requestPermissionsConfig = this.A03;
                    if (requestPermissionsConfig != null || (strArr = requestPermissionsConfig.A0A) == null) {
                        A05 = A05(this.A00, this.A08);
                        if (this.A02.A04(A05).size() <= 1) {
                            RequestPermissionsConfig requestPermissionsConfig8 = this.A03;
                            boolean z = requestPermissionsConfig8 != null;
                            A0u2 = this.A04.A00((Resources) this.A0D.DrS(), this.A07, A05, this.A05.intValue(), z);
                        } else {
                            A0u2 = C5NA.A0u((Resources) this.A0D.DrS(), this.A07, this.A02.A01(A05[0]));
                        }
                    } else {
                        if (!requestPermissionsConfig.A08) {
                            for (String str2 : strArr) {
                                A03(linearLayout, str2);
                            }
                            kim.A0a(inflate);
                            kim.A0G(DialogInterfaceOnClickListenerC55334RYm.A00(this, 73), this.A0B.intValue());
                            if (str == null) {
                                kim.A0F(A00, this.A0A.intValue());
                            } else {
                                kim.A0H(A00, str);
                            }
                            A0L = kim.A0L();
                            requestPermissionsConfig2 = this.A03;
                            if (requestPermissionsConfig2 != null && requestPermissionsConfig2.A01 == 1) {
                                A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(requireContext(), 11));
                            }
                            requestPermissionsConfig3 = this.A03;
                            if (requestPermissionsConfig3 != null) {
                                A0L.setCanceledOnTouchOutside(requestPermissionsConfig3.A05);
                            }
                            requestPermissionsConfig4 = this.A03;
                            if (requestPermissionsConfig4 != null && requestPermissionsConfig4.A06 && (window = A0L.getWindow()) != null) {
                                window.addFlags(2);
                                window.setDimAmount(0.7f);
                            }
                            return A0L;
                        }
                        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(strArr));
                        String[] A053 = A05(this.A00, this.A08);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        for (String str3 : A053) {
                            A12.add(C55238RRh.A00(str3));
                        }
                        String[] strArr2 = this.A08;
                        LinkedHashSet A122 = AbstractC213519w.A12();
                        for (String str4 : strArr2) {
                            A122.add(C55238RRh.A00(str4));
                        }
                        Preconditions.checkArgument(A122.size() == A13.size());
                        Iterator it = A13.iterator();
                        Iterator it2 = A122.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            it.next();
                            if (!A12.contains(next)) {
                                it.remove();
                            }
                        }
                        RHU rhu = this.A04;
                        String str5 = this.A07;
                        Resources resources2 = this.A00.getResources();
                        int intValue = this.A05.intValue();
                        A0u2 = AbstractC23093Bab.A08("");
                        int size = A12.size();
                        Preconditions.checkArgument(AnonymousClass002.A0y(A13.size(), A12.size()));
                        Iterator it3 = A12.iterator();
                        int i3 = 0;
                        while (it3.hasNext()) {
                            String A0u3 = C5NA.A0u(resources2, str5, rhu.A00.A03(AnonymousClass001.A0p(it3)));
                            String str6 = (String) A13.get(i3);
                            A0u2.append(A0u3);
                            AbstractC23097Baf.A16(A0u2, new StyleSpan(1), A0u2.length() - (A0u3 == null ? 0 : A0u3.length()));
                            A0u2.append("\n");
                            A0u2.append(str6);
                            if (size == 1) {
                                A0u2.append("\n");
                            } else {
                                for (int i4 = 0; i4 < intValue; i4++) {
                                    A0u2.append("\n");
                                }
                            }
                            size--;
                            i3++;
                        }
                    }
                    A03(linearLayout, A0u2);
                    kim.A0a(inflate);
                    kim.A0G(DialogInterfaceOnClickListenerC55334RYm.A00(this, 73), this.A0B.intValue());
                    if (str == null) {
                    }
                    A0L = kim.A0L();
                    requestPermissionsConfig2 = this.A03;
                    if (requestPermissionsConfig2 != null) {
                        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(requireContext(), 11));
                    }
                    requestPermissionsConfig3 = this.A03;
                    if (requestPermissionsConfig3 != null) {
                    }
                    requestPermissionsConfig4 = this.A03;
                    if (requestPermissionsConfig4 != null) {
                        window.addFlags(2);
                        window.setDimAmount(0.7f);
                    }
                    return A0L;
                }
                resources = (Resources) this.A0D.DrS();
                A02 = this.A02.A02(A052[0]);
            }
            A0u = C5NA.A0u(resources, this.A07, A02);
        }
        textView.setText(A0u);
        linearLayout.addView(textView);
        requestPermissionsConfig = this.A03;
        if (requestPermissionsConfig != null) {
        }
        A05 = A05(this.A00, this.A08);
        if (this.A02.A04(A05).size() <= 1) {
        }
        A03(linearLayout, A0u2);
        kim.A0a(inflate);
        kim.A0G(DialogInterfaceOnClickListenerC55334RYm.A00(this, 73), this.A0B.intValue());
        if (str == null) {
        }
        A0L = kim.A0L();
        requestPermissionsConfig2 = this.A03;
        if (requestPermissionsConfig2 != null) {
        }
        requestPermissionsConfig3 = this.A03;
        if (requestPermissionsConfig3 != null) {
        }
        requestPermissionsConfig4 = this.A03;
        if (requestPermissionsConfig4 != null) {
        }
        return A0L;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        RI3 ri3 = this.A01;
        if (ri3 != null) {
            ri3.A00();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1012060842);
        super.onCreate(bundle);
        if (bundle != null) {
            this.A0C = true;
        }
        this.A09 = (R30) AbstractC57802wV.A02(164617);
        this.A05 = (Integer) AbstractC57802wV.A02(164611);
        this.A0A = (Integer) AbstractC57802wV.A02(164615);
        this.A0B = (Integer) AbstractC57802wV.A02(164616);
        this.A02 = (C55238RRh) AbstractC57802wV.A02(164608);
        this.A06 = (Integer) AbstractC57802wV.A02(164612);
        this.A04 = new RHU();
        this.A07 = AbstractC63723Jl.A00(getContext(), (EnumC15320s4) C5N9.A0p(), (C88074ah) C57822wX.A01(32946));
        Bundle requireArguments = requireArguments();
        this.A03 = (RequestPermissionsConfig) requireArguments.getParcelable(DexStore.CONFIG_FILENAME);
        this.A08 = requireArguments.getStringArray("permissions");
        Activity A1r = A1r();
        this.A00 = A1r;
        Preconditions.checkArgument(((this.A03 == null && this.A08 == null) || A1r == null) ? false : true);
        C07F.A08(-1058983450, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1306284052);
        super.onResume();
        if (this.A0C) {
            A1Y();
        }
        C07F.A08(948348480, A02);
    }
}
