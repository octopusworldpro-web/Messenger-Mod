package com.meta.metaai.voicecard.core.impl.fragment;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC45468Mt4;
import X.AbstractC48470OBb;
import X.AbstractC48772OOx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C07F;
import X.C0DG;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1FN;
import X.C22331En;
import X.C395420x;
import X.C3F6;
import X.C45257MpG;
import X.C45346Mqr;
import X.C45363Mr8;
import X.C45365MrA;
import X.C45526MuQ;
import X.C47057Ngi;
import X.C47370Nlx;
import X.C47372Nlz;
import X.C47375Nm2;
import X.C48619OHo;
import X.C48689OKz;
import X.C48945OaQ;
import X.C49985OuL;
import X.C49988OuO;
import X.C4I3;
import X.C50706PKc;
import X.C50770PMo;
import X.C57822wX;
import X.C57921Sgf;
import X.C59412zN;
import X.C65054Vlt;
import X.C70885YYd;
import X.C76604atB;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.EnumC47435Nn0;
import X.EnumC47505No8;
import X.EnumC47603Npi;
import X.EnumC47742Nry;
import X.InterfaceC23883BqS;
import X.InterfaceC394720n;
import X.OBW;
import X.OHT;
import X.OUM;
import X.OXS;
import X.PDP;
import X.PHm;
import X.PTU;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class VoiceCardFragment extends AbstractC45468Mt4 {
    public C48945OaQ A00;
    public C3F6 A01;
    public C3F6 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public OUM A07;
    public final OHT A08;
    public final C48619OHo A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;

    public VoiceCardFragment() {
        Integer num = C0PC.A0C;
        this.A0B = C0T0.A00(num, new C57921Sgf(this, 69));
        this.A0A = C0T0.A00(num, new C50706PKc(this, 23));
        this.A08 = new OHT();
        this.A04 = true;
        C50770PMo c50770PMo = new C50770PMo(this, 8);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 301), 497);
        this.A0C = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), c50770PMo, AbstractC213519w.A1E(C45526MuQ.class), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        this.A09 = new C48619OHo();
    }

    public static C48945OaQ A04(VoiceCardFragment voiceCardFragment) {
        return (C48945OaQ) A05(voiceCardFragment).A0e.getValue();
    }

    public static final C45526MuQ A05(VoiceCardFragment voiceCardFragment) {
        return (C45526MuQ) voiceCardFragment.A0C.getValue();
    }

    private final OUM A06() {
        OUM oum = this.A07;
        if (oum != null) {
            return oum;
        }
        A0H();
        A0H();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
        OUM oum2 = new OUM(null, null, OBW.A00(requireContext(), EnumC47742Nry.A3v), null, CdsBottomSheetDimmingBehaviour.Default.A00, c45363Mr8, enumC47603Npi, null, null, C0PC.A0N, null, 48, true, false, false, false, false, true, false);
        this.A07 = oum2;
        return oum2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(VoiceCardFragment voiceCardFragment, C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 36) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        voiceCardFragment.A03 = true;
                        if (C0DG.A00(voiceCardFragment.requireContext(), "android.permission.RECORD_AUDIO") == 0) {
                            A09(voiceCardFragment, true);
                        } else {
                            OHT oht = voiceCardFragment.A08;
                            C70885YYd c70885YYd = new C70885YYd(voiceCardFragment, 21);
                            A01.A00 = 1;
                            if (oht.A00(voiceCardFragment, A01, c70885YYd) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDP.A01(voiceCardFragment, c4i3, 36);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    private void A08() {
        Object value;
        C48945OaQ A00;
        C45526MuQ A05 = A05(this);
        long j = C49988OuO.A00(this).A00;
        PHm pHm = new PHm(this, 28);
        long j2 = C45526MuQ.A0x;
        InterfaceC23883BqS interfaceC23883BqS = A05.A0c;
        do {
            value = interfaceC23883BqS.getValue();
            A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, C45526MuQ.A00(this, A05, pHm, j, false), null, null, null, null, null, null, null, null, null, null, 0, -65, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ac, code lost:
    
        if (A04(r40).A0B != X.C49988OuO.A00(r40).A02) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(VoiceCardFragment voiceCardFragment, boolean z) {
        if (voiceCardFragment.isAdded()) {
            voiceCardFragment.A03 = false;
            InterfaceC23883BqS interfaceC23883BqS = A05(voiceCardFragment).A0c;
            if (((C48945OaQ) interfaceC23883BqS.getValue()).A0b != z) {
                interfaceC23883BqS.GXE(C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) interfaceC23883BqS.getValue(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -16777217, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, z, false, false, false, false));
            }
            C45526MuQ A05 = A05(voiceCardFragment);
            if (z) {
                A05.A0C(C49988OuO.A00(voiceCardFragment).A02);
                voiceCardFragment.A0P(false);
            } else {
                A05.A0C(EnumC47505No8.A05);
                A05(voiceCardFragment).A0A();
            }
            Function1 A00 = C49985OuL.A00(voiceCardFragment);
            String str = z ? "allow" : "deny";
            C47372Nlz c47372Nlz = new C47372Nlz();
            c47372Nlz.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC48470OBb.A00(c47372Nlz, A00);
        }
    }

    public void A0N() {
        C48619OHo c48619OHo = this.A09;
        QuickPerformanceLogger quickPerformanceLogger = c48619OHo.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(894512288, "on_stop");
        }
        c48619OHo.A00((short) 4);
        C45526MuQ.A04(A05(this));
    }

    public void A0O() {
        if (!A04(this).A0b) {
            C1FN.A07(new C45346Mqr(this, null, 22), LifecycleOwnerKt.getLifecycleScope(this));
        } else {
            if (AbstractC48772OOx.A01(A04(this).A08)) {
                return;
            }
            A0P(true);
            A05(this).A0C(EnumC47505No8.A05);
        }
    }

    public void A0P(boolean z) {
        String str;
        this.A04 = true;
        QuickPerformanceLogger quickPerformanceLogger = this.A09.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(894512288, "connect");
        }
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        C45526MuQ A05 = A05(this);
        long j = C49988OuO.A00(this).A00;
        String A0W = AbstractC213619x.A0W();
        PHm pHm = new PHm(this, 29);
        String str2 = C49988OuO.A00(this).A0E;
        String str3 = C49988OuO.A00(this).A0F;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = C49988OuO.A00(this).A0G;
        String str5 = C49988OuO.A00(this).A0H;
        String str6 = C49988OuO.A00(this).A0D;
        String str7 = C49988OuO.A00(this).A0B;
        String str8 = C49988OuO.A00(this).A08;
        String str9 = C49988OuO.A00(this).A09;
        Boolean bool = C49988OuO.A00(this).A04;
        if (bool == null) {
            str = null;
        } else if (AbstractC45134MnD.A1Z(bool, true)) {
            str = "meta_ai_voice_autostart";
        } else {
            if (!bool.equals(AnonymousClass001.A0L())) {
                throw AbstractC213519w.A1A();
            }
            str = "meta_ai_voice";
        }
        Boolean bool2 = C49988OuO.A00(this).A04;
        C0T4 c0t4 = this.A0A;
        C65054Vlt.A13(c0t4.getValue());
        C57822wX.A01(17190);
        int i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321606414452084L) ? 29 : 1;
        EnumC106905Uv enumC106905Uv = C49988OuO.A00(this).A01;
        A0H();
        Boolean bool3 = C49988OuO.A00(this).A05;
        AbstractC45135MnE.A1E(c0t4.getValue());
        boolean A1W = AbstractC45136MnF.A1W();
        A0H();
        A0H();
        C45526MuQ.A02(this, C49988OuO.A00(this).A01, new C48689OKz(enumC106905Uv, bool2, null, Boolean.valueOf(A1W), bool3, str3, null, str4, str5, str6, str, str7, str8, str9, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, i, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), A05, null, null, Long.valueOf(now), A0W, str2, C49988OuO.A00(this).A06, pHm, j, false, z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if ((A04(r2).A08 instanceof X.C47062Ngn) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0Q(boolean z) {
        boolean A0R = A0R(z);
        A05(this).A0n = A0R;
        if (!A0R || this.A03) {
            return false;
        }
        A08();
        boolean z2 = A04(this).A08 instanceof C47057Ngi ? false : true;
        this.A04 = z2;
        A0N();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r2 != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321606414714232L) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0R(boolean z) {
        boolean z2;
        boolean z3;
        FragmentActivity activity;
        InterfaceC394720n interfaceC394720n = A05(this).A02;
        if (interfaceC394720n != null) {
            boolean z4 = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A03;
            z2 = true;
        }
        z2 = false;
        if (!z2) {
            A0J();
            C57822wX.A01(17185);
            z3 = true;
        }
        z3 = false;
        return (z || z3) && ((activity = getActivity()) == null || !activity.isChangingConfigurations());
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(561599556);
        if (bundle != null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                setArguments(bundle);
            } else {
                bundle2.putAll(bundle);
            }
        }
        super.onCreate(bundle);
        this.A05 = C49988OuO.A00(this).A0R;
        C07F.A08(-1966157479, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1617301248);
        LithoView A01 = OXS.A01(requireContext(), this, OXS.A03(requireContext(), A06().A07, ((C49985OuL) A0H()).A00, A0J(), new C45365MrA(this, 28)), A06().A07);
        C07F.A08(1105864041, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(680094711);
        if (this.A06) {
            boolean z = true;
            if (A05(this).A0n) {
                A0N();
                z = false;
            }
            FOAMessagingAiVoiceLogger A00 = C76604atB.A00(AbstractC45133MnC.A0b(this.A0A));
            if (A00 != null && A00.isMarkerOn()) {
                A00.markerPointVoiceSheetDidDisappear();
            }
            Function1 A002 = C49985OuL.A00(this);
            C47370Nlx c47370Nlx = new C47370Nlx();
            c47370Nlx.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC48470OBb.A00(c47370Nlx, A002);
        }
        C3F6 c3f6 = this.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A01;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        super.onDestroy();
        C07F.A08(1419919730, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        int A02 = C07F.A02(-1920770231);
        super.onPause();
        if (C49988OuO.A00(this).A0L) {
            i = -1189308382;
        } else {
            A0Q(C49988OuO.A00(this).A0M);
            if (A04(this).A0B == EnumC47505No8.A05) {
                A05(this).A0C(EnumC47505No8.A03);
            }
            i = 398769887;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C45526MuQ A05 = A05(this);
        PTU A0J = A0J();
        C65054Vlt.A13(A0J);
        C57822wX.A01(17185);
        A05.A0q = C395420x.A03((FbUserSession) A0J) ? false : true;
        A05(this).A0C(C49988OuO.A00(this).A02);
        C45526MuQ A052 = A05(this);
        AbstractC45135MnE.A1B(this);
        A052.A0r = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938979629L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692514052892L);
        if (this.A04) {
            A0P(false);
        } else {
            A08();
        }
        FOAMessagingAiVoiceLogger A00 = C76604atB.A00(AbstractC45133MnC.A0b(this.A0A));
        if (A00 != null && A00.isMarkerOn()) {
            A00.markerPointVoiceSheetDidAppear();
        }
        AbstractC48470OBb.A00(C47375Nm2.A00, C49985OuL.A00(this));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C45346Mqr c45346Mqr = new C45346Mqr(this, null, 26);
        C22331En c22331En = C22331En.A00;
        this.A02 = C1FN.A04(c22331En, c45346Mqr, lifecycleScope);
        this.A01 = C1FN.A04(c22331En, new C45346Mqr(this, null, 28), LifecycleOwnerKt.getLifecycleScope(this));
        AbstractC45135MnE.A1B(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599938848555L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692515167012L)) {
            C45526MuQ A053 = A05(this);
            C1FN.A06(c22331En, new C45257MpG(EnumC47435Nn0.A02, A053, null, 3), ViewModelKt.getViewModelScope(A053));
        }
    }
}
