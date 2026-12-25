package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lde, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110476lde implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer roomExpirationTimestampSec;
    public EnumC109483lMs roomState;
    public String roomThreadUseCase;
    public String roomUrl;
    public Integer showCtaUntilTimestampSec;
    public C110554leu threadKey;
    public static final C21577Akf A05 = AbstractC108979lEa.A02();
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("roomState", (byte) 8, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("roomUrl", (byte) 11, 3);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("showCtaUntilTimestampSec", (byte) 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0M("roomThreadUseCase", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("roomExpirationTimestampSec", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C38122Jbt.A00(this, "Required field 'threadKey' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A05);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.roomState != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109483lMs enumC109483lMs = this.roomState;
            abstractC110078lXE.A0s(enumC109483lMs == null ? 0 : enumC109483lMs.value);
        }
        if (this.roomUrl != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.roomUrl);
        }
        if (this.showCtaUntilTimestampSec != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.showCtaUntilTimestampSec);
        }
        if (this.roomThreadUseCase != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.roomThreadUseCase);
        }
        if (this.roomExpirationTimestampSec != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.roomExpirationTimestampSec);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110476lde) {
                    C110476lde c110476lde = (C110476lde) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110476lde.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109483lMs enumC109483lMs = this.roomState;
                        boolean A102 = AnonymousClass002.A10(enumC109483lMs);
                        EnumC109483lMs enumC109483lMs2 = c110476lde.roomState;
                        if (AbstractC110077lXD.A06(enumC109483lMs, enumC109483lMs2, A102, AnonymousClass002.A10(enumC109483lMs2))) {
                            String str = this.roomUrl;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110476lde.roomUrl;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                Integer num = this.showCtaUntilTimestampSec;
                                boolean A104 = AnonymousClass002.A10(num);
                                Integer num2 = c110476lde.showCtaUntilTimestampSec;
                                if (AbstractC110077lXD.A0A(num, num2, A104, AnonymousClass002.A10(num2))) {
                                    String str3 = this.roomThreadUseCase;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110476lde.roomThreadUseCase;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        Integer num3 = this.roomExpirationTimestampSec;
                                        boolean A106 = AnonymousClass002.A10(num3);
                                        Integer num4 = c110476lde.roomExpirationTimestampSec;
                                        if (!AbstractC110077lXD.A0A(num3, num4, A106, AnonymousClass002.A10(num4))) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.roomState, this.roomUrl, this.showCtaUntilTimestampSec, this.roomThreadUseCase, this.roomExpirationTimestampSec});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
