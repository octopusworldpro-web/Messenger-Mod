package X;

import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1L1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1L1 implements CallerContextable {
    public static final String __redex_internal_original_name = "MutationRunner";
    public final C23811Lb A00;
    public final OfflineMutationsManager A01;
    public final C1LM A02;
    public final C1LO A03;
    public final C13X A04;
    public final C13X A05;
    public final KD7 A06;
    public final FbDspCorrelationManagerImpl A07;
    public final List A08;
    public final List A09;
    public final boolean A0A;
    public final boolean A0B;
    public final C22131Ds A0C;
    public final C1LI A0D;

    public C1L1() {
        boolean z;
        List list;
        boolean z2;
        List list2;
        String str;
        String str2;
        KD7 kd7 = (KD7) C57822wX.A01(17905);
        OfflineMutationsManager offlineMutationsManager = (OfflineMutationsManager) C57822wX.A01(16606);
        C57742wP c57742wP = new C57742wP(50673);
        C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
        C1LI c1li = new C1LI();
        C1LM c1lm = (C1LM) AbstractC57802wV.A02(16613);
        C1LO c1lo = (C1LO) C57822wX.A01(16614);
        C57762wR c57762wR = new C57762wR(213248);
        C1LS c1ls = (C1LS) C57822wX.A01(16615);
        FbDspCorrelationManagerImpl fbDspCorrelationManagerImpl = (FbDspCorrelationManagerImpl) C57822wX.A01(16616);
        C23801La c23801La = (C23801La) C57822wX.A01(16619);
        C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
        this.A06 = kd7;
        this.A01 = offlineMutationsManager;
        this.A05 = c57742wP;
        this.A0C = c22131Ds;
        this.A0D = c1li;
        this.A02 = c1lm;
        this.A04 = c57762wR;
        this.A03 = c1lo;
        if (c1ls.A07) {
            z = c1ls.A06;
        } else {
            z = ((MobileConfigUnsafeContext) c1ls.A0C).BJY(C59152yt.A09, 36315730899314495L);
            c1ls.A06 = z;
            c1ls.A07 = true;
        }
        this.A0A = z;
        if (z) {
            if (c1ls.A03) {
                str2 = c1ls.A01;
            } else {
                str2 = ((MobileConfigUnsafeContext) c1ls.A0C).DYP(C59152yt.A09, 36878680852792215L);
                c1ls.A01 = str2;
                c1ls.A03 = true;
            }
            list = Arrays.asList(str2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        } else {
            list = Collections.EMPTY_LIST;
        }
        this.A08 = list;
        this.A07 = fbDspCorrelationManagerImpl;
        if (c23801La.A09) {
            z2 = c23801La.A08;
        } else {
            z2 = ((MobileConfigUnsafeContext) c23801La.A0C).BJY(C59152yt.A09, 36315352942192081L);
            c23801La.A08 = z2;
            c23801La.A09 = true;
        }
        this.A0B = z2;
        if (z2) {
            if (c23801La.A01) {
                str = c23801La.A00;
            } else {
                str = ((MobileConfigUnsafeContext) c23801La.A0C).DYP(C59152yt.A09, 36878302895670074L);
                c23801La.A00 = str;
                c23801La.A01 = true;
            }
            list2 = Arrays.asList(str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        } else {
            list2 = Collections.EMPTY_LIST;
        }
        this.A09 = list2;
        this.A00 = c23811Lb;
    }
}
