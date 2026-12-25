package com.facebook.cameracore.mediapipeline.services.experimentconfig.implementation.common;

import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AbstractC85598das;
import X.C0PC;
import X.C21310AdM;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC71780YoH;
import com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes15.dex */
public final class ARExperimentConfigImpl extends ARExperimentConfig {
    public final C21310AdM arExperimentUtil;

    public ARExperimentConfigImpl(C21310AdM c21310AdM) {
        this.mHybridData = initHybrid();
        this.arExperimentUtil = c21310AdM;
    }

    private final native HybridData initHybrid();

    @Override // com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig
    public boolean getBool(int i, boolean z) {
        Integer num;
        C21310AdM c21310AdM = this.arExperimentUtil;
        if (c21310AdM == null) {
            return z;
        }
        if (i >= 0) {
            Integer[] numArr = AbstractC85598das.A00;
            if (i < numArr.length) {
                num = numArr[i];
                return c21310AdM.A00(num, z);
            }
        }
        num = C0PC.A00;
        return c21310AdM.A00(num, z);
    }

    @Override // com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig
    public boolean getBoolWithoutLogging(int i, boolean z) {
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014 A[ORIG_RETURN, RETURN] */
    @Override // com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public double getDouble(int i, double d) {
        Integer num;
        if (this.arExperimentUtil == null) {
            return d;
        }
        if (i >= 0) {
            Integer[] numArr = AbstractC85598das.A01;
            if (i < numArr.length) {
                num = numArr[i];
                C65054Vlt.A13(num);
                if (num != C0PC.A01) {
                    return 0.15d;
                }
                return d;
            }
        }
        num = C0PC.A00;
        C65054Vlt.A13(num);
        if (num != C0PC.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    @Override // com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long getLong(int i, long j) {
        Integer num;
        long j2;
        if (this.arExperimentUtil != null) {
            if (i >= 0) {
                Integer[] numArr = AbstractC85598das.A02;
                if (i < numArr.length) {
                    num = numArr[i];
                    C65054Vlt.A13(num);
                    if (num != C0PC.A00) {
                        AbstractC61783Aq.A0C();
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        switch (num.intValue()) {
                            case 1:
                            case 6:
                                return 2L;
                            case 2:
                                j2 = 36594676140083334L;
                                break;
                            case 3:
                                return 32768L;
                            case 5:
                                return 3L;
                            case 7:
                                j2 = 36595900205829209L;
                                break;
                        }
                        return ((MobileConfigUnsafeContext) A07).COP(j2, j);
                    }
                }
            }
            num = C0PC.A00;
            C65054Vlt.A13(num);
            if (num != C0PC.A00) {
            }
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    @Override // com.facebook.cameracore.mediapipeline.services.experimentconfig.interfaces.ARExperimentConfig
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String getString(int i, String str) {
        Integer num;
        C65054Vlt.A17(str, 1);
        if (this.arExperimentUtil == null) {
            return str;
        }
        if (i >= 0) {
            Integer[] numArr = AbstractC85598das.A03;
            if (i < numArr.length) {
                num = numArr[i];
                C65054Vlt.A17(num, 0);
                if (num != C0PC.A00) {
                    return str;
                }
                AbstractC61783Aq.A0C();
                int intValue = num.intValue();
                if (intValue == 1) {
                    return "3866494580119314,1185419518587017";
                }
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                return str;
            }
        }
        num = C0PC.A00;
        C65054Vlt.A17(num, 0);
        if (num != C0PC.A00) {
        }
    }

    public ARExperimentConfigImpl() {
        this(null);
    }
}
