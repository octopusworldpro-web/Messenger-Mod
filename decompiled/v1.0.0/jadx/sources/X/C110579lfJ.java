package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110579lfJ implements InterfaceC110799liy, Serializable, Cloneable {
    public C110637lgF message;
    public C110637lgF repliedToMessage;
    public EnumC109427lLy replyType;
    public EnumC109460lMV status;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("repliedToMessage", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("message", (byte) 12);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("status", (byte) 8, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("replyType", (byte) 8);

    public static C110579lfJ A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        C110637lgF c110637lgF = null;
        C110637lgF c110637lgF2 = null;
        EnumC109460lMV enumC109460lMV = null;
        EnumC109427lLy enumC109427lLy = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                break;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 4) {
                        if (s == 5 && b == 8) {
                            int A0b = abstractC110078lXE.A0b();
                            enumC109427lLy = A0b != 0 ? A0b != 1 ? null : EnumC109427lLy.BUMP : EnumC109427lLy.REGULAR;
                        }
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    } else if (b == 8) {
                        int A0b2 = abstractC110078lXE.A0b();
                        enumC109460lMV = A0b2 != 0 ? A0b2 != 1 ? A0b2 != 2 ? null : EnumC109460lMV.TEMPORARILY_UNAVAILABLE : EnumC109460lMV.DELETED : EnumC109460lMV.VALID;
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 12) {
                    c110637lgF2 = C110637lgF.A00(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 12) {
                c110637lgF = C110637lgF.A00(abstractC110078lXE);
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        abstractC110078lXE.A0l();
        C110579lfJ c110579lfJ = new C110579lfJ();
        c110579lfJ.repliedToMessage = c110637lgF;
        c110579lfJ.message = c110637lgF2;
        c110579lfJ.status = enumC109460lMV;
        c110579lfJ.replyType = enumC109427lLy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c110637lgF2 != null) {
            return c110579lfJ;
        }
        throw C38122Jbt.A00(c110579lfJ, "Required field 'message' was not present! Struct: ");
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.message == null) {
            throw C38122Jbt.A00(this, "Required field 'message' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.repliedToMessage != null) {
            abstractC110078lXE.A0u(A01);
            this.repliedToMessage.Gqo(abstractC110078lXE);
        }
        if (this.message != null) {
            abstractC110078lXE.A0u(A00);
            this.message.Gqo(abstractC110078lXE);
        }
        if (this.status != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109460lMV enumC109460lMV = this.status;
            abstractC110078lXE.A0s(enumC109460lMV == null ? 0 : enumC109460lMV.value);
        }
        if (this.replyType != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109427lLy enumC109427lLy = this.replyType;
            abstractC110078lXE.A0s(enumC109427lLy != null ? enumC109427lLy.value : 0);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110579lfJ) {
                    C110579lfJ c110579lfJ = (C110579lfJ) obj;
                    C110637lgF c110637lgF = this.repliedToMessage;
                    boolean A10 = AnonymousClass002.A10(c110637lgF);
                    C110637lgF c110637lgF2 = c110579lfJ.repliedToMessage;
                    if (AbstractC110077lXD.A05(c110637lgF, c110637lgF2, A10, AnonymousClass002.A10(c110637lgF2))) {
                        C110637lgF c110637lgF3 = this.message;
                        boolean A102 = AnonymousClass002.A10(c110637lgF3);
                        C110637lgF c110637lgF4 = c110579lfJ.message;
                        if (AbstractC110077lXD.A05(c110637lgF3, c110637lgF4, A102, AnonymousClass002.A10(c110637lgF4))) {
                            EnumC109460lMV enumC109460lMV = this.status;
                            boolean A103 = AnonymousClass002.A10(enumC109460lMV);
                            EnumC109460lMV enumC109460lMV2 = c110579lfJ.status;
                            if (AbstractC110077lXD.A06(enumC109460lMV, enumC109460lMV2, A103, AnonymousClass002.A10(enumC109460lMV2))) {
                                EnumC109427lLy enumC109427lLy = this.replyType;
                                boolean A104 = AnonymousClass002.A10(enumC109427lLy);
                                EnumC109427lLy enumC109427lLy2 = c110579lfJ.replyType;
                                if (!AbstractC110077lXD.A06(enumC109427lLy, enumC109427lLy2, A104, AnonymousClass002.A10(enumC109427lLy2))) {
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
        return AbstractC108978lEZ.A05(this.repliedToMessage, this.message, this.status, this.replyType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
