package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lfu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110616lfu implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public Long messageFbid;
    public String messageSource;
    public Long offlineThreadingId;
    public String storyType;
    public List tags;
    public Long threadFbid;
    public Long timestamp;
    public EnumC130606i5 ttl;
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("threadFbid", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("messageFbid", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("offlineThreadingId", (byte) 10);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("actorFbid", (byte) 10);
    public static final C21577Akf A07 = new C21577Akf("timestamp", AbstractC108978lEZ.A07(36), (byte) 10, 5);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("ttl", (byte) 8, 6);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o(QplEventsProvider.TAG_IDENTIFIER, (byte) 15, 7);
    public static final C21577Akf A02 = new C21577Akf("messageSource", AbstractC108978lEZ.A07(37), (byte) 11, 8);
    public static final C21577Akf A04 = new C21577Akf("storyType", AbstractC108978lEZ.A07(38), (byte) 11, 9);

    public static void A00(C110616lfu c110616lfu) {
        if (c110616lfu.threadFbid == null) {
            throw C109145lHL.A02(c110616lfu, "Required field 'threadFbid' was not present! Struct: ");
        }
        if (c110616lfu.messageFbid == null) {
            throw C109145lHL.A02(c110616lfu, "Required field 'messageFbid' was not present! Struct: ");
        }
        if (c110616lfu.offlineThreadingId == null) {
            throw C109145lHL.A02(c110616lfu, "Required field 'offlineThreadingId' was not present! Struct: ");
        }
        if (c110616lfu.actorFbid == null) {
            throw C109145lHL.A02(c110616lfu, "Required field 'actorFbid' was not present! Struct: ");
        }
        if (c110616lfu.timestamp == null) {
            throw C109145lHL.A02(c110616lfu, "Required field 'timestamp' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageFbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageFbid);
        }
        if (this.offlineThreadingId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.offlineThreadingId);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A08);
            EnumC130606i5 enumC130606i5 = this.ttl;
            abstractC110078lXE.A0s(enumC130606i5 == null ? 0 : enumC130606i5.value);
        }
        if (this.tags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.tags);
            Iterator it = this.tags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.messageSource != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.messageSource);
        }
        if (this.storyType != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.storyType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110616lfu) {
                    C110616lfu c110616lfu = (C110616lfu) obj;
                    Long l = this.threadFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110616lfu.threadFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.messageFbid;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110616lfu.messageFbid;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.offlineThreadingId;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110616lfu.offlineThreadingId;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.actorFbid;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110616lfu.actorFbid;
                                if (AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
                                    Long l9 = this.timestamp;
                                    boolean A105 = AnonymousClass002.A10(l9);
                                    Long l10 = c110616lfu.timestamp;
                                    if (AbstractC110077lXD.A0B(l9, l10, A105, AnonymousClass002.A10(l10))) {
                                        EnumC130606i5 enumC130606i5 = this.ttl;
                                        boolean A106 = AnonymousClass002.A10(enumC130606i5);
                                        EnumC130606i5 enumC130606i52 = c110616lfu.ttl;
                                        if (AbstractC110077lXD.A06(enumC130606i5, enumC130606i52, A106, AnonymousClass002.A10(enumC130606i52))) {
                                            List list = this.tags;
                                            boolean A107 = AnonymousClass002.A10(list);
                                            List list2 = c110616lfu.tags;
                                            if (AbstractC110077lXD.A0E(list, list2, A107, AnonymousClass002.A10(list2))) {
                                                String str = this.messageSource;
                                                boolean A108 = AnonymousClass002.A10(str);
                                                String str2 = c110616lfu.messageSource;
                                                if (AbstractC110077lXD.A0D(str, str2, A108, AnonymousClass002.A10(str2))) {
                                                    String str3 = this.storyType;
                                                    boolean A109 = AnonymousClass002.A10(str3);
                                                    String str4 = c110616lfu.storyType;
                                                    if (!AbstractC110077lXD.A0D(str3, str4, A109, AnonymousClass002.A10(str4))) {
                                                    }
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.threadFbid, this.messageFbid, this.offlineThreadingId, this.actorFbid, this.timestamp, this.ttl, this.tags, this.messageSource, this.storyType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
