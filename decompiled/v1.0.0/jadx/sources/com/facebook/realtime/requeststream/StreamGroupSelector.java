package com.facebook.realtime.requeststream;

import X.BPX;
import X.C13X;
import X.C1AE;
import X.C1AP;
import X.C1AR;
import X.C57742wP;
import X.C59412zN;
import X.InterfaceC71780YoH;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.realtime.requeststream.StreamGroupSelector;
import com.facebook.realtime.requeststream.builder.dgw.StreamGroupDecider;

/* loaded from: classes4.dex */
public class StreamGroupSelector implements StreamGroupDecider {
    public final C13X A00 = C57742wP.A02(229396);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ce  */
    @Override // com.facebook.realtime.requeststream.builder.dgw.StreamGroupDecider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public StreamGroupDecider.StreamGroupDecision getStreamGroupDecision(final String str) {
        String obj;
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36312153196073797L)) {
            if (mobileConfigUnsafeContext.BJN(36313299947952692L)) {
                C1AE c1ae = (C1AE) this.A00.DrS();
                C1AP A00 = C1AR.A00(C1AE.A00(c1ae.A00.A00(36876249901302405L), new BPX(this) { // from class: X.3r0
                    public final /* synthetic */ StreamGroupSelector A00;

                    {
                        this.A00 = this;
                    }

                    @Override // X.BPX
                    public C1AP BYL(String str2) {
                        if ("method".equals(str2)) {
                            return new C1AP(str);
                        }
                        return null;
                    }
                }, c1ae), "group");
                obj = A00 != null ? A00.toString() : "";
                InterfaceC71780YoH A07 = C59412zN.A07();
                switch (obj.hashCode()) {
                    case -1237460590:
                        if (obj.equals("group1")) {
                            j = 36313299948018229L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                                if (mobileConfigUnsafeContext.BJN(36312153197974358L)) {
                                    obj = "default_streamgroup";
                                    break;
                                }
                            }
                        }
                        break;
                    case -1237460589:
                        if (obj.equals("group2")) {
                            j = 36313299948083766L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                    case -1237460588:
                        if (obj.equals("group3")) {
                            j = 36313299948149303L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                    case -1237460587:
                        if (obj.equals("group4")) {
                            j = 36313299948214840L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                    case -1237460586:
                        if (obj.equals("group5")) {
                            j = 36313299948280377L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                    case -1237460585:
                        if (obj.equals("group6")) {
                            j = 36313299948345914L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                    case -1237460584:
                        if (obj.equals("group7")) {
                            j = 36313299948411451L;
                            if (MobileConfigUnsafeContext.A0C(A07, j)) {
                            }
                        }
                        break;
                }
            }
            return new StreamGroupDecider.StreamGroupDecision();
        }
        obj = "all";
        return new StreamGroupDecider.StreamGroupDecision(obj);
    }
}
