package X;

import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JNN implements InterfaceC38719Jo7 {
    public java.util.Map A00;
    public final /* synthetic */ CreateGroupAggregatedReliabilityLogger A01;

    public JNN(CreateGroupAggregatedReliabilityLogger createGroupAggregatedReliabilityLogger) {
        this.A01 = createGroupAggregatedReliabilityLogger;
    }

    @Override // X.InterfaceC38719Jo7
    public void A8h(Serializable serializable, String str, StringBuilder sb) {
        String str2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(serializable);
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo = (CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) serializable;
        if (sb.length() > 0) {
            sb.append(',');
        }
        sb.append(str);
        sb.append('=');
        sb.append(reliabilityInfo.creationType);
        sb.append(':');
        sb.append(reliabilityInfo.mqttRequests);
        sb.append(':');
        sb.append(reliabilityInfo.graphRequests);
        sb.append(':');
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome outcome = reliabilityInfo.outcome;
        sb.append((outcome == CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A03 || outcome == CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A02 || outcome == CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A06) ? reliabilityInfo.firstAttemptTimestamp : reliabilityInfo.timeSinceFirstAttempt);
        sb.append(':');
        if (outcome == null || (str2 = outcome.rawValue) == null) {
            str2 = CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A06.rawValue;
        }
        sb.append(str2);
        sb.append(':');
        sb.append(reliabilityInfo.errorCode);
    }

    @Override // X.InterfaceC38719Jo7
    public String BrJ() {
        return "create_group_reliability";
    }

    @Override // X.InterfaceC38719Jo7
    public java.util.Map CON() {
        return this.A00;
    }

    @Override // X.InterfaceC38719Jo7
    public int CRC() {
        return 50;
    }

    @Override // X.InterfaceC38719Jo7
    public C21391Aa Czl() {
        return AbstractC61813Au.A06(C1ES.A2V, "create_group_reliability_serialized");
    }

    @Override // X.InterfaceC38719Jo7
    public long DiE(Serializable serializable) {
        C65054Vlt.A13(serializable);
        return ((CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) serializable).firstAttemptTimestamp;
    }

    @Override // X.InterfaceC38719Jo7
    public boolean ESW(Serializable serializable) {
        C65054Vlt.A17(serializable, 0);
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome outcome = CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A06;
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome outcome2 = ((CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) serializable).outcome;
        return (outcome == outcome2 || CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A03 == outcome2) ? false : true;
    }

    @Override // X.InterfaceC38719Jo7
    public boolean G7r(Object obj, Object obj2) {
        java.util.Map map;
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo;
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo2;
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome outcome;
        CreateGroupAggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo3;
        C37306IyS c37306IyS = (C37306IyS) obj2;
        int ordinal = ((EnumC36377Ii1) obj).ordinal();
        if (ordinal == 0) {
            String str = c37306IyS.A02;
            boolean z = c37306IyS.A04;
            java.util.Map map2 = this.A00;
            if (map2 == null || map2.containsKey(str) || (map = this.A00) == null) {
                return false;
            }
            long A07 = AbstractC213819z.A07(this.A01.A00);
            String str2 = z ? C94815gQj.__redex_internal_original_name : "n";
            CreateGroupAggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo4 = new CreateGroupAggregatedReliabilityLogger.ReliabilityInfo();
            reliabilityInfo4.firstAttemptTimestamp = A07;
            reliabilityInfo4.creationType = str2;
            reliabilityInfo4.timeSinceFirstAttempt = -1L;
            reliabilityInfo4.outcome = CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, reliabilityInfo4);
            return false;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                String str3 = c37306IyS.A02;
                Integer num = c37306IyS.A01;
                Serializable A0y = AbstractC32167Gq2.A0y(str3, this.A00);
                if (!(A0y instanceof CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) || (reliabilityInfo2 = (CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) A0y) == null) {
                    return false;
                }
                reliabilityInfo2.timeSinceFirstAttempt = AbstractC213819z.A07(this.A01.A00) - reliabilityInfo2.firstAttemptTimestamp;
                outcome = num == C0PC.A00 ? CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A05 : CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A04;
            } else if (ordinal == 3) {
                String str4 = c37306IyS.A02;
                int i = c37306IyS.A00;
                Serializable A0y2 = AbstractC32167Gq2.A0y(str4, this.A00);
                if (!(A0y2 instanceof CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) || (reliabilityInfo3 = (CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) A0y2) == null) {
                    return false;
                }
                reliabilityInfo3.timeSinceFirstAttempt = AbstractC213819z.A07(this.A01.A00) - reliabilityInfo3.firstAttemptTimestamp;
                if (i != -1) {
                    reliabilityInfo3.errorCode = i;
                }
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                String str5 = c37306IyS.A02;
                boolean z2 = c37306IyS.A03;
                Serializable A0y3 = AbstractC32167Gq2.A0y(str5, this.A00);
                if (!(A0y3 instanceof CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) || (reliabilityInfo2 = (CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) A0y3) == null) {
                    return false;
                }
                reliabilityInfo2.timeSinceFirstAttempt = AbstractC213819z.A07(this.A01.A00) - reliabilityInfo2.firstAttemptTimestamp;
                outcome = z2 ? CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A02 : CreateGroupAggregatedReliabilityLogger.ReliabilityInfo.Outcome.A03;
            }
            reliabilityInfo2.outcome = outcome;
        } else {
            String str6 = c37306IyS.A02;
            Integer num2 = c37306IyS.A01;
            Serializable A0y4 = AbstractC32167Gq2.A0y(str6, this.A00);
            if (!(A0y4 instanceof CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) || (reliabilityInfo = (CreateGroupAggregatedReliabilityLogger.ReliabilityInfo) A0y4) == null) {
                return false;
            }
            if (num2 == C0PC.A00) {
                reliabilityInfo.mqttRequests++;
            } else {
                reliabilityInfo.graphRequests++;
            }
        }
        return true;
    }

    @Override // X.InterfaceC38719Jo7
    public void GOd(java.util.Map map) {
        this.A00 = map;
    }
}
