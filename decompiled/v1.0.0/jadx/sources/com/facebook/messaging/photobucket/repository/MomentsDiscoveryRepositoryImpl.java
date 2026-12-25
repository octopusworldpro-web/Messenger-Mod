package com.facebook.messaging.photobucket.repository;

import X.AbstractC102363j4b;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102429j61;
import X.C104077jXz;
import X.C104080jY2;
import X.C104083jY5;
import X.C104086jY8;
import X.C107928kui;
import X.C108025kwM;
import X.C108026kwN;
import X.C108027kwO;
import X.C108028kwP;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C31D;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC108479l6C;
import X.InterfaceC108480l6D;
import X.InterfaceC108481l6E;
import X.InterfaceC108482l6F;
import X.InterfaceC108483l6G;
import X.InterfaceC108484l6H;
import X.InterfaceC108485l6I;
import X.InterfaceC108486l6J;
import X.InterfaceC108723lAD;
import X.InterfaceC108724lAE;
import X.InterfaceC108725lAF;
import X.InterfaceC108726lAG;
import X.InterfaceC44666Mfd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes17.dex */
public final class MomentsDiscoveryRepositoryImpl implements InterfaceC44666Mfd {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    @Override // X.InterfaceC44666Mfd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AZo(C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        InterfaceC108486l6J interfaceC108486l6J;
        InterfaceC108485l6I Dvs;
        InterfaceC108726lAG Cc2;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 18) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        C1K5 A0J = C5N9.A0J(AbstractC102363j4b.A0H(obj), new C1K3(C104086jY8.class, "MomentsSettingsNewBadgeQuery", null, "fbandroid", C108028kwP.A00, 338084321, 0, 795751833L, 795751833L, false));
                        AbstractC32166Gq1.A1L(A0J);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0J, this.A00, 1);
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108486l6J = (InterfaceC108486l6J) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108486l6J != null || (Dvs = interfaceC108486l6J.Dvs()) == null || (Cc2 = Dvs.Cc2()) == null || !Cc2.ECX()) {
                        throw AnonymousClass001.A0R("Missing Moments New badge eligibility");
                    }
                    return Boolean.valueOf(Cc2.BNk());
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 18);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        interfaceC108486l6J = (InterfaceC108486l6J) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108486l6J != null) {
        }
        throw AnonymousClass001.A0R("Missing Moments New badge eligibility");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    @Override // X.InterfaceC44666Mfd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AoP(C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        InterfaceC108480l6D interfaceC108480l6D;
        InterfaceC108479l6C BjX;
        InterfaceC108723lAD Cbz;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 19) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        C1M5 A0K = C5N9.A0K(AbstractC102363j4b.A0H(obj), new C1KF(C104077jXz.class, "MomentsGalleryUpsellDismissalMutation", null, null, "fbandroid", C108025kwM.A00, -379697584, 0, 2020551226L, 2020551226L, false));
                        ((AbstractC62943Fu) A0K).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0K, this.A00, 1);
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108480l6D = (InterfaceC108480l6D) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108480l6D == null && (BjX = interfaceC108480l6D.BjX()) != null && (Cbz = BjX.Cbz()) != null && Cbz.EDu() && Cbz.C4Z()) {
                        return Unit.INSTANCE;
                    }
                    throw AnonymousClass001.A0R("Moments gallery dismissal was not confirmed");
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 19);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        interfaceC108480l6D = (InterfaceC108480l6D) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108480l6D == null) {
        }
        throw AnonymousClass001.A0R("Moments gallery dismissal was not confirmed");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    @Override // X.InterfaceC44666Mfd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EDI(C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        InterfaceC108482l6F interfaceC108482l6F;
        InterfaceC108481l6E Dvr;
        InterfaceC108724lAE Cc0;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 20) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        C1K5 A0J = C5N9.A0J(AbstractC102363j4b.A0H(obj), new C1K3(C104080jY2.class, "MomentsGalleryUpsellDismissalQuery", null, "fbandroid", C108026kwN.A00, 970888641, 0, 3502073307L, 3502073307L, false));
                        AbstractC32166Gq1.A1L(A0J);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0J, this.A00, 1);
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108482l6F = (InterfaceC108482l6F) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108482l6F != null || (Dvr = interfaceC108482l6F.Dvr()) == null || (Cc0 = Dvr.Cc0()) == null || !Cc0.EDu()) {
                        throw AnonymousClass001.A0R("Missing Moments gallery dismissal state");
                    }
                    return Boolean.valueOf(Cc0.C4Z());
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 20);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        interfaceC108482l6F = (InterfaceC108482l6F) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108482l6F != null) {
        }
        throw AnonymousClass001.A0R("Missing Moments gallery dismissal state");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    @Override // X.InterfaceC44666Mfd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G1U(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        InterfaceC108484l6H interfaceC108484l6H;
        InterfaceC108483l6G DBZ;
        InterfaceC108725lAF Cc1;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 17) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AbstractC27628Dw9.A1J(str) || str.getBytes(C31D.A05).length > 64) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("impression_token", str);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C104083jY5.class, "MomentsSettingsNewBadgeImpressionMutation", null, null, "fbandroid", C108027kwO.A00, 1749029449, 0, 2588991704L, 2588991704L, false));
                        ((AbstractC62943Fu) A0K).A01 = 2;
                        SettableFuture A0W = C5NC.A0W(A0K, this.A00, 1);
                        C102429j61.A03(c102429j61, 1);
                        obj = AbstractC106175Qg.A00(A0W, c102429j61);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC108484l6H = (InterfaceC108484l6H) AbstractC32165Gq0.A13(obj);
                    if (interfaceC108484l6H != null || (DBZ = interfaceC108484l6H.DBZ()) == null || (Cc1 = DBZ.Cc1()) == null || !Cc1.ECX()) {
                        throw AnonymousClass001.A0R("Missing Moments New badge impression result");
                    }
                    return Boolean.valueOf(Cc1.BNk());
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 17);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        interfaceC108484l6H = (InterfaceC108484l6H) AbstractC32165Gq0.A13(obj2);
        if (interfaceC108484l6H != null) {
        }
        throw AnonymousClass001.A0R("Missing Moments New badge impression result");
    }
}
