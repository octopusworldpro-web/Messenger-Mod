package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.user.model.UserKey;
import com.google.common.base.Objects;

/* renamed from: X.PwH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52385PwH implements SZ1 {
    public C52400Pwc A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A05;
    public final C87214Xn A06;
    public final FbUserSession A07;
    public final SYW A08;
    public final String A09;

    public C52385PwH(FbUserSession fbUserSession, String str, String str2) {
        AbstractC27620Dw0.A1L(fbUserSession, str);
        this.A07 = fbUserSession;
        this.A09 = str;
        this.A05 = C5NA.A0L();
        this.A06 = AbstractC87094Xb.A02(str2);
        this.A08 = new C53452Qd8(this, 10);
    }

    public static final void A00(C52385PwH c52385PwH) {
        boolean z;
        C52105PrO c52105PrO;
        C52402Pwe c52402Pwe;
        UserKey userKey;
        String A01;
        C21424Afh Cso = ((InterfaceC57552SaS) AbstractC21971Cx.A07(c52385PwH.A07, 1, 163850)).Cso(c52385PwH.A09);
        if (Cso != null) {
            String str = Cso.A09;
            C21422Aff c21422Aff = Cso.A03;
            boolean z2 = c21422Aff.A08;
            boolean z3 = c21422Aff.A06;
            boolean A1M = AbstractC213719y.A1M(AbstractC51769PlL.A03(AbstractC166128Os.A0R(c52385PwH.A06)), 2);
            if (Objects.equal(Boolean.valueOf(z2), Boolean.valueOf(c52385PwH.A02))) {
                z = false;
            } else {
                c52385PwH.A02 = z2;
                C52400Pwc c52400Pwc = c52385PwH.A00;
                if (c52400Pwc != null && (userKey = (c52402Pwe = (c52105PrO = c52400Pwc.A00).A0f).A06) != null && AbstractC166118Or.A1T(c52105PrO) && !c52402Pwe.A07) {
                    C21424Afh Cso2 = C52105PrO.A07(c52105PrO).Cso(AbstractC51768PlK.A1E(userKey));
                    if (Cso2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str2 = Cso2.A08;
                    if (C1Ns.A08(str2)) {
                        str2 = Cso2.A09;
                    }
                    SZ1 sz1 = c52105PrO.A03;
                    if (sz1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean EXE = sz1.EXE();
                    AqW aqW = (AqW) AbstractC213519w.A0l(c52105PrO.A0R);
                    if (!EXE) {
                        A01 = aqW.A01(str2, AbstractC21285Acl.A02(c52105PrO.A0m(), AbstractC51768PlK.A1E(userKey)), true);
                    } else if (str2 == null || str2.length() == 0) {
                        A01 = aqW.A00.getString(2132041575);
                    } else {
                        A01 = C5NA.A0u(aqW.A00.getResources(), str2, 2132041574);
                        C65054Vlt.A16(A01);
                    }
                    View view = (View) ((InterfaceC57854SfX) AbstractC166118Or.A0n(c52105PrO));
                    C65054Vlt.A13(A01);
                    C2LV.A07(view, A01);
                }
                z = true;
            }
            if (!Objects.equal(str, c52385PwH.A01) || z3 != c52385PwH.A04 || A1M != c52385PwH.A03) {
                c52385PwH.A01 = str;
                c52385PwH.A04 = z3;
                c52385PwH.A03 = A1M;
            } else if (!z) {
                return;
            }
            C52400Pwc c52400Pwc2 = c52385PwH.A00;
            if (c52400Pwc2 != null) {
                C52105PrO.A0W(c52400Pwc2.A00);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0074, code lost:
    
        if (X.AbstractC51769PlL.A04((com.facebook.rsys.call.gen.CallModel) X.AbstractC166128Os.A0Q(r9).A00(com.facebook.rsys.call.gen.CallModel.class), true) <= 1) goto L15;
     */
    @Override // X.SZ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String B19(Context context) {
        int i;
        C65054Vlt.A17(context, 0);
        C21424Afh Cso = ((InterfaceC57552SaS) AbstractC21971Cx.A07(this.A07, 1, 163850)).Cso(this.A09);
        if (Cso == null) {
            AbstractC32166Gq1.A0H(this.A05).Gd6("RemoteParticipantAccessibilityManager", "ParticipantInfo not found, using fallback label");
            return context.getString(2132037236);
        }
        String str = Cso.A09;
        if (str == null) {
            str = "";
        }
        C65054Vlt.A0r(str);
        C21422Aff c21422Aff = Cso.A03;
        boolean z = c21422Aff.A08;
        boolean z2 = c21422Aff.A06;
        C87214Xn c87214Xn = this.A06;
        boolean A1M = AbstractC213719y.A1M(AbstractC51769PlL.A03((CallModel) AbstractC166128Os.A0Q(c87214Xn).A00(CallModel.class)), 2);
        CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) AbstractC166128Os.A0Q(c87214Xn).A00(CryptoE2eeModel.class);
        boolean z3 = cryptoE2eeModel != null && cryptoE2eeModel.mode == 2;
        if (z) {
            if (z2) {
                if (A1M) {
                    i = 2132038125;
                    if (z3) {
                        i = 2132038126;
                    }
                } else {
                    i = 2132037228;
                    if (z3) {
                        i = 2132037233;
                    }
                }
            } else if (A1M) {
                i = 2132037241;
                if (z3) {
                    i = 2132037242;
                }
            } else {
                i = 2132037234;
                if (z3) {
                    i = 2132037235;
                }
            }
        } else if (z2) {
            if (A1M) {
                i = 2132037237;
                if (z3) {
                    i = 2132037238;
                }
            } else {
                i = 2132037229;
                if (z3) {
                    i = 2132037230;
                }
            }
        } else if (A1M) {
            i = 2132037239;
            if (z3) {
                i = 2132037240;
            }
        } else {
            i = 2132037231;
            if (z3) {
                i = 2132037232;
            }
        }
        return AbstractC213719y.A0o(context, str, i);
    }

    @Override // X.SZ1
    public boolean EXE() {
        return this.A02;
    }

    @Override // X.SZ1
    public void GeO(C52400Pwc c52400Pwc) {
        C65054Vlt.A13(c52400Pwc);
        this.A00 = c52400Pwc;
        InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) AbstractC21971Cx.A05(this.A07, 163850);
        SYW syw = this.A08;
        interfaceC57863Sfh.A8a(syw);
        syw.FRl();
    }

    @Override // X.SZ1
    public void Gfj() {
        ((InterfaceC57863Sfh) AbstractC21971Cx.A05(this.A07, 163850)).G5q(this.A08);
        this.A00 = null;
    }
}
