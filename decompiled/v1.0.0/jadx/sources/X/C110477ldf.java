package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.ldf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110477ldf implements InterfaceC110799liy, Serializable, Cloneable {
    public Long firstSenderID;
    public java.util.Map subtitleParams;
    public String subtitleParamsPayload;
    public String subtitleType;
    public Long threadConnectivityStatus;
    public C110554leu threadKey;
    public static final C21577Akf A05 = AbstractC108979lEa.A02();
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("threadConnectivityStatus", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("firstSenderID", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("subtitleType", (byte) 11, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("subtitleParamsPayload", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("subtitleParams", RuntimeInternals.IOPRIO_CLASS_SHIFT, 6);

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
        if (this.threadConnectivityStatus != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadConnectivityStatus);
        }
        if (this.firstSenderID != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.firstSenderID);
        }
        if (this.subtitleType != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.subtitleType);
        }
        if (this.subtitleParamsPayload != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.subtitleParamsPayload);
        }
        if (this.subtitleParams != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0V(abstractC110078lXE, this.subtitleParams);
            Iterator A19 = AnonymousClass001.A19(this.subtitleParams);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110477ldf) {
                    C110477ldf c110477ldf = (C110477ldf) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110477ldf.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.threadConnectivityStatus;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110477ldf.threadConnectivityStatus;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.firstSenderID;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110477ldf.firstSenderID;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                String str = this.subtitleType;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110477ldf.subtitleType;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    String str3 = this.subtitleParamsPayload;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110477ldf.subtitleParamsPayload;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        java.util.Map map = this.subtitleParams;
                                        boolean A106 = AnonymousClass002.A10(map);
                                        java.util.Map map2 = c110477ldf.subtitleParams;
                                        if (!AbstractC110077lXD.A0F(map, map2, A106, AnonymousClass002.A10(map2))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.threadConnectivityStatus, this.firstSenderID, this.subtitleType, this.subtitleParamsPayload, this.subtitleParams});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
