package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC166128Os;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.C07F;
import X.C0PS;
import X.C15700sj;
import X.C24148Bvb;
import X.C26197DBc;
import X.C2JI;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C87404Yi;
import X.D41;
import X.DBS;
import X.DEo;
import X.DYD;
import X.EnumC25827Cto;
import X.EnumC25907CvQ;
import X.RU0;
import X.SV8;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbRestoreOptionsFragment extends BaseFragment implements SV8 {
    public View A00;
    public DYD A01;
    public D41 A02;
    public String A03;
    public boolean A04;
    public MessengerBrowserLauncher A05;
    public C87404Yi A06;
    public DBS A07;
    public DEo A08;
    public RU0 A09;
    public final C26197DBc A0A = new C26197DBc(this);

    public static final View A06(View view, EbRestoreOptionsFragment ebRestoreOptionsFragment, String str) {
        CharSequence contentDescription;
        String obj;
        if (view.isFocusable() && (contentDescription = view.getContentDescription()) != null && (obj = contentDescription.toString()) != null && obj.startsWith(str)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                View A06 = A06(childAt, ebRestoreOptionsFragment, str);
                if (A06 != null) {
                    return A06;
                }
            }
        }
        return null;
    }

    public static final void A07(EbRestoreOptionsFragment ebRestoreOptionsFragment, String str) {
        Intent A01;
        if (ebRestoreOptionsFragment.A26()) {
            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                ebRestoreOptionsFragment.A21();
            }
            if (ebRestoreOptionsFragment.A09 == null) {
                C65054Vlt.A1C("intentBuilder");
                throw C0PS.createAndThrow();
            }
            A01 = RU0.A00(ebRestoreOptionsFragment.A1t(), ebRestoreOptionsFragment.A1u(), ebRestoreOptionsFragment, str);
            if (A01 == null) {
                return;
            }
        } else {
            if (ebRestoreOptionsFragment.A09 == null) {
                C65054Vlt.A1C("intentBuilder");
                throw C0PS.createAndThrow();
            }
            A01 = RU0.A01(str, ebRestoreOptionsFragment.A1t());
        }
        ebRestoreOptionsFragment.A1r(A01);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC25827Cto enumC25827Cto;
        Object obj;
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        D41 d41 = new D41();
        d41.A00 = A1u;
        EnumC25827Cto enumC25827Cto2 = EnumC25827Cto.A09;
        d41.A01 = new C2JI(enumC25827Cto2);
        d41.A07 = C57762wR.A00(82922);
        d41.A04 = AbstractC23094Bac.A0A();
        d41.A08 = AbstractC21971Cx.A01(A1u, 17454);
        C57742wP A09 = AbstractC23094Bac.A09();
        d41.A03 = A09;
        d41.A02 = C57742wP.A02(17396);
        d41.A05 = C57742wP.A02(82963);
        d41.A06 = C57742wP.A02(33184);
        boolean A0C = AbstractC23096Bae.A0d(A09).A0C();
        EnumC25827Cto[] enumC25827CtoArr = new EnumC25827Cto[5];
        if (A0C) {
            enumC25827CtoArr[0] = EnumC25827Cto.A07;
            enumC25827Cto = EnumC25827Cto.A03;
        } else {
            enumC25827CtoArr[0] = EnumC25827Cto.A03;
            enumC25827Cto = EnumC25827Cto.A07;
        }
        enumC25827CtoArr[1] = enumC25827Cto;
        enumC25827CtoArr[2] = EnumC25827Cto.A04;
        enumC25827CtoArr[3] = EnumC25827Cto.A05;
        enumC25827CtoArr[4] = EnumC25827Cto.A02;
        List asList = Arrays.asList(enumC25827CtoArr);
        d41.A0A = asList;
        Set A01 = d41.A01();
        Iterator it = asList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (A01.contains(obj)) {
                    break;
                }
            }
        }
        EnumC25827Cto enumC25827Cto3 = (EnumC25827Cto) obj;
        d41.A09 = enumC25827Cto3;
        if (enumC25827Cto3 == null) {
            C15700sj.A0K("EbRestoreOptionViewData", "initialSelectedOption %s", enumC25827Cto3);
        }
        C2JI c2ji = d41.A01;
        EnumC25827Cto enumC25827Cto4 = d41.A09;
        if (enumC25827Cto4 == null) {
            enumC25827Cto4 = enumC25827Cto2;
        }
        c2ji.setValue(enumC25827Cto4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = d41;
        this.A05 = new MessengerBrowserLauncher();
        DYD dyd = (DYD) C57822wX.A01(82963);
        C65054Vlt.A17(dyd, 0);
        this.A01 = dyd;
        this.A09 = new RU0();
        this.A06 = BaseFragment.A01();
        this.A07 = (DBS) C57822wX.A01(82921);
        this.A08 = new DEo(A1u());
    }

    @Override // X.SV8
    public boolean Evl() {
        D41 d41 = this.A02;
        if (d41 == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(d41.A05).A03(d41.A00, "RESTORE_OPTIONS_SCREEN_ACTION_BACK");
        return false;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(563386424);
        View view = this.A00;
        if (view != null) {
            AbstractC166128Os.A0t(view);
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-1977563673, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("SELECTED_OPTION", "");
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        D41 d41 = this.A02;
        if (d41 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(d41.A05).AyM("RESTORE_OPTIONS_SCREEN_IMPRESSION");
        D41 d412 = this.A02;
        if (d412 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A01(getViewLifecycleOwner(), d412.A01, this, 32);
        A1v().getViewTreeObserver().addOnGlobalFocusChangeListener(new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(this, 3));
        D41 d413 = this.A02;
        if (d413 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        if (d413.A09 == null) {
            C87404Yi c87404Yi = this.A06;
            if (c87404Yi == null) {
                C65054Vlt.A1C("cooldownHelper");
                throw C0PS.createAndThrow();
            }
            c87404Yi.A00();
            A07(this, EnumC25907CvQ.A10.key);
        }
    }
}
