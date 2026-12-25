package com.facebook.wearable.common.comms.hera.shared.uiextension;

import X.AbstractC74343a8j;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C109250lJ2;
import X.C4NB;
import X.EnumC73678ZxZ;
import X.EnumC73679Zxa;
import X.EnumC73680Zxb;
import X.EnumC73685Zxg;
import X.EnumC73686Zxh;
import X.EnumC73687Zxi;
import X.EnumC73688Zxj;
import X.ZG5;
import X.ZG9;
import X.ZGA;
import X.ZGB;
import X.ZGC;
import X.ZGG;
import X.ZGH;
import X.ZGI;
import X.ZGJ;
import X.ZGK;
import X.ZGL;
import X.ZGM;
import X.ZGN;
import X.ZGO;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class DeviceStateConversionKt {

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;
        public static final /* synthetic */ int[] $EnumSwitchMapping$5;
        public static final /* synthetic */ int[] $EnumSwitchMapping$6;

        static {
            int[] iArr = new int[EnumC73685Zxg.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[3] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[4] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[EnumC73688Zxj.values().length];
            try {
                iArr2[2] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[1] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[3] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[4] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[5] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[6] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[EnumC73680Zxb.values().length];
            try {
                iArr3[2] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[1] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[EnumC73686Zxh.values().length];
            try {
                iArr4[3] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr4[4] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[EnumC73679Zxa.values().length];
            try {
                iArr5[1] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr5[2] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$4 = iArr5;
            int[] iArr6 = new int[EnumC73678ZxZ.values().length];
            try {
                iArr6[2] = 1;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr6[1] = 2;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$5 = iArr6;
            int[] iArr7 = new int[EnumC73687Zxi.values().length];
            try {
                iArr7[1] = 1;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr7[2] = 2;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr7[3] = 3;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr7[4] = 4;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr7[5] = 5;
            } catch (NoSuchFieldError unused23) {
            }
            $EnumSwitchMapping$6 = iArr7;
        }
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73687Zxi enumC73687Zxi) {
        int A02 = C4NB.A02(enumC73687Zxi);
        ZGI zgi = null;
        if (A02 != 1 && A02 != 2 && A02 != 3 && (A02 == 4 || A02 == 5)) {
            zgi = ZGI.A00;
        }
        WarpLog.Companion.i("DeviceStateConversion", AnonymousClass002.A0M(zgi, " converted to StatusIndicatorState: ", AnonymousClass001.A0v(enumC73687Zxi, "DevicePeakPowerState ")));
        return zgi;
    }

    public static /* synthetic */ AbstractC74343a8j toStatusIndicatorState$default(EnumC73685Zxg enumC73685Zxg, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        return toStatusIndicatorState(enumC73685Zxg, l);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73685Zxg enumC73685Zxg, Long l) {
        long longValue;
        long longValue2;
        ZGJ zgj;
        long longValue3;
        int A02 = C4NB.A02(enumC73685Zxg);
        if (A02 != 1) {
            if (A02 != 2) {
                if (A02 != 3) {
                    if (A02 != 4) {
                        return null;
                    }
                    return ZGI.A00;
                }
                if (l == null) {
                    longValue3 = 20;
                } else {
                    longValue3 = l.longValue();
                }
                ZG5 zg5 = new ZG5(C0PC.A01, 1);
                zg5.A00 = longValue3;
                zgj = zg5;
            } else {
                if (l == null) {
                    longValue2 = 60;
                } else {
                    longValue2 = l.longValue();
                }
                ZGJ zgj2 = new ZGJ(C0PC.A00, 1);
                zgj2.A00 = longValue2;
                zgj = zgj2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return zgj;
        }
        if (l == null) {
            longValue = 100;
        } else {
            longValue = l.longValue();
        }
        ZGO zgo = new ZGO(C0PC.A00, 1);
        zgo.A00 = longValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zgo;
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73678ZxZ enumC73678ZxZ) {
        int A02 = C4NB.A02(enumC73678ZxZ);
        if (A02 != 2) {
            if (A02 != 1) {
                return null;
            }
            return ZGL.A00;
        }
        return ZGG.A00;
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73686Zxh enumC73686Zxh) {
        int A02 = C4NB.A02(enumC73686Zxh);
        if (A02 != 3 && A02 != 4) {
            return ZGN.A00;
        }
        return ZGH.A00;
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73688Zxj enumC73688Zxj) {
        switch (C4NB.A02(enumC73688Zxj)) {
            case 1:
            case 2:
            case 3:
                return ZGM.A00;
            case 4:
                return ZGB.A00;
            case 5:
            case 6:
                return ZGA.A00;
            default:
                return null;
        }
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73679Zxa enumC73679Zxa) {
        int A02 = C4NB.A02(enumC73679Zxa);
        if (A02 == 1) {
            return ZGC.A00;
        }
        if (A02 != 2) {
            return null;
        }
        return C109250lJ2.A00;
    }

    public static final AbstractC74343a8j toStatusIndicatorState(EnumC73680Zxb enumC73680Zxb) {
        int A02 = C4NB.A02(enumC73680Zxb);
        if (A02 == 2) {
            return ZG9.A00;
        }
        if (A02 != 1) {
            return null;
        }
        return ZGK.A00;
    }
}
