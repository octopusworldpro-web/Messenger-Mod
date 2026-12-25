package X;

import java.util.Arrays;

/* renamed from: X.PuT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52284PuT implements InterfaceC57356SSy {
    public final int A00;
    public final C56172tP A01;
    public final InterfaceC57865Sfj A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final int[] A0D;

    public C52284PuT(C56172tP c56172tP, InterfaceC57865Sfj interfaceC57865Sfj, String str, String str2, int[] iArr, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A05 = z;
        this.A03 = str;
        this.A04 = str2;
        this.A0D = iArr;
        this.A06 = z2;
        this.A01 = c56172tP;
        this.A07 = z3;
        this.A08 = z4;
        this.A09 = z5;
        this.A0A = z6;
        this.A0B = z7;
        this.A0C = z8;
        this.A00 = i;
        this.A02 = interfaceC57865Sfj;
        if (str != null && c56172tP != null) {
            throw AnonymousClass001.A0R("customLabel and nameViewData cannot both be set if call status is not used");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        if (r0 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52284PuT) {
                C52284PuT c52284PuT = (C52284PuT) obj;
                if (this.A05 == c52284PuT.A05) {
                    String str = this.A03;
                    String str2 = c52284PuT.A03;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A04;
                        String str4 = c52284PuT.A04;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        }
                        int[] iArr = this.A0D;
                        int[] iArr2 = c52284PuT.A0D;
                        if (iArr != null) {
                            if (!iArr.equals(iArr2)) {
                                return false;
                            }
                        }
                        if (this.A06 == c52284PuT.A06) {
                            C56172tP c56172tP = this.A01;
                            C56172tP c56172tP2 = c52284PuT.A01;
                            if (c56172tP != null) {
                                if (!c56172tP.equals(c56172tP2)) {
                                    return false;
                                }
                            }
                            if (this.A07 == c52284PuT.A07 && this.A08 == c52284PuT.A08 && this.A09 == c52284PuT.A09 && this.A0A == c52284PuT.A0A && this.A0B == c52284PuT.A0B && this.A0C == c52284PuT.A0C && this.A00 == c52284PuT.A00) {
                                InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
                                InterfaceC57865Sfj interfaceC57865Sfj2 = c52284PuT.A02;
                                if (interfaceC57865Sfj == null) {
                                    if (interfaceC57865Sfj2 == null) {
                                    }
                                } else if (!interfaceC57865Sfj.equals(interfaceC57865Sfj2)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A05(this.A05)))), this.A06)), this.A07), this.A08), this.A09), this.A0A) * 31) + 1237, this.A0B), this.A0C) * 31) + this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioParticipantViewState{backgroundTintEnabled=");
        A0x.append(this.A05);
        A0x.append(", customLabel=");
        A0x.append(this.A03);
        A0x.append(", customLabelContentDescription=");
        A0x.append(this.A04);
        A0x.append(", gradientColorArray=");
        A0x.append(Arrays.toString(this.A0D));
        A0x.append(", isSmallWidth=");
        A0x.append(this.A06);
        A0x.append(", nameViewData=");
        A0x.append(this.A01);
        A0x.append(", shouldShow2pAVMixedCallGridUI=");
        A0x.append(this.A07);
        A0x.append(", shouldShowCustomLabel=");
        A0x.append(this.A08);
        A0x.append(", shouldShowGradientAsBackground=");
        A0x.append(this.A09);
        A0x.append(", shouldShowTileAsBackground=");
        A0x.append(this.A0A);
        A0x.append(", shouldUseCallStatus=");
        A0x.append(false);
        A0x.append(", showMutedIndicator=");
        A0x.append(this.A0B);
        A0x.append(", showProfileOverlay=");
        A0x.append(this.A0C);
        A0x.append(", tileSizePx=");
        A0x.append(this.A00);
        A0x.append(", tileViewData=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
