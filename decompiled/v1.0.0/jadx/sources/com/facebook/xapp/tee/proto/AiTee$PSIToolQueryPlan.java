package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25539Cgn;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.DgK;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$PSIToolQueryPlan extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONVERSATIONS_FIELD_NUMBER = 1;
    public static final AiTee$PSIToolQueryPlan DEFAULT_INSTANCE;
    public static final int DISTANCE_THRESHOLD_FIELD_NUMBER = 8;
    public static final int INCLUDE_LAST_N_MESSAGES_FIELD_NUMBER = 11;
    public static final int MAX_RELEVANT_FIELD_NUMBER = 5;
    public static final int MAX_RELEVANT_PER_QUERY_FIELD_NUMBER = 7;
    public static final int MAX_TOTAL_FIELD_NUMBER = 12;
    public static final int MIN_RELEVANT_PER_QUERY_FIELD_NUMBER = 6;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUERIES_FIELD_NUMBER = 4;
    public static final int QUERY_SCOPE_FIELD_NUMBER = 13;
    public static final int TIME_END_FIELD_NUMBER = 3;
    public static final int TIME_START_FIELD_NUMBER = 2;
    public static final int WINDOW_ABOVE_FIELD_NUMBER = 9;
    public static final int WINDOW_BELOW_FIELD_NUMBER = 10;
    public int bitField0_;
    public C8Of conversations_;
    public double distanceThreshold_;
    public int includeLastNMessages_;
    public int maxRelevantPerQuery_;
    public int maxRelevant_;
    public int maxTotal_;
    public int minRelevantPerQuery_;
    public C8Of queries_;
    public int queryScope_;
    public String timeEnd_;
    public String timeStart_;
    public int windowAbove_;
    public int windowBelow_;

    static {
        AiTee$PSIToolQueryPlan aiTee$PSIToolQueryPlan = new AiTee$PSIToolQueryPlan();
        DEFAULT_INSTANCE = aiTee$PSIToolQueryPlan;
        AbstractC72023Ysp.A0B(aiTee$PSIToolQueryPlan, AiTee$PSIToolQueryPlan.class);
    }

    public AiTee$PSIToolQueryPlan() {
        C6Ux c6Ux = C6Ux.A02;
        this.conversations_ = c6Ux;
        this.timeStart_ = "";
        this.timeEnd_ = "";
        this.queries_ = c6Ux;
    }

    public static C25539Cgn newBuilder() {
        return (C25539Cgn) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$PSIToolQueryPlan parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$PSIToolQueryPlan) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0002\u0000\u0001\u001a\u0002ဈ\u0000\u0003ဈ\u0001\u0004\u001a\u0005င\u0002\u0006င\u0003\u0007င\u0004\bက\u0005\tင\u0006\nင\u0007\u000bင\b\fင\t\rဌ\n", new Object[]{"bitField0_", "conversations_", "timeStart_", "timeEnd_", "queries_", "maxRelevant_", "minRelevantPerQuery_", "maxRelevantPerQuery_", "distanceThreshold_", "windowAbove_", "windowBelow_", "includeLastNMessages_", "maxTotal_", "queryScope_", DgK.A00});
            case 3:
                return new AiTee$PSIToolQueryPlan();
            case 4:
                return new C25539Cgn();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$PSIToolQueryPlan.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
