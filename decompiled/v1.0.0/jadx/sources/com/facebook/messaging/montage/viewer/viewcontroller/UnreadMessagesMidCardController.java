package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C157807tm;
import X.C1AZ;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1IJ;
import X.C1JK;
import X.C3F1;
import X.C3F6;
import X.C45592Wo;
import X.C4I3;
import X.C52135Prt;
import X.C54672qS;
import X.C57822wX;
import X.C58024SiK;
import X.C58336Snj;
import X.C58337Snk;
import X.C58401Sox;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C60248Teh;
import X.C61212Tzr;
import X.C62067Uaf;
import X.C65054Vlt;
import X.C65259Vpg;
import X.EnumC195779jX;
import X.EnumC23891Lj;
import X.EnumC58524Sr6;
import X.InterfaceC14330qM;
import X.InterfaceC27704DxS;
import X.InterfaceC64526VdC;
import X.InterfaceC64550Vda;
import X.PDH;
import X.SmM;
import X.T2R;
import X.U21;
import X.UHH;
import X.UMV;
import X.VHa;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.webrtc.RtcCertificatePem;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UnreadMessagesMidCardController implements InterfaceC64550Vda {
    public C61212Tzr A00;
    public boolean A01;
    public List A02;
    public C3F6 A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final InterfaceC14330qM A07;
    public final C157807tm A08;
    public final C58336Snj A09;
    public final C58337Snk A0A;
    public final C58401Sox A0B;
    public final String A0C;
    public final String A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final CoroutineExceptionHandler A0G;
    public final InterfaceC27704DxS A0H;
    public final boolean A0I;

    public /* synthetic */ UnreadMessagesMidCardController(Context context, FbUserSession fbUserSession, int i, boolean z) {
        C157807tm c157807tm = (C157807tm) C57822wX.A01(180238);
        C58336Snj c58336Snj = new C58336Snj();
        C58337Snk c58337Snk = new C58337Snk();
        C58401Sox c58401Sox = (C58401Sox) AbstractC21971Cx.A05(fbUserSession, 180231);
        InterfaceC14330qM A0R = C5NB.A0R();
        C1F5 A02 = C1EV.A02(C1EJ.A03());
        C52135Prt c52135Prt = new C52135Prt(context, fbUserSession, 5);
        boolean A1U = AbstractC27618Dvy.A1U(i & 1024, z);
        String A0W = AbstractC213619x.A0W();
        AbstractC23096Bae.A1S(c157807tm, c58401Sox, A0R);
        this.A06 = fbUserSession;
        this.A08 = c157807tm;
        this.A09 = c58336Snj;
        this.A0A = c58337Snk;
        this.A0B = c58401Sox;
        this.A07 = A0R;
        this.A0H = A02;
        this.A0I = A1U;
        this.A0D = A0W;
        this.A0F = AbstractC213519w.A1D(c52135Prt);
        this.A0E = AbstractC213519w.A1D(new C65259Vpg(this, 27));
        this.A0C = "unread_messages";
        this.A0G = new UnreadMessagesMidCardController$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC64526VdC interfaceC64526VdC, UnreadMessagesMidCardController unreadMessagesMidCardController, C4I3 c4i3, int i, boolean z, boolean z2) {
        PDH pdh;
        int i2;
        boolean A03;
        Integer A06;
        int i3 = i;
        InterfaceC64526VdC interfaceC64526VdC2 = interfaceC64526VdC;
        if (c4i3 instanceof PDH) {
            pdh = (PDH) c4i3;
            if (pdh.$t == 3) {
                int i4 = pdh.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i4 - Integer.MIN_VALUE;
                    Object obj = pdh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pdh.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && !z2) {
                            FbUserSession fbUserSession = unreadMessagesMidCardController.A06;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326054822556L) && !unreadMessagesMidCardController.A01(fbUserSession)) {
                                UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) unreadMessagesMidCardController.A0F.getValue();
                                int A062 = AbstractC57879Sfy.A06(C59412zN.A04(), 72625801031584503L);
                                long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031715577L), RtcCertificatePem.DEFAULT_EXPIRY);
                                long now = unreadMessagesMidCardController.A07.now();
                                pdh.A02 = interfaceC64526VdC2;
                                pdh.A00 = i3;
                                pdh.A05 = z;
                                pdh.A06 = z2;
                                pdh.A01 = 1;
                                obj = unreadThreadsLoader.A03(pdh, A062, A09, now);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        A03 = A03(unreadMessagesMidCardController);
                        return Boolean.valueOf(A03);
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = pdh.A00;
                    interfaceC64526VdC2 = (InterfaceC64526VdC) pdh.A02;
                    AnonymousClass054.A01(obj);
                    List list = (List) obj;
                    if (interfaceC64526VdC2.ETP() && list.size() >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031650040L), 1L, 10L))) {
                        int A092 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031912187L), 10L);
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055608993L);
                        A06 = C62067Uaf.A00.A06(interfaceC64526VdC2, !A0C ? (UHH) unreadMessagesMidCardController.A0E.getValue() : null, EnumC58524Sr6.A02, i3, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625801031322357L), A092, 2, A0C);
                        if (A06 != null) {
                            int intValue = A06.intValue();
                            unreadMessagesMidCardController.A0B.A02(list, unreadMessagesMidCardController.A0D);
                            C61212Tzr c61212Tzr = new C61212Tzr();
                            c61212Tzr.A01 = intValue;
                            c61212Tzr.A00 = A092;
                            c61212Tzr.A02 = !A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            unreadMessagesMidCardController.A00 = c61212Tzr;
                            A03 = unreadMessagesMidCardController.A0I ? false : A02(interfaceC64526VdC2, unreadMessagesMidCardController, intValue);
                            return Boolean.valueOf(A03);
                        }
                    }
                    A03 = A03(unreadMessagesMidCardController);
                    return Boolean.valueOf(A03);
                }
            }
        }
        pdh = new PDH(unreadMessagesMidCardController, c4i3, 3);
        Object obj2 = pdh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pdh.A01;
        if (i2 != 0) {
        }
        List list2 = (List) obj2;
        if (interfaceC64526VdC2.ETP()) {
            int A0922 = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031912187L), 10L);
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055608993L);
            A06 = C62067Uaf.A00.A06(interfaceC64526VdC2, !A0C2 ? (UHH) unreadMessagesMidCardController.A0E.getValue() : null, EnumC58524Sr6.A02, i3, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625801031322357L), A0922, 2, A0C2);
            if (A06 != null) {
            }
        }
        A03 = A03(unreadMessagesMidCardController);
        return Boolean.valueOf(A03);
    }

    private final boolean A01(FbUserSession fbUserSession) {
        C58337Snk c58337Snk = this.A0A;
        C13Y c13y = c58337Snk.A01;
        boolean BJQ = AbstractC213719y.A0U(c13y).BJQ(C58337Snk.A00(fbUserSession, c58337Snk, "stories_pref_/unread_midcard_hide_permanently"), false);
        long COS = AbstractC213719y.A0U(c13y).COS(C58337Snk.A00(fbUserSession, c58337Snk, "stories_pref_/unread_midcard_hide_next_present_ms"), 0L);
        long A07 = AbstractC213819z.A07(c58337Snk.A00);
        if (BJQ || COS > A07) {
            return true;
        }
        C58336Snj c58336Snj = this.A09;
        long COS2 = AbstractC213719y.A0U(c58336Snj.A01).COS(((C1JK) AbstractC213519w.A0l(c58336Snj.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/unread_midcard_last_seen_timestamp", false), 0L);
        if (COS2 != 0) {
            long A072 = AbstractC213819z.A07(c58336Snj.A00) - COS2;
            if (A072 >= 0 && A072 < ((int) C1IJ.A09(MobileConfigUnsafeContext.A04(C5NB.A0Y(c58336Snj.A02), 72625801031387894L), 720L)) * 3600000) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(InterfaceC64526VdC interfaceC64526VdC, UnreadMessagesMidCardController unreadMessagesMidCardController, int i) {
        if (!interfaceC64526VdC.ETP() || unreadMessagesMidCardController.A00 == null) {
            return A03(unreadMessagesMidCardController);
        }
        String str = unreadMessagesMidCardController.A0D;
        C65054Vlt.A13(str);
        interfaceC64526VdC.ELr(new SmM(12, str, null), i);
        unreadMessagesMidCardController.A00 = null;
        unreadMessagesMidCardController.A01 = true;
        return true;
    }

    public static final boolean A03(UnreadMessagesMidCardController unreadMessagesMidCardController) {
        unreadMessagesMidCardController.A00 = null;
        unreadMessagesMidCardController.A0B.A01(unreadMessagesMidCardController.A0D);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDH) r12).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, int i, boolean z, boolean z2) {
        PDH pdh;
        int i2;
        boolean z3 = c4i3 instanceof PDH;
        try {
            if (z3) {
                pdh = (PDH) c4i3;
                int i3 = pdh.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pdh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pdh.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A01 || this.A04 || this.A00 != null) {
                            return false;
                        }
                        this.A04 = true;
                        pdh.A02 = null;
                        pdh.A00 = i;
                        pdh.A05 = z;
                        pdh.A06 = z2;
                        pdh.A01 = 1;
                        obj = A00(interfaceC64526VdC, this, pdh, i, z, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i2 != 0) {
            }
            return (Boolean) obj;
        } finally {
            this.A04 = false;
        }
        pdh = new PDH(this, c4i3, 2);
        Object obj2 = pdh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pdh.A01;
    }

    public final void A05() {
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A03 = null;
        this.A0B.A01(this.A0D);
        this.A00 = null;
        this.A01 = false;
        this.A05 = false;
        this.A02 = null;
    }

    public final void A06(Function0 function0) {
        List A00 = this.A0B.A00(this.A0D);
        if (!this.A01 || A00.isEmpty()) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A03);
        this.A03 = C1FN.A05(new C58024SiK(function0, this, A00, A0f, 17), this.A0H);
    }

    @Override // X.InterfaceC64550Vda
    public T2R Aim(EnumC195779jX enumC195779jX, String str) {
        C65054Vlt.A13(enumC195779jX);
        C65054Vlt.A13(enumC195779jX);
        C60248Teh c60248Teh = new C60248Teh();
        Bundle A0N = AbstractC57878Sfx.A0N(enumC195779jX);
        if (str != null) {
            A0N.putString("viewer_state_key", str);
        }
        c60248Teh.setArguments(A0N);
        return c60248Teh;
    }

    @Override // X.InterfaceC64550Vda
    public void AoA() {
        this.A02 = null;
        if (this.A05) {
            this.A0B.A01(this.A0D);
            this.A05 = false;
            this.A01 = false;
        }
    }

    @Override // X.InterfaceC64550Vda
    public String CHx() {
        return this.A0C;
    }

    @Override // X.InterfaceC64550Vda
    public boolean ER4() {
        if (this.A02 != null) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326054822556L) && !A01(this.A06);
        }
        return false;
    }

    @Override // X.InterfaceC64550Vda
    public boolean FX2() {
        this.A09.A00(this.A06);
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public void FYd() {
        A05();
    }

    @Override // X.InterfaceC64550Vda
    public void Fpn() {
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A03 = null;
        this.A0B.A01(this.A0D);
        this.A00 = null;
        this.A01 = false;
        this.A05 = false;
        this.A02 = null;
        C1F3.A04(null, this.A0H);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0098  */
    @Override // X.InterfaceC64550Vda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwi(U21 u21, C4I3 c4i3) {
        VHa vHa;
        int i;
        List list;
        U21 u212 = u21;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 12) {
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
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326054822556L) && !A01(fbUserSession)) {
                                UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) this.A0F.getValue();
                                int A06 = AbstractC57879Sfy.A06(C59412zN.A04(), 72625801031584503L);
                                long A09 = C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031715577L), RtcCertificatePem.DEFAULT_EXPIRY);
                                long now = this.A07.now();
                                C3F1 A00 = C1EJ.A00();
                                vHa.A01 = u212;
                                vHa.A00 = 1;
                                obj = unreadThreadsLoader.A04(vHa, A00, A06, A09, now);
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
                    list = (List) obj;
                    if (list.size() >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031650040L), 1L, 10L))) {
                        this.A02 = list;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055608993L);
                        return new UMV(A0C ? (UHH) this.A0E.getValue() : null, EnumC58524Sr6.A02, u212.A01, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625801031322357L), (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031912187L), 10L), 2, A0C, !A0C, false);
                    }
                    return null;
                }
            }
        }
        vHa = new VHa(this, c4i3, 12);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list.size() >= ((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625801031650040L), 1L, 10L))) {
        }
        return null;
    }

    @Override // X.InterfaceC64550Vda
    public String Fyh() {
        UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) this.A0F.getValue();
        List list = this.A02;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        List A01 = UnreadThreadsLoader.A01(unreadThreadsLoader, (C54672qS) C5NA.A0p(unreadThreadsLoader.A00, 1, 17792), list, C45592Wo.A00(unreadThreadsLoader.A01));
        C58401Sox c58401Sox = this.A0B;
        String str = this.A0D;
        c58401Sox.A02(A01, str);
        this.A02 = null;
        this.A05 = true;
        this.A01 = true;
        return str;
    }

    @Override // X.InterfaceC64550Vda
    public boolean G0g() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326054757019L);
    }

    @Override // X.InterfaceC64550Vda
    public void G1t(Function0 function0) {
        A06(function0);
    }
}
