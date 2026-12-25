package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JTW implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC53966Qnb appFamily;
    public Boolean batchPollingRequests;
    public String dasmSchemaVersion;
    public Long delayInitialPollBySec;
    public Long desiredPollingIntervalS;
    public List initialAdditionalContacts;
    public List initialPresenceData;
    public EnumC36500Ik5 lifecycleMode;
    public EnumC36507IkC pollingMode;
    public JTZ presenceReportingRequest;
    public EnumC36501Ik6 publishEncoding;
    public Long timeToLiveInSec;
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("pollingMode", (byte) 8, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("desiredPollingIntervalS", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("appFamily", (byte) 8);
    public static final C21577Akf A0A = AbstractC32166Gq1.A0h("publishEncoding", (byte) 8);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("initialAdditionalContacts", (byte) 15, 5);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("dasmSchemaVersion", (byte) 11, 6);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("batchPollingRequests", (byte) 2, 7);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("presenceReportingRequest", (byte) 12, 8);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("lifecycleMode", (byte) 8, 9);
    public static final C21577Akf A0B = new C21577Akf("timeToLiveInSec", (byte) 10, 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("delayInitialPollBySec", (byte) 10, 11);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("initialPresenceData", (byte) 15, 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.pollingMode != null) {
            abstractC110078lXE.A0u(A08);
            EnumC36507IkC enumC36507IkC = this.pollingMode;
            abstractC110078lXE.A0s(enumC36507IkC == null ? 0 : enumC36507IkC.value);
        }
        if (this.desiredPollingIntervalS != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.desiredPollingIntervalS);
        }
        if (this.appFamily != null) {
            abstractC110078lXE.A0u(A00);
            EnumC53966Qnb enumC53966Qnb = this.appFamily;
            abstractC110078lXE.A0s(enumC53966Qnb == null ? 0 : enumC53966Qnb.value);
        }
        if (this.publishEncoding != null) {
            abstractC110078lXE.A0u(A0A);
            EnumC36501Ik6 enumC36501Ik6 = this.publishEncoding;
            abstractC110078lXE.A0s(enumC36501Ik6 == null ? 0 : enumC36501Ik6.value);
        }
        if (this.initialAdditionalContacts != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0v(new C32395GuS(this.initialAdditionalContacts.size(), (byte) 10));
            Iterator it = this.initialAdditionalContacts.iterator();
            while (it.hasNext()) {
                abstractC110078lXE.A0t(AnonymousClass002.A09(it));
            }
        }
        if (this.dasmSchemaVersion != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.dasmSchemaVersion);
        }
        if (this.batchPollingRequests != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.batchPollingRequests);
        }
        if (this.presenceReportingRequest != null) {
            abstractC110078lXE.A0u(A09);
            this.presenceReportingRequest.Gqo(abstractC110078lXE);
        }
        if (this.lifecycleMode != null) {
            abstractC110078lXE.A0u(A07);
            EnumC36500Ik5 enumC36500Ik5 = this.lifecycleMode;
            abstractC110078lXE.A0s(enumC36500Ik5 != null ? enumC36500Ik5.value : 0);
        }
        if (this.timeToLiveInSec != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timeToLiveInSec);
        }
        if (this.delayInitialPollBySec != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.delayInitialPollBySec);
        }
        if (this.initialPresenceData != null) {
            abstractC110078lXE.A0u(A06);
            C32395GuS.A00(abstractC110078lXE, this.initialPresenceData);
            Iterator it2 = this.initialPresenceData.iterator();
            while (it2.hasNext()) {
                ((C110492ldu) it2.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTW) {
                    JTW jtw = (JTW) obj;
                    EnumC36507IkC enumC36507IkC = this.pollingMode;
                    boolean A10 = AnonymousClass002.A10(enumC36507IkC);
                    EnumC36507IkC enumC36507IkC2 = jtw.pollingMode;
                    if (AbstractC110077lXD.A06(enumC36507IkC, enumC36507IkC2, A10, AnonymousClass002.A10(enumC36507IkC2))) {
                        Long l = this.desiredPollingIntervalS;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = jtw.desiredPollingIntervalS;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            EnumC53966Qnb enumC53966Qnb = this.appFamily;
                            boolean A103 = AnonymousClass002.A10(enumC53966Qnb);
                            EnumC53966Qnb enumC53966Qnb2 = jtw.appFamily;
                            if (AbstractC110077lXD.A06(enumC53966Qnb, enumC53966Qnb2, A103, AnonymousClass002.A10(enumC53966Qnb2))) {
                                EnumC36501Ik6 enumC36501Ik6 = this.publishEncoding;
                                boolean A104 = AnonymousClass002.A10(enumC36501Ik6);
                                EnumC36501Ik6 enumC36501Ik62 = jtw.publishEncoding;
                                if (AbstractC110077lXD.A06(enumC36501Ik6, enumC36501Ik62, A104, AnonymousClass002.A10(enumC36501Ik62))) {
                                    List list = this.initialAdditionalContacts;
                                    boolean A105 = AnonymousClass002.A10(list);
                                    List list2 = jtw.initialAdditionalContacts;
                                    if (AbstractC110077lXD.A0E(list, list2, A105, AnonymousClass002.A10(list2))) {
                                        String str = this.dasmSchemaVersion;
                                        boolean A106 = AnonymousClass002.A10(str);
                                        String str2 = jtw.dasmSchemaVersion;
                                        if (AbstractC110077lXD.A0D(str, str2, A106, AnonymousClass002.A10(str2))) {
                                            Boolean bool = this.batchPollingRequests;
                                            boolean A107 = AnonymousClass002.A10(bool);
                                            Boolean bool2 = jtw.batchPollingRequests;
                                            if (AbstractC110077lXD.A07(bool, bool2, A107, AnonymousClass002.A10(bool2))) {
                                                JTZ jtz = this.presenceReportingRequest;
                                                boolean A108 = AnonymousClass002.A10(jtz);
                                                JTZ jtz2 = jtw.presenceReportingRequest;
                                                if (AbstractC110077lXD.A05(jtz, jtz2, A108, AnonymousClass002.A10(jtz2))) {
                                                    EnumC36500Ik5 enumC36500Ik5 = this.lifecycleMode;
                                                    boolean A109 = AnonymousClass002.A10(enumC36500Ik5);
                                                    EnumC36500Ik5 enumC36500Ik52 = jtw.lifecycleMode;
                                                    if (AbstractC110077lXD.A06(enumC36500Ik5, enumC36500Ik52, A109, AnonymousClass002.A10(enumC36500Ik52))) {
                                                        Long l3 = this.timeToLiveInSec;
                                                        boolean A1010 = AnonymousClass002.A10(l3);
                                                        Long l4 = jtw.timeToLiveInSec;
                                                        if (AbstractC110077lXD.A0B(l3, l4, A1010, AnonymousClass002.A10(l4))) {
                                                            Long l5 = this.delayInitialPollBySec;
                                                            boolean A1011 = AnonymousClass002.A10(l5);
                                                            Long l6 = jtw.delayInitialPollBySec;
                                                            if (AbstractC110077lXD.A0B(l5, l6, A1011, AnonymousClass002.A10(l6))) {
                                                                List list3 = this.initialPresenceData;
                                                                boolean A1012 = AnonymousClass002.A10(list3);
                                                                List list4 = jtw.initialPresenceData;
                                                                if (!AbstractC110077lXD.A0E(list3, list4, A1012, AnonymousClass002.A10(list4))) {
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
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.pollingMode, this.desiredPollingIntervalS, this.appFamily, this.publishEncoding, this.initialAdditionalContacts, this.dasmSchemaVersion, this.batchPollingRequests, this.presenceReportingRequest, this.lifecycleMode, this.timeToLiveInSec, this.delayInitialPollBySec, this.initialPresenceData});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
