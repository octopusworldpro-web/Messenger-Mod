package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTV implements InterfaceC110799liy, Serializable, Cloneable {
    public Long allCapabilities;
    public Long alohaProxyUserId;
    public Short detailedClientPresence;
    public Long lastActiveTimeSec;
    public EnumC36503Ik8 state;
    public Long uid;
    public Long voipCapabilities;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o(ErrorReportingConstants.USER_ID_KEY, (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("state", (byte) 8, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("lastActiveTimeSec", (byte) 10);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("detailedClientPresence", (byte) 6, 4);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("voipCapabilities", (byte) 10, 5);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("allCapabilities", (byte) 10, 6);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("alohaProxyUserId", (byte) 10, 7);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.uid != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.uid);
        }
        if (this.state != null) {
            abstractC110078lXE.A0u(A04);
            EnumC36503Ik8 enumC36503Ik8 = this.state;
            abstractC110078lXE.A0s(enumC36503Ik8 == null ? 0 : enumC36503Ik8.value);
        }
        if (this.lastActiveTimeSec != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastActiveTimeSec);
        }
        if (this.detailedClientPresence != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0z(this.detailedClientPresence.shortValue());
        }
        if (this.voipCapabilities != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.voipCapabilities);
        }
        if (this.allCapabilities != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.allCapabilities);
        }
        if (this.alohaProxyUserId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.alohaProxyUserId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r1 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTV) {
                    JTV jtv = (JTV) obj;
                    Long l = this.uid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = jtv.uid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC36503Ik8 enumC36503Ik8 = this.state;
                        boolean A102 = AnonymousClass002.A10(enumC36503Ik8);
                        EnumC36503Ik8 enumC36503Ik82 = jtv.state;
                        if (AbstractC110077lXD.A06(enumC36503Ik8, enumC36503Ik82, A102, AnonymousClass002.A10(enumC36503Ik82))) {
                            Long l3 = this.lastActiveTimeSec;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = jtv.lastActiveTimeSec;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Short sh = this.detailedClientPresence;
                                boolean A104 = AnonymousClass002.A10(sh);
                                Short sh2 = jtv.detailedClientPresence;
                                if (!(AnonymousClass002.A10(sh2) ^ A104)) {
                                    if (A104) {
                                        if (sh != null) {
                                            if (!sh.equals(sh2)) {
                                                return false;
                                            }
                                        }
                                    }
                                    Long l5 = this.voipCapabilities;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = jtv.voipCapabilities;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        Long l7 = this.allCapabilities;
                                        boolean A106 = AnonymousClass002.A10(l7);
                                        Long l8 = jtv.allCapabilities;
                                        if (AbstractC110077lXD.A0B(l7, l8, A106, AnonymousClass002.A10(l8))) {
                                            Long l9 = this.alohaProxyUserId;
                                            boolean A107 = AnonymousClass002.A10(l9);
                                            Long l10 = jtv.alohaProxyUserId;
                                            if (!AbstractC110077lXD.A0B(l9, l10, A107, AnonymousClass002.A10(l10))) {
                                            }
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
        return Arrays.deepHashCode(new Object[]{this.uid, this.state, this.lastActiveTimeSec, this.detailedClientPresence, this.voipCapabilities, this.allCapabilities, this.alohaProxyUserId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
