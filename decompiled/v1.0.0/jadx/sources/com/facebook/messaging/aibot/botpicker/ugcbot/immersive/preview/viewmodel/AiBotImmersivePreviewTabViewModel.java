package com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC47943NvP;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C395921c;
import X.C3B2;
import X.C46720NYd;
import X.C48736OMx;
import X.C48839OSm;
import X.C4I3;
import X.C4OK;
import X.C50590PCs;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.OZi;
import X.P7U;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;

/* loaded from: classes10.dex */
public final class AiBotImmersivePreviewTabViewModel extends AndroidViewModel {
    public Application A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AiBotImmersiveRepository A07;
    public Set A08;
    public C0T4 A09;
    public C4OK A0A;
    public InterfaceC27418DsM A0B;
    public InterfaceC23883BqS A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel, C4I3 c4i3) {
        C50590PCs c50590PCs;
        int i;
        if (c4i3 instanceof C50590PCs) {
            c50590PCs = (C50590PCs) c4i3;
            if (c50590PCs.$t == 0) {
                int i2 = c50590PCs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50590PCs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50590PCs.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50590PCs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        aiBotImmersivePreviewTabViewModel.A03.DrS();
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotImmersivePreviewTabViewModel.A02), 72339691790536327L);
                        InterfaceC27615Dvv interfaceC27615Dvv = aiBotImmersivePreviewTabViewModel.A07.A0A;
                        P7U p7u = new P7U(0, aiBotImmersivePreviewTabViewModel, A0C);
                        c50590PCs.A02 = A0C;
                        c50590PCs.A00 = 1;
                        if (interfaceC27615Dvv.collect(p7u, c50590PCs) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        c50590PCs = new C50590PCs(aiBotImmersivePreviewTabViewModel, c4i3, 0);
        Object obj2 = c50590PCs.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50590PCs.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0067, code lost:
    
        if (r0.A00() != true) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel, boolean z) {
        Object value;
        C48839OSm c48839OSm;
        InterfaceC23883BqS interfaceC23883BqS = aiBotImmersivePreviewTabViewModel.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            c48839OSm = (C48839OSm) value;
        } while (!interfaceC23883BqS.AeT(value, new C48839OSm(c48839OSm.A02, c48839OSm.A03, c48839OSm.A04, c48839OSm.A00, c48839OSm.A01, c48839OSm.A05, z)));
        if (!aiBotImmersivePreviewTabViewModel.A0E || z) {
            return;
        }
        OZi oZi = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
        EnumC106905Uv enumC106905Uv = aiBotImmersivePreviewTabViewModel.A01;
        C48736OMx A05 = aiBotImmersivePreviewTabViewModel.A05();
        String str = A05 != null ? A05.A0I : null;
        C48736OMx A052 = aiBotImmersivePreviewTabViewModel.A05();
        String str2 = A052 != null ? A052.A0D : null;
        C48736OMx A053 = aiBotImmersivePreviewTabViewModel.A05();
        String str3 = A053 != null ? A053.A0H : null;
        int i = ((C48839OSm) aiBotImmersivePreviewTabViewModel.A0D.getValue()).A00;
        String str4 = aiBotImmersivePreviewTabViewModel.A07.A00;
        C48736OMx A054 = aiBotImmersivePreviewTabViewModel.A05();
        boolean z2 = A054 != null;
        long A01 = OZi.A01(str);
        long A00 = OZi.A00(str2);
        if (str2 == null) {
            str3 = null;
        }
        OZi.A04(enumC106905Uv, oZi, Long.valueOf(A01), Long.valueOf(A00), "video_intro_paused", str3, str4, OZi.A03(true, true, z2), C3B2.A03("agent_index", String.valueOf(i)), 0);
    }

    @NeverInline
    public static final boolean A02(C48736OMx c48736OMx, AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel) {
        return c48736OMx != null && ((C395921c) aiBotImmersivePreviewTabViewModel.A03.DrS()).A0s(aiBotImmersivePreviewTabViewModel.A02, c48736OMx.A0B);
    }

    public static final boolean A03(C48736OMx c48736OMx, AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel) {
        return c48736OMx != null && c48736OMx.A0f && A02(aiBotImmersivePreviewTabViewModel.A05(), aiBotImmersivePreviewTabViewModel);
    }

    public static boolean A04(AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel) {
        return A03(aiBotImmersivePreviewTabViewModel.A05(), aiBotImmersivePreviewTabViewModel);
    }

    public final C48736OMx A05() {
        AbstractC47943NvP abstractC47943NvP = (AbstractC47943NvP) AbstractC65056Vlv.A0p(((C48839OSm) this.A0C.getValue()).A04, ((C48839OSm) this.A0C.getValue()).A00);
        if (abstractC47943NvP == null || !(abstractC47943NvP instanceof C46720NYd)) {
            return null;
        }
        return ((C46720NYd) abstractC47943NvP).A00;
    }
}
