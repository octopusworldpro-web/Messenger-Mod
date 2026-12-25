package com.facebook.messaging.internalprefs.fxpf;

import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.C0PJ;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC201449wC;
import X.EnumC67080Wkn;
import X.RunnableC70665YOb;
import X.ViewOnClickListenerC69162XkI;
import X.X36;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequest;
import libraries.access.src.main.base.common.FXDeviceItem;

/* loaded from: classes13.dex */
public final class FXPFDeviceLibraryDebugFragment extends FbFragmentActivity {
    public final FXPFDeviceLibraryDebugFragment A01 = this;
    public final LinearLayout.LayoutParams A02 = new LinearLayout.LayoutParams(-1, -2);
    public final LinearLayout.LayoutParams A00 = new LinearLayout.LayoutParams(-2, -2);

    public static final FbLinearLayout A0N(FXPFDeviceLibraryDebugFragment fXPFDeviceLibraryDebugFragment, String str, List list) {
        FXPFDeviceLibraryDebugFragment fXPFDeviceLibraryDebugFragment2 = fXPFDeviceLibraryDebugFragment.A01;
        C65054Vlt.A18(fXPFDeviceLibraryDebugFragment2, "null cannot be cast to non-null type android.content.Context");
        FbLinearLayout fbLinearLayout = new FbLinearLayout(fXPFDeviceLibraryDebugFragment2);
        fbLinearLayout.setOrientation(1);
        View view = new View(fXPFDeviceLibraryDebugFragment2);
        AbstractC65049Vln.A1D(view, -1, 4);
        view.setBackgroundResource(2132345106);
        fbLinearLayout.addView(view);
        LinearLayout.LayoutParams layoutParams = fXPFDeviceLibraryDebugFragment.A00;
        FbTextView fbTextView = new FbTextView(fXPFDeviceLibraryDebugFragment2);
        fbTextView.setText(str);
        fbTextView.setLayoutParams(layoutParams);
        fbTextView.setTypeface(null, 1);
        fbLinearLayout.addView(fbTextView);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FXDeviceItem fXDeviceItem = (FXDeviceItem) it.next();
                EnumC67080Wkn enumC67080Wkn = fXDeviceItem.A03;
                String name = enumC67080Wkn != null ? enumC67080Wkn.name() : "NULL";
                String str2 = fXDeviceItem.A02;
                fbLinearLayout.addView(fXPFDeviceLibraryDebugFragment.A1K(name, str2 != null ? str2 : "NULL"));
                Long l = fXDeviceItem.A01;
                if (l != null) {
                    fbLinearLayout.addView(fXPFDeviceLibraryDebugFragment.A1K("CREATED_TIMESTAMP", String.valueOf(l)));
                }
            }
        }
        return fbLinearLayout;
    }

    private final FbLinearLayout A1K(String str, String str2) {
        FXPFDeviceLibraryDebugFragment fXPFDeviceLibraryDebugFragment = this.A01;
        C65054Vlt.A18(fXPFDeviceLibraryDebugFragment, "null cannot be cast to non-null type android.content.Context");
        FbLinearLayout fbLinearLayout = new FbLinearLayout(fXPFDeviceLibraryDebugFragment);
        fbLinearLayout.setOrientation(0);
        fbLinearLayout.setLayoutParams(this.A02);
        String A0c = C0PJ.A0c(str, ":");
        LinearLayout.LayoutParams layoutParams = this.A00;
        FbTextView fbTextView = new FbTextView(fXPFDeviceLibraryDebugFragment);
        fbTextView.setText(A0c);
        fbTextView.setLayoutParams(layoutParams);
        fbTextView.setTypeface(null, 1);
        fbLinearLayout.addView(fbTextView);
        FbTextView fbTextView2 = new FbTextView(fXPFDeviceLibraryDebugFragment);
        fbTextView2.setText(str2);
        fbTextView2.setLayoutParams(layoutParams);
        fbLinearLayout.addView(fbTextView2);
        return fbLinearLayout;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804126);
        Toolbar toolbar = (Toolbar) A2a(2131432329);
        toolbar.A0U(getTitle().toString());
        ViewOnClickListenerC69162XkI.A02(toolbar, this, 49);
        this.A02.setMargins(32, 8, 4, 8);
        this.A00.setMargins(16, 0, 4, 0);
        C57742wP A02 = C57742wP.A02(81931);
        C57742wP A022 = C57742wP.A02(16673);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC201449wC enumC201449wC = EnumC201449wC.A05;
        EnumC67080Wkn enumC67080Wkn = EnumC67080Wkn.A02;
        AbstractC65049Vln.A1Y(A11, enumC201449wC, enumC67080Wkn);
        EnumC67080Wkn enumC67080Wkn2 = EnumC67080Wkn.A03;
        AbstractC65049Vln.A1Y(A11, enumC201449wC, enumC67080Wkn2);
        ArrayList A00 = X36.A00(A022, A02, this, new FXAccessLibraryDeviceRequest(A11));
        C57742wP A023 = C57742wP.A02(81931);
        C57742wP A024 = C57742wP.A02(16673);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC201449wC enumC201449wC2 = EnumC201449wC.A0G;
        AbstractC65049Vln.A1Y(A112, enumC201449wC2, enumC67080Wkn);
        AbstractC65049Vln.A1Y(A112, enumC201449wC2, enumC67080Wkn2);
        ArrayList A002 = X36.A00(A024, A023, this, new FXAccessLibraryDeviceRequest(A112));
        C57742wP A025 = C57742wP.A02(81931);
        C57742wP A026 = C57742wP.A02(16673);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC201449wC enumC201449wC3 = EnumC201449wC.A0D;
        AbstractC65049Vln.A1Y(A113, enumC201449wC3, enumC67080Wkn);
        AbstractC65049Vln.A1Y(A113, enumC201449wC3, enumC67080Wkn2);
        runOnUiThread(new RunnableC70665YOb(this, A002, A00, X36.A00(A026, A025, this, new FXAccessLibraryDeviceRequest(A113))));
    }
}
