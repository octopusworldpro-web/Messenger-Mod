package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC28683Ebj;
import X.AnonymousClass054;
import X.C31065GPk;
import X.C4I3;
import X.ETZ;
import X.EnumC23891Lj;
import X.FTR;
import X.GPP;
import X.InterfaceC31996GmE;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 implements InterfaceC31996GmE {
    public final /* synthetic */ HatchChatClient A00;

    public HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1(HatchChatClient hatchChatClient) {
        this.A00 = hatchChatClient;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    @Override // X.InterfaceC31996GmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Awo(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        FTR ftr;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 57) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A00.A0d.getValue();
                        C31065GPk.A06(A03, 1);
                        obj = hatchLibraryRepository.A0R(str, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ftr = (FTR) obj;
                    if (ftr != null) {
                        return null;
                    }
                    String str2 = ftr.A07;
                    String A00 = AbstractC28683Ebj.A00(ftr.A01);
                    boolean z = ftr.A0G;
                    boolean z2 = ftr.A0F;
                    ETZ etz = new ETZ();
                    etz.A00 = str2;
                    etz.A01 = A00;
                    etz.A03 = z;
                    etz.A02 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return etz;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 57);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        ftr = (FTR) obj2;
        if (ftr != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002a  */
    @Override // X.InterfaceC31996GmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GRZ(ETZ etz, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        FTR ftr;
        if (c4i3 instanceof GPP) {
            gpp = (GPP) c4i3;
            if (gpp.$t == 3) {
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A00.A0d.getValue();
                        String str = etz.A00;
                        gpp.A01 = null;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj = hatchLibraryRepository.A0R(str, gpp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                return AbstractC27618Dvy.A0g(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        z = gpp.A03;
                        AnonymousClass054.A01(obj);
                    }
                    ftr = (FTR) obj;
                    if (ftr != null) {
                        return AbstractC27621Dw1.A0e("File metadata unavailable");
                    }
                    HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A00.A0d.getValue();
                    gpp.A01 = null;
                    gpp.A03 = z;
                    gpp.A00 = 2;
                    Object A0P = hatchLibraryRepository2.A0P(ftr, gpp, z);
                    return A0P == enumC23891Lj ? enumC23891Lj : A0P;
                }
            }
        }
        gpp = new GPP(this, c4i3, 3);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        ftr = (FTR) obj2;
        if (ftr != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.InterfaceC31996GmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gig(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A0X;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 58) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A00.A0d.getValue();
                        C31065GPk.A06(A03, 1);
                        A0X = hatchLibraryRepository.A0X(str, A03);
                        if (A0X == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0X = AbstractC27618Dvy.A0g(obj);
                    }
                    AnonymousClass054.A01(A0X);
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 58);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A0X);
        return Unit.INSTANCE;
    }
}
