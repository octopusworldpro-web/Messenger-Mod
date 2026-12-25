package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC25221Ty;
import X.AbstractC48776OPc;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100816iZm;
import X.C104809jsb;
import X.C104832jt8;
import X.C106934kTQ;
import X.C13Y;
import X.C1EJ;
import X.C1Oh;
import X.C22201Dz;
import X.C27630DwB;
import X.C29168F2w;
import X.C4I3;
import X.C51807Pm3;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C61003TwG;
import X.C61723UKj;
import X.C62021UZb;
import X.C63862VHf;
import X.C63863VHg;
import X.C63864VHh;
import X.C65054Vlt;
import X.C65090VmY;
import X.C65247VpU;
import X.C70335YBd;
import X.C81210cIH;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import X.InterfaceC31917Gkk;
import X.InterfaceC71780YoH;
import X.PNJ;
import X.VHX;
import X.VHa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$4;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseEligibility$fetch$5;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MessengerMuseEligibilitySource implements InterfaceC31917Gkk {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C104832jt8 A02;

    public MessengerMuseEligibilitySource(FbUserSession fbUserSession, C104832jt8 c104832jt8) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = c104832jt8;
        this.A01 = C5NA.A0M();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:25|26|(10:28|29|30|31|32|33|(1:35)|13|(0)|22)|39|29|30|31|32|33|(0)|13|(0)|22) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01bb, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01bc, code lost:
    
        X.C15700sj.A0I(r17, "Muse host operation logger unavailable", r13);
        r13 = X.FD4.A00;
        r12 = X.AbstractC23093Bab.A10(99);
        r11 = new X.C104809jsb();
        r11.A00 = r13;
        r11.A01 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bb, code lost:
    
        if (r2.invoke(r7) == r6) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0213 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v15, types: [int] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerMuseEligibilitySource messengerMuseEligibilitySource, C61723UKj c61723UKj, C4I3 c4i3) {
        VHX vhx;
        int i;
        boolean A0A;
        Function1 c63863VHg;
        MessengerMuseEligibility messengerMuseEligibility;
        FbUserSession fbUserSession;
        boolean z;
        int i2;
        boolean z2;
        long A02;
        long A022;
        Function0 c65090VmY;
        Function0 c27630DwB;
        Function0 c27630DwB2;
        boolean z3;
        boolean z4;
        Object obj;
        EnumC93144kS enumC93144kS;
        C61723UKj c61723UKj2 = c61723UKj;
        if (c4i3 instanceof VHX) {
            vhx = (VHX) c4i3;
            int i3 = vhx.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vhx.label = i3 - Integer.MIN_VALUE;
                Object obj2 = vhx.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vhx.label;
                int i4 = 3;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0C(messengerMuseEligibilitySource.A00, 0), 2342165135321942053L);
                    c63863VHg = new C63863VHg(messengerMuseEligibilitySource, c61723UKj2, null, 0, A0A);
                    vhx.L$0 = c61723UKj2;
                    vhx.L$1 = c63863VHg;
                    vhx.Z$0 = A0A;
                    vhx.label = 1;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            c61723UKj2 = (C61723UKj) vhx.L$0;
                            AnonymousClass054.A01(obj2);
                            obj = null;
                            enumC93144kS = (EnumC93144kS) obj2;
                            if (enumC93144kS != null) {
                                C81210cIH c81210cIH = new C81210cIH(messengerMuseEligibilitySource, 19);
                                if (enumC93144kS != EnumC93144kS.A06 || !AnonymousClass001.A1T(c81210cIH.invoke())) {
                                    return new C29168F2w(enumC93144kS, true, c61723UKj2.A01);
                                }
                            }
                            return obj;
                        }
                        A022 = vhx.J$1;
                        A02 = vhx.J$0;
                        z2 = vhx.Z$2;
                        i2 = vhx.I$1;
                        z = vhx.Z$1;
                        z3 = vhx.I$0;
                        A0A = vhx.Z$0;
                        c27630DwB2 = (Function0) vhx.L$6;
                        c27630DwB = (Function0) vhx.L$5;
                        c65090VmY = (Function0) vhx.L$4;
                        fbUserSession = (FbUserSession) vhx.L$3;
                        messengerMuseEligibility = (MessengerMuseEligibility) vhx.L$2;
                        c63863VHg = (Function1) vhx.L$1;
                        c61723UKj2 = (C61723UKj) vhx.L$0;
                        AnonymousClass054.A01(obj2);
                        if (obj2 == EnumC93144kS.A03) {
                            z4 = true;
                            PNJ pnj = new PNJ(10, c61723UKj2, messengerMuseEligibilitySource, A0A);
                            C104832jt8 c104832jt8 = messengerMuseEligibilitySource.A02;
                            vhx.L$0 = c61723UKj2;
                            obj = null;
                            vhx.L$1 = null;
                            vhx.L$2 = null;
                            vhx.L$3 = null;
                            vhx.L$4 = null;
                            vhx.L$5 = null;
                            vhx.L$6 = null;
                            vhx.Z$0 = A0A;
                            vhx.label = 3;
                            C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession, 1, 114717);
                            C62021UZb c62021UZb = new C62021UZb(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i4);
                            String A00 = AbstractC102362j4a.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                            C70335YBd c70335YBd = new C70335YBd(C1Oh.A01(fbUserSession), AbstractC25221Ty.A00(C1EJ.A01()), new C65247VpU(fbUserSession, 12), new C100816iZm(6));
                            C51807Pm3 c51807Pm3 = new C51807Pm3(fbUserSession, 9);
                            C104809jsb c104809jsb = new C104809jsb();
                            c104809jsb.A00 = c70335YBd;
                            c104809jsb.A01 = c51807Pm3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = messengerMuseEligibility.A01(vhx, pnj, new MessengerMuseEligibility$fetch$4(fbUserSession, null, c65090VmY, c27630DwB, c27630DwB2, A02, A022, z2), c63863VHg, new MessengerMuseEligibility$fetch$5(A023, c62021UZb, c104832jt8, c104809jsb, null, i2, z3, z2), z, z4);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            enumC93144kS = (EnumC93144kS) obj2;
                            if (enumC93144kS != null) {
                            }
                            return obj;
                        }
                        z4 = false;
                        PNJ pnj2 = new PNJ(10, c61723UKj2, messengerMuseEligibilitySource, A0A);
                        C104832jt8 c104832jt82 = messengerMuseEligibilitySource.A02;
                        vhx.L$0 = c61723UKj2;
                        obj = null;
                        vhx.L$1 = null;
                        vhx.L$2 = null;
                        vhx.L$3 = null;
                        vhx.L$4 = null;
                        vhx.L$5 = null;
                        vhx.L$6 = null;
                        vhx.Z$0 = A0A;
                        vhx.label = 3;
                        C22201Dz A0232 = AbstractC21971Cx.A02(fbUserSession, 1, 114717);
                        C62021UZb c62021UZb2 = new C62021UZb(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i4);
                        String A002 = AbstractC102362j4a.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        C70335YBd c70335YBd2 = new C70335YBd(C1Oh.A01(fbUserSession), AbstractC25221Ty.A00(C1EJ.A01()), new C65247VpU(fbUserSession, 12), new C100816iZm(6));
                        C51807Pm3 c51807Pm32 = new C51807Pm3(fbUserSession, 9);
                        C104809jsb c104809jsb2 = new C104809jsb();
                        c104809jsb2.A00 = c70335YBd2;
                        c104809jsb2.A01 = c51807Pm32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = messengerMuseEligibility.A01(vhx, pnj2, new MessengerMuseEligibility$fetch$4(fbUserSession, null, c65090VmY, c27630DwB, c27630DwB2, A02, A022, z2), c63863VHg, new MessengerMuseEligibility$fetch$5(A0232, c62021UZb2, c104832jt82, c104809jsb2, null, i2, z3, z2), z, z4);
                        if (obj2 == enumC23891Lj) {
                        }
                        enumC93144kS = (EnumC93144kS) obj2;
                        if (enumC93144kS != null) {
                        }
                        return obj;
                    }
                    A0A = vhx.Z$0;
                    c63863VHg = (Function1) vhx.L$1;
                    c61723UKj2 = (C61723UKj) vhx.L$0;
                    AnonymousClass054.A01(obj2);
                }
                messengerMuseEligibility = MessengerMuseEligibility.A00;
                fbUserSession = messengerMuseEligibilitySource.A00;
                z = c61723UKj2.A01;
                i2 = c61723UKj2.A02 ? 3 : 2;
                z2 = c61723UKj2.A00;
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A0A;
                A02 = MobileConfigUnsafeContext.A02(c59152yt, A07, 36603601085012726L);
                A022 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A07(), 36603601094056697L);
                c65090VmY = new C65090VmY(messengerMuseEligibilitySource, 13);
                c27630DwB = new C27630DwB(messengerMuseEligibilitySource, 125);
                c27630DwB2 = new C27630DwB(messengerMuseEligibilitySource, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                if (!z) {
                    z3 = false;
                    z4 = false;
                    PNJ pnj22 = new PNJ(10, c61723UKj2, messengerMuseEligibilitySource, A0A);
                    C104832jt8 c104832jt822 = messengerMuseEligibilitySource.A02;
                    vhx.L$0 = c61723UKj2;
                    obj = null;
                    vhx.L$1 = null;
                    vhx.L$2 = null;
                    vhx.L$3 = null;
                    vhx.L$4 = null;
                    vhx.L$5 = null;
                    vhx.L$6 = null;
                    vhx.Z$0 = A0A;
                    vhx.label = 3;
                    C22201Dz A02322 = AbstractC21971Cx.A02(fbUserSession, 1, 114717);
                    C62021UZb c62021UZb22 = new C62021UZb(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i4);
                    String A0022 = AbstractC102362j4a.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    C70335YBd c70335YBd22 = new C70335YBd(C1Oh.A01(fbUserSession), AbstractC25221Ty.A00(C1EJ.A01()), new C65247VpU(fbUserSession, 12), new C100816iZm(6));
                    C51807Pm3 c51807Pm322 = new C51807Pm3(fbUserSession, 9);
                    C104809jsb c104809jsb22 = new C104809jsb();
                    c104809jsb22.A00 = c70335YBd22;
                    c104809jsb22.A01 = c51807Pm322;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = messengerMuseEligibility.A01(vhx, pnj22, new MessengerMuseEligibility$fetch$4(fbUserSession, null, c65090VmY, c27630DwB, c27630DwB2, A02, A022, z2), c63863VHg, new MessengerMuseEligibility$fetch$5(A02322, c62021UZb22, c104832jt822, c104809jsb22, null, i2, z3, z2), z, z4);
                    if (obj2 == enumC23891Lj) {
                    }
                    enumC93144kS = (EnumC93144kS) obj2;
                    if (enumC93144kS != null) {
                    }
                    return obj;
                }
                MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                vhx.L$0 = c61723UKj2;
                vhx.L$1 = c63863VHg;
                vhx.L$2 = messengerMuseEligibility;
                vhx.L$3 = fbUserSession;
                vhx.L$4 = c65090VmY;
                vhx.L$5 = c27630DwB;
                vhx.L$6 = c27630DwB2;
                vhx.Z$0 = A0A;
                vhx.I$0 = 0;
                vhx.Z$1 = z;
                vhx.I$1 = i2;
                vhx.Z$2 = z2;
                vhx.J$0 = A02;
                vhx.J$1 = A022;
                vhx.label = 2;
                obj2 = companion.A0C(fbUserSession, vhx);
                if (obj2 != enumC23891Lj) {
                    z = false;
                    z3 = false;
                    if (obj2 == EnumC93144kS.A03) {
                    }
                    z4 = false;
                    PNJ pnj222 = new PNJ(10, c61723UKj2, messengerMuseEligibilitySource, A0A);
                    C104832jt8 c104832jt8222 = messengerMuseEligibilitySource.A02;
                    vhx.L$0 = c61723UKj2;
                    obj = null;
                    vhx.L$1 = null;
                    vhx.L$2 = null;
                    vhx.L$3 = null;
                    vhx.L$4 = null;
                    vhx.L$5 = null;
                    vhx.L$6 = null;
                    vhx.Z$0 = A0A;
                    vhx.label = 3;
                    C22201Dz A023222 = AbstractC21971Cx.A02(fbUserSession, 1, 114717);
                    C62021UZb c62021UZb222 = new C62021UZb(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i4);
                    String A00222 = AbstractC102362j4a.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    C70335YBd c70335YBd222 = new C70335YBd(C1Oh.A01(fbUserSession), AbstractC25221Ty.A00(C1EJ.A01()), new C65247VpU(fbUserSession, 12), new C100816iZm(6));
                    C51807Pm3 c51807Pm3222 = new C51807Pm3(fbUserSession, 9);
                    C104809jsb c104809jsb222 = new C104809jsb();
                    c104809jsb222.A00 = c70335YBd222;
                    c104809jsb222.A01 = c51807Pm3222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = messengerMuseEligibility.A01(vhx, pnj222, new MessengerMuseEligibility$fetch$4(fbUserSession, null, c65090VmY, c27630DwB, c27630DwB2, A02, A022, z2), c63863VHg, new MessengerMuseEligibility$fetch$5(A023222, c62021UZb222, c104832jt8222, c104809jsb222, null, i2, z3, z2), z, z4);
                    if (obj2 == enumC23891Lj) {
                    }
                    enumC93144kS = (EnumC93144kS) obj2;
                    if (enumC93144kS != null) {
                    }
                    return obj;
                }
                return enumC23891Lj;
            }
        }
        vhx = new VHX(messengerMuseEligibilitySource, c4i3);
        Object obj22 = vhx.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhx.label;
        int i42 = 3;
        if (i != 0) {
        }
        messengerMuseEligibility = MessengerMuseEligibility.A00;
        fbUserSession = messengerMuseEligibilitySource.A00;
        z = c61723UKj2.A01;
        if (c61723UKj2.A02) {
        }
        z2 = c61723UKj2.A00;
        InterfaceC71780YoH A072 = C59412zN.A07();
        C59152yt c59152yt2 = C59152yt.A0A;
        A02 = MobileConfigUnsafeContext.A02(c59152yt2, A072, 36603601085012726L);
        A022 = MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A07(), 36603601094056697L);
        c65090VmY = new C65090VmY(messengerMuseEligibilitySource, 13);
        c27630DwB = new C27630DwB(messengerMuseEligibilitySource, 125);
        c27630DwB2 = new C27630DwB(messengerMuseEligibilitySource, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        if (!z) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007e, code lost:
    
        if (r1 == r2) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034  */
    @Override // X.InterfaceC31917Gkk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avd(C61723UKj c61723UKj, C4I3 c4i3) {
        VHa vHa;
        EnumC23891Lj enumC23891Lj;
        int i;
        C61003TwG c61003TwG;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 5) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A13(c61723UKj);
                        if (!c61723UKj.A00 && !c61723UKj.A01) {
                            FbUserSession fbUserSession = this.A00;
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(fbUserSession), 36322126118996092L)) {
                                C106934kTQ A00 = AbstractC48776OPc.A00(((FbUserSessionImpl) fbUserSession).A02);
                                C63862VHf c63862VHf = new C63862VHf(this, null, 1);
                                C27630DwB c27630DwB = new C27630DwB(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                C65090VmY c65090VmY = new C65090VmY(this, 12);
                                C63864VHh c63864VHh = new C63864VHh(c61723UKj, this, null, 1);
                                vHa.A01 = c61723UKj;
                                vHa.A00 = 1;
                                obj = MuseFirstCheckHoldKt.A01(A00, vHa, c27630DwB, c65090VmY, c63862VHf, c63864VHh);
                            }
                        }
                        vHa.A01 = null;
                        vHa.A00 = 2;
                        Object A002 = A00(this, c61723UKj, vHa);
                        return A002 != enumC23891Lj ? A002 : enumC23891Lj;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    c61723UKj = (C61723UKj) vHa.A01;
                    AnonymousClass054.A01(obj);
                    c61003TwG = (C61003TwG) obj;
                    if (c61003TwG != null) {
                        return c61003TwG.A00;
                    }
                    vHa.A01 = null;
                    vHa.A00 = 2;
                    Object A0022 = A00(this, c61723UKj, vHa);
                    if (A0022 != enumC23891Lj) {
                    }
                }
            }
        }
        vHa = new VHa(this, c4i3, 5);
        Object obj2 = vHa.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        c61003TwG = (C61003TwG) obj2;
        if (c61003TwG != null) {
        }
        vHa.A01 = null;
        vHa.A00 = 2;
        Object A00222 = A00(this, c61723UKj, vHa);
        if (A00222 != enumC23891Lj) {
        }
    }
}
