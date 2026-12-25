package com.facebook.mig.nux;

import X.AbstractC03940Jj;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.C02220Bm;
import X.C06380Ux;
import X.C07F;
import X.C0AG;
import X.C0GM;
import X.C0GR;
import X.C201509wJ;
import X.C23I;
import X.C24782CGe;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C26584DbD;
import X.C2ZY;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C69335XnG;
import X.C70056Xzf;
import X.CZy;
import X.Cw4;
import X.DNm;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.KD9;
import X.KDE;
import X.ViewOnClickListenerC69161XkH;
import X.ViewOnClickListenerC69162XkI;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class MigNuxFullScreenSlidingSheet extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public MigColorScheme A01;
    public LithoView A02;

    public C26583DbC A1z(C25611Wa c25611Wa) {
        int i;
        int i2;
        float f;
        Window window;
        View decorView;
        C0GM A00;
        Window window2;
        View decorView2;
        if (!(this instanceof ScamDetectionUpsellNuxFragment)) {
            return null;
        }
        C65054Vlt.A17(c25611Wa, 0);
        String A0M = c25611Wa.A0M(2132038318);
        String A0M2 = c25611Wa.A0M(2132038317);
        String A0M3 = c25611Wa.A0M(2132038309);
        Cw4 cw4 = Cw4.A0d;
        if (this.A00 == null) {
            this.A00 = AbstractC23098Bag.A08(this);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785651910892L)) {
            Context context = c25611Wa.A0B;
            int i3 = C5NA.A0E(context).widthPixels;
            FragmentActivity activity = getActivity();
            if (activity == null || (window2 = activity.getWindow()) == null || (decorView2 = window2.getDecorView()) == null || (i = decorView2.getHeight()) <= 0) {
                i = C5NA.A0E(context).heightPixels;
            }
            FragmentActivity activity2 = getActivity();
            C02220Bm c02220Bm = null;
            if (activity2 == null || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null || (A00 = C0GR.A00(decorView)) == null) {
                i2 = 0;
            } else {
                c02220Bm = AbstractC65049Vln.A0O(A00);
                i2 = c02220Bm.A03;
            }
            int i4 = (i - i2) - (c02220Bm != null ? c02220Bm.A00 : 0);
            int i5 = C5NA.A0E(context).widthPixels;
            DNm dNm = new DNm();
            dNm.A01(c25611Wa);
            float f2 = i5;
            int A002 = ((int) (f2 / AbstractC213719y.A00(context))) - 80;
            int A003 = (int) (f2 / AbstractC213719y.A00(context));
            C2ZY c2zy = C2ZY.A03;
            int A03 = ScamDetectionUpsellNuxFragment.A03(context, C23I.A07, A0M, A002, false) + ScamDetectionUpsellNuxFragment.A03(context, C23I.A09, A0M2, A003 - ((c2zy.A00() + 24) * 2), true) + ScamDetectionUpsellNuxFragment.A03(context, C23I.A04, A0M3, ((int) (f2 / AbstractC213719y.A00(context))) - (c2zy.A00() * 4), false);
            int A004 = (dNm.A00 ? 24 : 32) + 44 + 16 + 20 + 24 + c2zy.A00();
            C2ZY c2zy2 = C2ZY.A05;
            int A005 = A03 + ((int) ((A004 + c2zy2.A00() + c2zy2.A00() + 96 + (C2ZY.A07.A00() * 2)) * AbstractC213719y.A00(context)));
            int A006 = (int) (96.0f * AbstractC213719y.A00(context));
            f = 1.4395604f;
            if (i3 > 0 && i4 > 0) {
                float f3 = i3;
                float f4 = f3 / 1.4395604f;
                float A01 = AbstractC65049Vln.A01(f4, i4 - A005, A006);
                if (A01 < f4) {
                    f = f3 / A01;
                }
            }
        } else {
            f = 1.4395604f;
        }
        CZy cZy = new CZy(cw4, f, false);
        EnumC34401pt enumC34401pt = EnumC34401pt.A3g;
        String A0M4 = c25611Wa.A0M(2132038320);
        String A0M5 = c25611Wa.A0M(2132038319);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        return new C26583DbC(new DS6(ViewOnClickListenerC69162XkI.A00(this, 103), new ViewOnClickListenerC69161XkH(c25611Wa, this, 25), c25611Wa.A0M(2132038321), c25611Wa.A0M(2132038322)), cZy, A0M2, A0M3, A0M, Arrays.asList(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M4, A0M5, null, false), new C26357DOb(EnumC34401pt.A4R, enumC43312Kv, c23i, c25611Wa.A0M(2132038324), c25611Wa.A0M(2132038323), null, false), new C26357DOb(EnumC34401pt.A6P, enumC43312Kv, c23i, c25611Wa.A0M(2132038315), c25611Wa.A0M(2132038314), null, false)), true, true);
    }

    public C26584DbD A20(C25611Wa c25611Wa) {
        return null;
    }

    public final MigColorScheme A21() {
        MigColorScheme migColorScheme = this.A01;
        return migColorScheme == null ? AbstractC213719y.A0O() : migColorScheme;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1405676489);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804328, false);
        C07F.A08(-1531839297, A02);
        return A08;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(813675786);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(1069006940, A02);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC213819z.A0x(view, A21());
        if (this.A00 == null) {
            this.A00 = AbstractC23098Bag.A08(this);
        }
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            throw AnonymousClass001.A0Q();
        }
        C201509wJ.A01(window, 0, 0);
        AbstractC03940Jj.A00(window, false);
        C06380Ux c06380Ux = new C06380Ux(view, window);
        C65054Vlt.A0r(A21().GAK(KDE.A0J()));
        c06380Ux.A04(!AnonymousClass001.A1T(r0));
        C65054Vlt.A0r(A21().GAK(KDE.A0J()));
        c06380Ux.A03(!AnonymousClass001.A1T(r0));
        LithoView lithoView = (LithoView) view.findViewById(2131429973);
        C0AG.A00(lithoView, C69335XnG.A00);
        C25611Wa c25611Wa = lithoView.A0B;
        C26584DbD A20 = A20(c25611Wa);
        MigColorScheme A21 = A21();
        C26583DbC A1z = A1z(c25611Wa);
        C70056Xzf c70056Xzf = new C70056Xzf(1, view, this, A20);
        C65054Vlt.A17(A21, 0);
        C24782CGe c24782CGe = new C24782CGe();
        c24782CGe.A02 = A21;
        c24782CGe.A00 = A1z;
        c24782CGe.A01 = A20;
        c24782CGe.A03 = c70056Xzf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c24782CGe);
        this.A02 = lithoView;
    }
}
