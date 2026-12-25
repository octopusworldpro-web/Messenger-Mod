package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNH extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "RecommendedPublicChannelsSeeMoreFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LIJ A02;
    public EnumC99444wT A03;
    public C41630Kyy A04;
    public boolean A05;
    public LithoView A06;
    public final C13Y A07;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C0T4 A0D;
    public final C13Y A08 = C5NA.A0O();
    public final C0T4 A0C = AbstractC27620Dw0.A0i(104);

    public KNH() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
        this.A0D = new ViewModelLazy(AbstractC213519w.A1E(KIo.class), AbstractC23093Bab.A13(A19, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), new YYI(A19, this, 127), new YYI(A19, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        this.A0B = AbstractC23094Bac.A0B();
        this.A07 = AbstractC23094Bac.A0D();
        this.A09 = C57742wP.A02(17415);
        this.A0A = C57742wP.A02(131666);
        this.A05 = true;
    }

    public static final C2IJ A01(KNH knh) {
        EnumC99444wT enumC99444wT = knh.A03;
        if (enumC99444wT == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC99444wT.ordinal();
        return (ordinal == 34 || ordinal == 84) ? C2IJ.A11 : ordinal != 49 ? ordinal != 82 ? ordinal != 88 ? C2IJ.A16 : C2IJ.A0o : C2IJ.A0p : C2IJ.A0r;
    }

    public static final ThreadViewParams A02(KNH knh, Boolean bool, String str, String str2, long j) {
        EnumC53705Qj8 enumC53705Qj8 = EnumC53705Qj8.A02;
        boolean equals = C5N8.A00(18).equals(str);
        AFF aff = new AFF();
        aff.A00(ThreadKey.A09(j));
        C53G c53g = new C53G();
        c53g.A0P = true;
        aff.A0F = c53g.A00();
        aff.A0H = EnumC99444wT.A1a;
        aff.A0B = NavigationTrigger.A06(str);
        Parcelable.Creator creator = ThreadPreviewParams.CREATOR;
        aff.A0J = new ThreadPreviewParams(A01(knh), "", null, AbstractC53152nE.A00(enumC53705Qj8, equals), equals, false);
        aff.A0G = enumC53705Qj8;
        aff.A0P = str2;
        aff.A0i = KDB.A1b(bool);
        return new ThreadViewParams(aff);
    }

    public static final void A03(Context context, KNH knh, ThreadViewParams threadViewParams) {
        Object A05 = AbstractC58782yE.A05(18055);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC80538c5a interfaceC80538c5a = (InterfaceC80538c5a) A05;
        FbUserSession fbUserSession = knh.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Intent Aj8 = interfaceC80538c5a.Aj8(context, fbUserSession, threadViewParams.A0A);
        Aj8.putExtra(C4NA.A00(343), threadViewParams);
        Aj8.putExtra("use_thread_transition", true);
        Aj8.putExtra("disable_composer", true);
        AbstractC12860nY.A0A(context, Aj8);
    }

    public static final void A04(InterfaceC164068Fv interfaceC164068Fv, EnumC99444wT enumC99444wT) {
        KNH knh = new KNH();
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable("arg_entry_point", enumC99444wT);
        knh.setArguments(A06);
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.Gbd(knh, C0PC.A0Y, __redex_internal_original_name);
        }
    }

    public static final void A05(KNH knh, int i, long j) {
        EnumC99444wT enumC99444wT = knh.A03;
        if (enumC99444wT == null) {
            KD9.A15();
        } else {
            if (enumC99444wT != EnumC99444wT.A1Z) {
                return;
            }
            AbstractC213619x.A1O(knh.A0A);
            FbUserSession fbUserSession = knh.A00;
            if (fbUserSession != null) {
                RS8.A01(RS8.A00(Integer.valueOf(i), Long.valueOf(j)), fbUserSession, 1);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1W() {
        super.A1W();
        LIJ lij = this.A02;
        if (lij == null || hashCode() != lij.A00) {
            return;
        }
        lij.A04 = null;
        lij.A05 = null;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC99444wT enumC99444wT;
        EnumC99444wT enumC99444wT2;
        this.A00 = AbstractC23098Bag.A08(this);
        Serializable serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
        if (!(serializable instanceof EnumC99444wT) || (enumC99444wT2 = (EnumC99444wT) serializable) == null) {
            Bundle bundle2 = this.mArguments;
            Serializable serializable2 = bundle2 != null ? bundle2.getSerializable("arg_entry_point") : null;
            if (!(serializable2 instanceof EnumC99444wT) || (enumC99444wT = (EnumC99444wT) serializable2) == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            enumC99444wT = enumC99444wT2;
        }
        this.A03 = enumC99444wT;
        FbUserSession A0M = KDC.A0M(this, this.A08);
        LIJ lij = (LIJ) AbstractC21971Cx.A07(A0M, 1, 131510);
        this.A02 = lij;
        if (lij != null) {
            LWI lwi = new LWI(this);
            int hashCode = hashCode();
            lij.A04 = lwi;
            lij.A00 = hashCode;
        }
        this.A04 = (C41630Kyy) AbstractC21971Cx.A07(A0M, 1, 131353);
        C37621wh.A00(this, new M90(this, 4));
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv;
        InterfaceC164068Fv interfaceC164068Fv2 = this.A01;
        if (interfaceC164068Fv2 == null || !interfaceC164068Fv2.EYy() || (interfaceC164068Fv = this.A01) == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r2 == 84) goto L11;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-631459022);
        Context requireContext = requireContext();
        EnumC99444wT enumC99444wT = this.A03;
        if (enumC99444wT == null) {
            KD9.A15();
        } else {
            int ordinal = enumC99444wT.ordinal();
            boolean z = ordinal == 34;
            if (enumC99444wT == EnumC99444wT.A1Z) {
                M07.A01(this, ((KIo) this.A0D.getValue()).A00, 83);
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                MutableLiveData mutableLiveData = ((KIo) this.A0D.getValue()).A00;
                C43726MBu c43726MBu = new C43726MBu(requireContext, this);
                MigColorScheme migColorScheme = (MigColorScheme) this.A0C.getValue();
                LWJ lwj = new LWJ(this);
                C65054Vlt.A0w(migColorScheme);
                C40897Kjk c40897Kjk = new C40897Kjk();
                c40897Kjk.A01 = fbUserSession;
                c40897Kjk.A00 = mutableLiveData;
                c40897Kjk.A03 = c43726MBu;
                c40897Kjk.A04 = migColorScheme;
                c40897Kjk.A05 = z;
                c40897Kjk.A02 = lwj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23Q A022 = ComponentTree.A02(requireContext, this, c40897Kjk);
                A022.A07 = new C8UD(this);
                LithoView A0P = KDB.A0P(A022);
                AbstractC213619x.A0u(A0P, -1);
                this.A06 = A0P;
                C07F.A08(-1648633774, A02);
                return A0P;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1342426471);
        super.onDestroyView();
        this.A06 = null;
        C07F.A08(-589932636, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        EnumC99444wT enumC99444wT = this.A03;
        if (enumC99444wT == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        bundle.putSerializable("arg_entry_point", enumC99444wT);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        this.A01 = C2F8.A00(view);
        super.onViewCreated(view, bundle);
    }
}
