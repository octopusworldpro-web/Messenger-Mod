package com.facebook.xapp.messaging.feature.aimemes.fragment;

import X.AbstractC02570Dc;
import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC45133MnC;
import X.AbstractC57876Sfv;
import X.AbstractC65047Vll;
import X.AnonymousClass234;
import X.C04R;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C25146Ca8;
import X.C25611Wa;
import X.C26564Dat;
import X.C26565Dau;
import X.C48231O1b;
import X.C49565OmN;
import X.C50763PMh;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C60551Top;
import X.C65054Vlt;
import X.C81216cIN;
import X.DIs;
import X.DOY;
import X.EnumC20814ALd;
import X.EnumC47555Now;
import X.EnumC53684Qin;
import X.EnumC60888TuP;
import X.InterfaceC71128YdD;
import X.InterfaceC92356fag;
import X.PL3;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiMemesFragment extends MigBottomSheetDialogFragment {
    public EnumC53684Qin A01;
    public ThreadKey A02;
    public InterfaceC92356fag A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public EnumC60888TuP A00 = EnumC60888TuP.A03;
    public final C13Y A0F = C5NA.A0O();
    public final C60551Top A0G = new C60551Top(this, 2);
    public final String A0A = AbstractC213619x.A0W();
    public final Function0 A0D = AbstractC23093Bab.A14(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    public final Function0 A0E = AbstractC23093Bab.A14(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);

    public AiMemesFragment() {
        C50763PMh c50763PMh = new C50763PMh(this, 21);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, 255);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS);
        this.A0C = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), c50763PMh, AbstractC213519w.A1E(MemeTrayViewModel.class), SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
        this.A0B = C0T0.A00(num, new PL3(this, 68));
    }

    public static final C58122x2 A03(AiMemesFragment aiMemesFragment) {
        return (C58122x2) AbstractC213519w.A0l(aiMemesFragment.A0F);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Context requireContext = requireContext();
        FbUserSession A0N = A03(this).A0N(this);
        String string = requireContext.getString(2132018492);
        String string2 = requireContext.getString(2132018484);
        C26565Dau c26565Dau = new C26565Dau(new DOY(null, null, string, string2, null, false));
        if (this.A03 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595910969721L)) {
            return c26565Dau;
        }
        int i = DIs.A00;
        MigColorScheme A22 = A22();
        EnumC47555Now enumC47555Now = EnumC47555Now.A02;
        String string3 = requireContext.getString(2132018479);
        C49565OmN c49565OmN = new C49565OmN(this, 16);
        C65054Vlt.A14(A22);
        C25146Ca8 c25146Ca8 = new C25146Ca8();
        c25146Ca8.A03 = c25611Wa;
        c25146Ca8.A05 = A22;
        c25146Ca8.A06 = string3;
        c25146Ca8.A04 = c49565OmN;
        c25146Ca8.A02 = AbstractC166128Os.A0F();
        c25146Ca8.A01 = AnonymousClass234.A07;
        c25146Ca8.A00 = enumC47555Now.iconName;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26564Dat(A0N, c25146Ca8, this, string, string2);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A24() {
        this.A07 = true;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        this.A08 = true;
        this.A09 = !this.A07 && A23().A0G == 5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r2 == null) goto L19;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        EnumC60888TuP enumC60888TuP;
        int i;
        String string;
        Object A1C;
        int A02 = C07F.A02(-2074556610);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A02 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle2 != null ? bundle2.getParcelable("thread_key") : null, ThreadKey.class);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (string = bundle3.getString("send_source")) != null) {
            try {
                A1C = EnumC60888TuP.valueOf(string);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Object obj = EnumC60888TuP.A03;
            if (A1C instanceof C04R) {
                A1C = obj;
            }
            enumC60888TuP = (EnumC60888TuP) A1C;
        }
        enumC60888TuP = EnumC60888TuP.A03;
        this.A00 = enumC60888TuP;
        if (this.A03 == null) {
            C15700sj.A0F(AbstractC166098Op.A00(939), "composerEventEnqueuer null in onCreate — dismissing fragment");
            A1Z();
            i = -1075295455;
        } else {
            C0T4 c0t4 = this.A0C;
            MemeTrayViewModel memeTrayViewModel = (MemeTrayViewModel) c0t4.getValue();
            if (!memeTrayViewModel.A0W) {
                memeTrayViewModel.A0W = true;
                InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
                interfaceC92356fag.AtP(ExpressionTrayOpenedLoggingEvent.A00);
                AbstractC57876Sfv.A1O(interfaceC92356fag, EnumC20814ALd.A09, RegularImmutableMap.A03);
                interfaceC92356fag.AtP(new ExpressionTrayTabSurfaceLoggingEvent(C0PC.A04));
            }
            ((MemeTrayViewModel) c0t4.getValue()).A07();
            i = 234188957;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        boolean z;
        boolean z2;
        Boolean bool;
        int i;
        C65054Vlt.A13(dialogInterface);
        if (this.A03 != null) {
            if (!this.A05) {
                A03(this).A0N(this);
                this.A06 = AbstractC166128Os.A1K();
                this.A05 = true;
            }
            MemeTrayViewModel memeTrayViewModel = (MemeTrayViewModel) this.A0C.getValue();
            boolean z3 = this.A06;
            if (z3) {
                z = this.A09;
                z2 = this.A07;
            } else {
                z = this.A04;
                z2 = this.A08;
            }
            memeTrayViewModel.A0U = true;
            boolean z4 = memeTrayViewModel.A0R;
            String A00 = z4 ? "send" : z ? "swipe" : z2 ? "back" : AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
            boolean z5 = memeTrayViewModel.A0T;
            C48231O1b c48231O1b = null;
            if (z3) {
                bool = Boolean.valueOf(memeTrayViewModel.A0Q);
                String str = memeTrayViewModel.A0F;
                boolean z6 = memeTrayViewModel.A0S;
                C65054Vlt.A13(str);
                c48231O1b = new C48231O1b();
                c48231O1b.A00 = str;
                c48231O1b.A01 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                bool = null;
            }
            ExpressionTrayMemeDismissLoggingEvent expressionTrayMemeDismissLoggingEvent = new ExpressionTrayMemeDismissLoggingEvent();
            expressionTrayMemeDismissLoggingEvent.A02 = A00;
            expressionTrayMemeDismissLoggingEvent.A04 = z4;
            expressionTrayMemeDismissLoggingEvent.A03 = z5;
            expressionTrayMemeDismissLoggingEvent.A01 = bool;
            expressionTrayMemeDismissLoggingEvent.A00 = c48231O1b;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC92356fag.AtP(expressionTrayMemeDismissLoggingEvent);
            int i2 = memeTrayViewModel.A03;
            if (i2 > 0 && (i = memeTrayViewModel.A02) >= 0) {
                ExpressionTrayMemeScrollLoggingEvent expressionTrayMemeScrollLoggingEvent = new ExpressionTrayMemeScrollLoggingEvent();
                expressionTrayMemeScrollLoggingEvent.A00 = i;
                expressionTrayMemeScrollLoggingEvent.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(expressionTrayMemeScrollLoggingEvent);
            }
            if (memeTrayViewModel.A09 == null) {
                String A002 = A00.equals("back") ? AbstractC65047Vll.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER) : AbstractC166098Op.A00(794);
                ExpressionTrayCloseLoggingEvent expressionTrayCloseLoggingEvent = new ExpressionTrayCloseLoggingEvent();
                expressionTrayCloseLoggingEvent.A00 = A002;
                expressionTrayCloseLoggingEvent.A01 = AbstractC166098Op.A00(1044);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(expressionTrayCloseLoggingEvent);
            }
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        if (this.A03 != null) {
            ((MemeTrayViewModel) this.A0C.getValue()).A0U = false;
            super.onViewCreated(view, bundle);
            if (!this.A05) {
                A03(this).A0N(this);
                this.A06 = AbstractC166128Os.A1K();
                this.A05 = true;
            }
            if (this.A06) {
                return;
            }
            A23().A0G(this.A0G);
        }
    }
}
