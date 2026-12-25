package com.facebook.smartcapture.logging;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C13Y;
import X.C145977Tj;
import X.C57762wR;
import X.C57942wk;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C68091X5i;
import X.C70105Y1d;
import X.InterfaceC102356j4P;
import X.RunnableC70656YNs;
import X.WlF;
import X.X8B;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.store.PapayaStore;
import com.facebook.papaya.store.Property;
import com.google.common.collect.ImmutableMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CardDataLogger {
    public static final long CARD_EXPIRY_KEY = 200003;
    public static final long CARD_NAME_KEY = 200004;
    public static final long CARD_NUMBER_KEY = 200002;
    public static final String CARD_PAPAYA_STORE_NAME = "FB_CARD_SCANNER_FA";
    public static final long CARD_SESSION_ID_KEY = 200001;
    public static final long DIGIT_OCR_RESULT_KEY = 200008;
    public static final long IS_USER_EDITED_KEY = 200006;
    public static final long MERGED_OCR_RESULT_KEY = 200010;
    public static final long OCR_RESULT_KEY = 200007;
    public static final long PROCESSING_TIME_KEY = 200005;
    public static final long RECORD_ID = 200000;
    public static final long TEXT_OCR_RESULT_KEY = 200009;
    public final C13Y papayaUtil$delegate = C57762wR.A00(196881);
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(CardDataLogger.class, "papayaUtil", "getPapayaUtil()Lcom/facebook/smartcapture/federatedanalytics/PapayaUtil;", 0)};
    public static final Companion Companion = new Companion();

    private final C68091X5i getPapayaUtil() {
        return (C68091X5i) AbstractC213519w.A0l(this.papayaUtil$delegate);
    }

    public final void logFederatedAnalyticsCardData(FbUserSession fbUserSession, FederatedAnalyticsCardData federatedAnalyticsCardData) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(federatedAnalyticsCardData);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A163 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A164 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A165 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A166 = AbstractC51768PlK.A16();
        ImmutableMap.Builder A167 = AbstractC51768PlK.A16();
        String str = federatedAnalyticsCardData.sessionId;
        if (str != null) {
            A164.put(Long.valueOf(CARD_SESSION_ID_KEY), str);
        }
        String str2 = federatedAnalyticsCardData.cardNumber;
        if (str2 != null) {
            A164.put(Long.valueOf(CARD_NUMBER_KEY), str2);
        }
        String str3 = federatedAnalyticsCardData.expiryDate;
        if (str3 != null) {
            A164.put(Long.valueOf(CARD_EXPIRY_KEY), str3);
        }
        String str4 = federatedAnalyticsCardData.name;
        if (str4 != null) {
            A164.put(Long.valueOf(CARD_NAME_KEY), str4);
        }
        A163.put(Long.valueOf(PROCESSING_TIME_KEY), Long.valueOf(federatedAnalyticsCardData.processingTime));
        A163.put(Long.valueOf(IS_USER_EDITED_KEY), Long.valueOf(C5NB.A0B(federatedAnalyticsCardData.isUserEdited ? 1 : 0)));
        String str5 = federatedAnalyticsCardData.ocrResult;
        if (str5 != null) {
            A164.put(Long.valueOf(OCR_RESULT_KEY), str5);
        }
        String str6 = federatedAnalyticsCardData.digitOcrResult;
        if (str6 != null) {
            A164.put(Long.valueOf(DIGIT_OCR_RESULT_KEY), str6);
        }
        String str7 = federatedAnalyticsCardData.textOcrResult;
        if (str7 != null) {
            A164.put(Long.valueOf(TEXT_OCR_RESULT_KEY), str7);
        }
        String str8 = federatedAnalyticsCardData.mergedOcrResult;
        if (str8 != null) {
            A164.put(Long.valueOf(MERGED_OCR_RESULT_KEY), str8);
        }
        A16.put(-10L, new Property(-10L, A162.build(), WlF.A02));
        A16.put(-9L, new Property(-9L, A163.build(), WlF.A04));
        A16.put(-11L, new Property(-11L, A164.build(), WlF.A06));
        A16.put(-14L, new Property(-14L, A165.build(), WlF.A03));
        A16.put(-13L, new Property(-13L, A166.build(), WlF.A05));
        A16.put(-15L, new Property(-15L, A167.build(), WlF.A07));
        ImmutableMap immutableMap = X8B.A00;
        ImmutableMap build = A16.build();
        ImmutableMap immutableMap2 = X8B.A00;
        PapayaStore papayaStore = (PapayaStore) AbstractC21971Cx.A06(fbUserSession, 196879);
        AbstractC27097DkO it = immutableMap2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            papayaStore.registerProperty(AnonymousClass001.A04(A1B.getKey()), (WlF) A1B.getValue(), 2592000000L, "");
        }
        papayaStore.registerRecord(RECORD_ID, immutableMap2.keySet(), 2592000000L, "");
        papayaStore.write(RECORD_ID, build, CARD_PAPAYA_STORE_NAME, 0L);
        getPapayaUtil();
        C145977Tj c145977Tj = (C145977Tj) AbstractC21971Cx.A06(fbUserSession, 50772);
        C70105Y1d c70105Y1d = new C70105Y1d();
        c70105Y1d.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c145977Tj.A03.execute(new RunnableC70656YNs(c70105Y1d, c145977Tj, C5N9.A0h()));
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
