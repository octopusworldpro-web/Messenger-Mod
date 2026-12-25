package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1F5;
import X.C1IJ;
import X.C30461h9;
import X.C3F1;
import X.C4I3;
import X.C57822wX;
import X.C58338Snn;
import X.C58339Sno;
import X.C58402Soy;
import X.C59412zN;
import X.C60247Teg;
import X.C61211Tzq;
import X.C61699UJk;
import X.C61775UMs;
import X.C62067Uaf;
import X.C65054Vlt;
import X.C65259Vpg;
import X.C81216cIN;
import X.EnumC195779jX;
import X.EnumC23891Lj;
import X.EnumC58524Sr6;
import X.InterfaceC27704DxS;
import X.InterfaceC64526VdC;
import X.InterfaceC64550Vda;
import X.SmM;
import X.T2R;
import X.U21;
import X.UHH;
import X.UMV;
import X.VHN;
import X.VHa;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.activenowmidcard.ActiveNowStoryCardLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ActiveNowStoryCardController implements InterfaceC64550Vda {
    public C61211Tzq A00;
    public int A01;
    public C61699UJk A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C61775UMs A07;
    public final C58338Snn A08;
    public final C58339Sno A09;
    public final C58402Soy A0A;
    public final C30461h9 A0B;
    public final String A0C;
    public final String A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final CoroutineExceptionHandler A0G;
    public final InterfaceC27704DxS A0H;
    public final boolean A0I;

    public /* synthetic */ ActiveNowStoryCardController(FbUserSession fbUserSession, int i, boolean z) {
        C61775UMs c61775UMs = (C61775UMs) C57822wX.A01(180233);
        C58338Snn c58338Snn = new C58338Snn();
        C58339Sno c58339Sno = new C58339Sno();
        C30461h9 c30461h9 = (C30461h9) C57822wX.A01(16925);
        C58402Soy c58402Soy = (C58402Soy) AbstractC21971Cx.A05(fbUserSession, 180234);
        C1F5 A02 = C1EV.A02(C1EJ.A03());
        C81216cIN A1D = AbstractC45133MnC.A1D(fbUserSession, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        boolean A1U = AbstractC27618Dvy.A1U(i & 512, z);
        String A0W = AbstractC213619x.A0W();
        C65054Vlt.A14(c61775UMs);
        C65054Vlt.A0x(c30461h9);
        C65054Vlt.A0y(c58402Soy);
        this.A06 = fbUserSession;
        this.A07 = c61775UMs;
        this.A08 = c58338Snn;
        this.A09 = c58339Sno;
        this.A0B = c30461h9;
        this.A0A = c58402Soy;
        this.A0H = A02;
        this.A0I = A1U;
        this.A0D = A0W;
        this.A0F = AbstractC213519w.A1D(A1D);
        this.A0E = AbstractC213519w.A1D(new C65259Vpg(this, 25));
        this.A0C = "active_now";
        this.A0G = new ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ActiveNowStoryCardController activeNowStoryCardController, InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, int i, int i2, boolean z, boolean z2) {
        VHN vhn;
        int i3;
        C61699UJk c61699UJk;
        int size;
        Integer A05;
        boolean z3;
        int i4 = i2;
        int i5 = i;
        InterfaceC64526VdC interfaceC64526VdC2 = interfaceC64526VdC;
        if (c4i3 instanceof VHN) {
            vhn = (VHN) c4i3;
            if (vhn.$t == 1) {
                int i6 = vhn.A02;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    vhn.A02 = i6 - Integer.MIN_VALUE;
                    Object obj = vhn.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = vhn.A02;
                    boolean z4 = true;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && !z2) {
                            FbUserSession fbUserSession = activeNowStoryCardController.A06;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575162730080L) && activeNowStoryCardController.A0B.A0I() && !activeNowStoryCardController.A09.A01(fbUserSession) && activeNowStoryCardController.A08.A01(fbUserSession)) {
                                ActiveNowStoryCardLoader activeNowStoryCardLoader = (ActiveNowStoryCardLoader) activeNowStoryCardController.A0F.getValue();
                                int A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050139818819L), 50L);
                                vhn.A03 = interfaceC64526VdC2;
                                vhn.A00 = i5;
                                vhn.A05 = z;
                                vhn.A06 = z2;
                                vhn.A01 = i4;
                                vhn.A02 = 1;
                                obj = ActiveNowStoryCardLoader.A01(activeNowStoryCardLoader, vhn, null, A09);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        activeNowStoryCardController.A00 = null;
                        activeNowStoryCardController.A0A.A02(activeNowStoryCardController.A0D);
                        return AnonymousClass001.A0L();
                    }
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = vhn.A01;
                    i5 = vhn.A00;
                    interfaceC64526VdC2 = (InterfaceC64526VdC) vhn.A03;
                    AnonymousClass054.A01(obj);
                    c61699UJk = (C61699UJk) obj;
                    if (interfaceC64526VdC2.ETP() && activeNowStoryCardController.A0B.A0I()) {
                        size = c61699UJk.A01.size();
                        C61775UMs c61775UMs = activeNowStoryCardController.A07;
                        if (size >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050139687745L), 2L, 50L))) {
                            int A06 = AbstractC57879Sfy.A06(C59412zN.A04(), 72626050139622208L);
                            C62067Uaf c62067Uaf = C62067Uaf.A00;
                            Integer A01 = C62067Uaf.A01(interfaceC64526VdC2, 12);
                            if (A01 == null) {
                                z3 = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163713125L) ? 1 : 0);
                                A05 = c62067Uaf.A06(interfaceC64526VdC2, z3 ? (UHH) activeNowStoryCardController.A0E.getValue() : null, EnumC58524Sr6.A03, i5, AbstractC57878Sfx.A0D(C59412zN.A04(), 72626050139556671L), A06, 2, z3);
                            } else {
                                Integer A02 = C62067Uaf.A02(interfaceC64526VdC2, A01.intValue() + 1, A06);
                                if (A02 != null) {
                                    A05 = c62067Uaf.A05(interfaceC64526VdC2, A02.intValue(), 0, A06, 2);
                                    z3 = false;
                                }
                            }
                            if (A05 != null) {
                                int intValue = A05.intValue();
                                if (activeNowStoryCardController.A0A.A03(c61699UJk, activeNowStoryCardController.A0D, c61775UMs.A00(i4))) {
                                    if (A01 == null && z3) {
                                        z4 = false;
                                    }
                                    C61211Tzq c61211Tzq = new C61211Tzq();
                                    c61211Tzq.A01 = intValue;
                                    c61211Tzq.A00 = A06;
                                    c61211Tzq.A02 = z4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    activeNowStoryCardController.A00 = c61211Tzq;
                                    return Boolean.valueOf(activeNowStoryCardController.A0I ? false : A01(activeNowStoryCardController, interfaceC64526VdC2, intValue));
                                }
                            }
                        }
                    }
                    activeNowStoryCardController.A00 = null;
                    activeNowStoryCardController.A0A.A02(activeNowStoryCardController.A0D);
                    return AnonymousClass001.A0L();
                }
            }
        }
        vhn = new VHN(activeNowStoryCardController, c4i3, 1);
        Object obj2 = vhn.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = vhn.A02;
        boolean z42 = true;
        if (i3 != 0) {
        }
        c61699UJk = (C61699UJk) obj2;
        if (interfaceC64526VdC2.ETP()) {
            size = c61699UJk.A01.size();
            C61775UMs c61775UMs2 = activeNowStoryCardController.A07;
            if (size >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050139687745L), 2L, 50L))) {
            }
        }
        activeNowStoryCardController.A00 = null;
        activeNowStoryCardController.A0A.A02(activeNowStoryCardController.A0D);
        return AnonymousClass001.A0L();
    }

    public static final boolean A01(ActiveNowStoryCardController activeNowStoryCardController, InterfaceC64526VdC interfaceC64526VdC, int i) {
        if (!interfaceC64526VdC.ETP() || activeNowStoryCardController.A00 == null) {
            activeNowStoryCardController.A00 = null;
            activeNowStoryCardController.A0A.A02(activeNowStoryCardController.A0D);
            return false;
        }
        String str = activeNowStoryCardController.A0D;
        C65054Vlt.A13(str);
        interfaceC64526VdC.ELr(new SmM(13, str, null), i);
        activeNowStoryCardController.A00 = null;
        activeNowStoryCardController.A04 = true;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHN) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, int i, int i2, boolean z, boolean z2) {
        VHN vhn;
        int i3;
        boolean z3 = c4i3 instanceof VHN;
        try {
            if (z3) {
                vhn = (VHN) c4i3;
                int i4 = vhn.A02;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    vhn.A02 = i4 - Integer.MIN_VALUE;
                    Object obj = vhn.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i3 = vhn.A02;
                    if (i3 != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A04 || this.A03 || this.A00 != null) {
                            return false;
                        }
                        this.A03 = true;
                        vhn.A03 = null;
                        vhn.A00 = i;
                        vhn.A05 = z;
                        vhn.A06 = z2;
                        vhn.A01 = i2;
                        vhn.A02 = 1;
                        obj = A00(this, interfaceC64526VdC, vhn, i, i2, z, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i3 != 0) {
            }
            return (Boolean) obj;
        } finally {
            this.A03 = false;
        }
        vhn = new VHN(this, c4i3, 0);
        Object obj2 = vhn.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i3 = vhn.A02;
    }

    public final void A03() {
        this.A0A.A02(this.A0D);
        this.A00 = null;
        this.A04 = false;
        this.A05 = false;
        this.A02 = null;
    }

    @Override // X.InterfaceC64550Vda
    public T2R Aim(EnumC195779jX enumC195779jX, String str) {
        C65054Vlt.A13(enumC195779jX);
        C65054Vlt.A13(enumC195779jX);
        C60247Teg c60247Teg = new C60247Teg();
        Bundle A0N = AbstractC57878Sfx.A0N(enumC195779jX);
        if (str != null) {
            A0N.putString("viewer_state_key", str);
        }
        c60247Teg.setArguments(A0N);
        return c60247Teg;
    }

    @Override // X.InterfaceC64550Vda
    public void AoA() {
        this.A02 = null;
        if (this.A05) {
            this.A0A.A02(this.A0D);
            this.A05 = false;
            this.A04 = false;
        }
    }

    @Override // X.InterfaceC64550Vda
    public String CHx() {
        return this.A0C;
    }

    @Override // X.InterfaceC64550Vda
    public boolean ER4() {
        if (this.A02 == null) {
            return false;
        }
        FbUserSession fbUserSession = this.A06;
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575162730080L) && this.A0B.A0I() && !this.A09.A01(fbUserSession) && this.A08.A01(fbUserSession);
    }

    @Override // X.InterfaceC64550Vda
    public boolean FX2() {
        if (!this.A0B.A0I()) {
            return false;
        }
        this.A08.A00(this.A06);
        if (!this.A05 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163385443L)) {
            return true;
        }
        this.A0A.A01((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050140212039L), 3L, 8L), this.A0D);
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public void FYd() {
        A03();
    }

    @Override // X.InterfaceC64550Vda
    public void Fpn() {
        this.A0A.A02(this.A0D);
        this.A00 = null;
        this.A04 = false;
        this.A05 = false;
        this.A02 = null;
        C1F3.A04(null, this.A0H);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    @Override // X.InterfaceC64550Vda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwi(U21 u21, C4I3 c4i3) {
        VHa vHa;
        int i;
        C61699UJk c61699UJk;
        U21 u212 = u21;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 10) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AoA();
                        if (u212.A04 && !u212.A03) {
                            FbUserSession fbUserSession = this.A06;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575162730080L) && this.A0B.A0I() && !this.A09.A01(fbUserSession) && this.A08.A01(fbUserSession)) {
                                ActiveNowStoryCardLoader activeNowStoryCardLoader = (ActiveNowStoryCardLoader) this.A0F.getValue();
                                int A09 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050139818819L), 50L);
                                C3F1 A00 = C1EJ.A00();
                                vHa.A01 = u212;
                                vHa.A00 = 1;
                                obj = ActiveNowStoryCardLoader.A01(activeNowStoryCardLoader, vHa, A00, A09);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    u212 = (U21) vHa.A01;
                    AnonymousClass054.A01(obj);
                    c61699UJk = (C61699UJk) obj;
                    if (this.A0B.A0I() && c61699UJk.A01.size() >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626050139687745L), 2L, 50L))) {
                        this.A02 = c61699UJk;
                        this.A01 = u212.A00;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163713125L);
                        return new UMV(A0C ? (UHH) this.A0E.getValue() : null, EnumC58524Sr6.A03, u212.A01, AbstractC57878Sfx.A0D(C59412zN.A04(), 72626050139556671L), AbstractC57879Sfy.A06(C59412zN.A04(), 72626050139622208L), 2, A0C, !A0C, false);
                    }
                    return null;
                }
            }
        }
        vHa = new VHa(this, c4i3, 10);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        c61699UJk = (C61699UJk) obj2;
        if (this.A0B.A0I()) {
            this.A02 = c61699UJk;
            this.A01 = u212.A00;
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575163713125L);
            return new UMV(A0C2 ? (UHH) this.A0E.getValue() : null, EnumC58524Sr6.A03, u212.A01, AbstractC57878Sfx.A0D(C59412zN.A04(), 72626050139556671L), AbstractC57879Sfy.A06(C59412zN.A04(), 72626050139622208L), 2, A0C2, !A0C2, false);
        }
        return null;
    }

    @Override // X.InterfaceC64550Vda
    public String Fyh() {
        C58402Soy c58402Soy = this.A0A;
        C61699UJk c61699UJk = this.A02;
        if (c61699UJk == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = this.A07.A00(this.A01);
        String str = this.A0D;
        if (!c58402Soy.A03(c61699UJk, str, A00)) {
            throw AbstractC213519w.A0g();
        }
        this.A02 = null;
        this.A05 = true;
        this.A04 = true;
        return str;
    }

    @Override // X.InterfaceC64550Vda
    public boolean G0g() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344575162795617L);
    }

    @Override // X.InterfaceC64550Vda
    public /* synthetic */ void G1t(Function0 function0) {
        function0.invoke();
    }
}
