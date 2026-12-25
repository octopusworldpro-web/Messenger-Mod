package com.meta.mfa.credentialstoreaccessor;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AbstractC74875aHm;
import X.AbstractC76540ar7;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C100702iW4;
import X.C2GC;
import X.C2GD;
import X.C31616Gfj;
import X.C45366MrB;
import X.C45369MrE;
import X.C4I3;
import X.C52222PtN;
import X.C57290SPs;
import X.C58173Skn;
import X.C58572Srt;
import X.C65054Vlt;
import X.C71836YpS;
import X.C72350Z0m;
import X.C73737Zyk;
import X.C92368fay;
import X.C92452fcc;
import X.C92512fdp;
import X.EnumC23891Lj;
import X.GWK;
import X.InterfaceC80737c97;
import X.UUN;
import com.meta.mfa.client.MfaCrossAppServiceClient$createServiceFlow$1;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes16.dex */
public final class MfaCrossAppCredentialStoreAccessor implements InterfaceC80737c97 {
    public UUN A00;

    @Override // X.InterfaceC80737c97
    public /* synthetic */ boolean AbX(List list) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BAx(String str, String str2, List list, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        AbstractC74875aHm A00;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 18) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UUN uun = this.A00;
                        C65054Vlt.A13(str);
                        C65054Vlt.A0v(list);
                        C2GD A002 = C2GC.A00(new MfaCrossAppServiceClient$createServiceFlow$1(uun, "getAttestKeys", null, new C45366MrB(str, str2, 12, list), new C58173Skn(76), new C31616Gfj(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)));
                        C52222PtN c52222PtN = new C52222PtN(58, null);
                        C100700iW2.A02(c100700iW2);
                        c100700iW2.A00 = 1;
                        obj = AbstractC55902su.A01(c100700iW2, c52222PtN, A002);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC74875aHm abstractC74875aHm = (AbstractC74875aHm) obj;
                    return (abstractC74875aHm != null || (A00 = AbstractC76540ar7.A00(abstractC74875aHm, new C71836YpS(74))) == null) ? new C72350Z0m(new C73737Zyk("NotFoundError", "No attest credential found for the current user", false)) : A00;
                }
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 18);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        AbstractC74875aHm abstractC74875aHm2 = (AbstractC74875aHm) obj2;
        if (abstractC74875aHm2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BAy(String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 46) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100702iW4.A02(null, str2, A01, 1);
                        obj = EeU(str, A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = (String) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC76540ar7.A01(new C45369MrE(AbstractC76540ar7.A03((List) obj, str2), 79));
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 46);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return AbstractC76540ar7.A01(new C45369MrE(AbstractC76540ar7.A03((List) obj3, str2), 79));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EeU(String str, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        AbstractC74875aHm abstractC74875aHm;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 48) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UUN uun = this.A00;
                        C65054Vlt.A13(str);
                        C2GD A00 = C2GC.A00(new MfaCrossAppServiceClient$createServiceFlow$1(uun, "listAttestKeys", null, new C58572Srt(str, 103), new C58173Skn(77), new C31616Gfj(125)));
                        C52222PtN c52222PtN = new C52222PtN(59, null);
                        C92452fcc.A04(A01, 1);
                        obj = AbstractC55902su.A01(A01, c52222PtN, A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC74875aHm = (AbstractC74875aHm) obj;
                    if (abstractC74875aHm != null || (r0 = AbstractC76540ar7.A00(abstractC74875aHm, new C71836YpS(75))) == null) {
                        AbstractC74875aHm c72350Z0m = new C72350Z0m(new C73737Zyk("NotFoundError", "No attest credential found for the current user", false));
                    }
                    Object A02 = c72350Z0m.A02(new GWK(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), new GWK(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER));
                    return A02 != null ? C92368fay.A00 : A02;
                }
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 48);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC74875aHm = (AbstractC74875aHm) obj2;
        if (abstractC74875aHm != null) {
        }
        AbstractC74875aHm c72350Z0m2 = new C72350Z0m(new C73737Zyk("NotFoundError", "No attest credential found for the current user", false));
        Object A022 = c72350Z0m2.A02(new GWK(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), new GWK(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER));
        if (A022 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GcS(String str, String str2, C4I3 c4i3, byte[] bArr, byte b) {
        C92512fdp c92512fdp;
        int i;
        AbstractC74875aHm A00;
        if (c4i3 instanceof C92512fdp) {
            c92512fdp = (C92512fdp) c4i3;
            if (c92512fdp.$t == 24) {
                int i2 = c92512fdp.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92512fdp.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c92512fdp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c92512fdp.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UUN uun = this.A00;
                        C65054Vlt.A13(str);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A0w(bArr);
                        C2GD A002 = C2GC.A00(new MfaCrossAppServiceClient$createServiceFlow$1(uun, "signPayload", null, new C57290SPs(bArr, str, str2, b, 1), new C58173Skn(78), new C31616Gfj(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)));
                        C52222PtN c52222PtN = new C52222PtN(60, null);
                        c92512fdp.A02 = null;
                        c92512fdp.A03 = null;
                        c92512fdp.A04 = null;
                        c92512fdp.A00 = b;
                        c92512fdp.A01 = 1;
                        obj = AbstractC55902su.A01(c92512fdp, c52222PtN, A002);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC74875aHm abstractC74875aHm = (AbstractC74875aHm) obj;
                    return (abstractC74875aHm != null || (A00 = AbstractC76540ar7.A00(abstractC74875aHm, new C71836YpS(76))) == null) ? new C72350Z0m(new C73737Zyk("NotFoundError", "No attest credential found for the current user", false)) : A00;
                }
            }
        }
        c92512fdp = new C92512fdp(this, c4i3, 24);
        Object obj2 = c92512fdp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c92512fdp.A01;
        if (i != 0) {
        }
        AbstractC74875aHm abstractC74875aHm2 = (AbstractC74875aHm) obj2;
        if (abstractC74875aHm2 != null) {
        }
    }
}
