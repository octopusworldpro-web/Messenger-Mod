package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.j5T, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102396j5T implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C102396j5T(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0249, code lost:
    
        if ((r3 instanceof X.C04R) == false) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0223 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0138  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C102395j5S c102395j5S;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27419DsN c92445fcL;
        C107929kuj c107929kuj;
        int i3;
        C102395j5S c102395j5S2;
        int i4;
        int i5;
        C102395j5S c102395j5S3;
        int i6;
        C102395j5S c102395j5S4;
        int i7;
        C102395j5S c102395j5S5;
        int i8;
        C102395j5S c102395j5S6;
        int i9;
        C102395j5S c102395j5S7;
        int i10;
        C102395j5S c102395j5S8;
        int i11;
        InterfaceC27418DsM interfaceC27418DsM;
        C102395j5S c102395j5S9;
        InterfaceC27418DsM interfaceC27418DsM2;
        C102395j5S c102395j5S10;
        InterfaceC27418DsM interfaceC27418DsM3;
        C102395j5S c102395j5S11;
        C102395j5S c102395j5S12;
        int i12;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S13 = (C102395j5S) c4i3;
                    if (c102395j5S13.$t == 6) {
                        int i13 = c102395j5S13.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            c102395j5S13.A00 = i13 - Integer.MIN_VALUE;
                            c102395j5S12 = c102395j5S13;
                            obj = c102395j5S12.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = c102395j5S12.A00;
                            i2 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            i5 = 7;
                            c102395j5S11 = c102395j5S12;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S12 = new C102395j5S(this, c4i3, 6);
                obj = c102395j5S12.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = c102395j5S12.A00;
                i2 = 1;
                if (i12 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S14 = (C102395j5S) c4i3;
                    if (c102395j5S14.$t == 7) {
                        int i14 = c102395j5S14.A00;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            c102395j5S14.A00 = i14 - Integer.MIN_VALUE;
                            c102395j5S8 = c102395j5S14;
                            obj = c102395j5S8.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = c102395j5S8.A00;
                            i2 = 1;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            i5 = 8;
                            c102395j5S11 = c102395j5S8;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S8 = new C102395j5S(this, c4i3, 7);
                obj = c102395j5S8.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = c102395j5S8.A00;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S15 = (C102395j5S) c4i3;
                    if (c102395j5S15.$t == 47) {
                        int i15 = c102395j5S15.A00;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            c102395j5S15.A00 = i15 - Integer.MIN_VALUE;
                            c102395j5S7 = c102395j5S15;
                            obj = c102395j5S7.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = c102395j5S7.A00;
                            i2 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 25;
                            c102395j5S11 = c102395j5S7;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S7 = C102395j5S.A03(this, c4i3, 47);
                obj = c102395j5S7.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c102395j5S7.A00;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S16 = (C102395j5S) c4i3;
                    if (c102395j5S16.$t == 85) {
                        int i16 = c102395j5S16.A00;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            c102395j5S16.A00 = i16 - Integer.MIN_VALUE;
                            c102395j5S6 = c102395j5S16;
                            obj = c102395j5S6.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = c102395j5S6.A00;
                            i2 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 45;
                            c102395j5S11 = c102395j5S6;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S6 = C102395j5S.A03(this, c4i3, 85);
                obj = c102395j5S6.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c102395j5S6.A00;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S17 = (C102395j5S) c4i3;
                    if (c102395j5S17.$t == 108) {
                        int i17 = c102395j5S17.A00;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c102395j5S17.A00 = i17 - Integer.MIN_VALUE;
                            c102395j5S5 = c102395j5S17;
                            obj = c102395j5S5.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c102395j5S5.A00;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 55;
                            c102395j5S11 = c102395j5S5;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S5 = C102395j5S.A03(this, c4i3, 108);
                obj = c102395j5S5.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c102395j5S5.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S18 = (C102395j5S) c4i3;
                    if (c102395j5S18.$t == 121) {
                        int i18 = c102395j5S18.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c102395j5S18.A00 = i18 - Integer.MIN_VALUE;
                            c102395j5S4 = c102395j5S18;
                            obj = c102395j5S4.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = c102395j5S4.A00;
                            i2 = 1;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 62;
                            c102395j5S11 = c102395j5S4;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S4 = C102395j5S.A03(this, c4i3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                obj = c102395j5S4.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = c102395j5S4.A00;
                i2 = 1;
                if (i7 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S19 = (C102395j5S) c4i3;
                    if (c102395j5S19.$t == 122) {
                        int i19 = c102395j5S19.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c102395j5S19.A00 = i19 - Integer.MIN_VALUE;
                            c102395j5S3 = c102395j5S19;
                            obj = c102395j5S3.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c102395j5S3.A00;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 63;
                            c102395j5S11 = c102395j5S3;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S3 = C102395j5S.A03(this, c4i3, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                obj = c102395j5S3.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c102395j5S3.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S20 = (C102395j5S) c4i3;
                    if (c102395j5S20.$t == 159) {
                        int i20 = c102395j5S20.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c102395j5S20.A00 = i20 - Integer.MIN_VALUE;
                            c102395j5S2 = c102395j5S20;
                            obj = c102395j5S2.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c102395j5S2.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            i5 = 76;
                            c102395j5S11 = c102395j5S2;
                            interfaceC27418DsM3 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C102376j4r(interfaceC27419DsN, i5);
                            c102395j5S10 = c102395j5S11;
                            interfaceC27418DsM2 = interfaceC27418DsM3;
                            c102395j5S10.A01 = null;
                            c102395j5S10.A02 = null;
                            c102395j5S10.A03 = null;
                            c102395j5S10.A00 = i2;
                            c102395j5S9 = c102395j5S10;
                            interfaceC27418DsM = interfaceC27418DsM2;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c102395j5S2 = C102395j5S.A03(this, c4i3, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                obj = c102395j5S2.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c102395j5S2.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C102395j5S) {
                    C102395j5S c102395j5S21 = (C102395j5S) c4i3;
                    if (c102395j5S21.$t == 160) {
                        int i21 = c102395j5S21.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            c102395j5S21.A00 = i21 - Integer.MIN_VALUE;
                            c102395j5S = c102395j5S21;
                            obj = c102395j5S.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c102395j5S.A00;
                            i2 = 1;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                InterfaceC27418DsM interfaceC27418DsM4 = (InterfaceC27418DsM) this.A00;
                                c92445fcL = new C92445fcL(interfaceC27419DsN, 8);
                                c102395j5S10 = c102395j5S;
                                interfaceC27418DsM2 = interfaceC27418DsM4;
                                c102395j5S10.A01 = null;
                                c102395j5S10.A02 = null;
                                c102395j5S10.A03 = null;
                                c102395j5S10.A00 = i2;
                                c102395j5S9 = c102395j5S10;
                                interfaceC27418DsM = interfaceC27418DsM2;
                                if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            break;
                        }
                    }
                }
                c102395j5S = C102395j5S.A03(this, c4i3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                obj = c102395j5S.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c102395j5S.A00;
                i2 = 1;
                if (i != 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C107929kuj) {
                    C107929kuj c107929kuj2 = (C107929kuj) c4i3;
                    if (c107929kuj2.$t == 51) {
                        int i22 = c107929kuj2.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            c107929kuj2.A00 = i22 - Integer.MIN_VALUE;
                            c107929kuj = c107929kuj2;
                            obj = c107929kuj.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c107929kuj.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM interfaceC27418DsM5 = (InterfaceC27418DsM) this.A00;
                            c92445fcL = new C81774cRu(interfaceC27419DsN, 5);
                            C107929kuj.A04(c107929kuj, 1);
                            c102395j5S9 = c107929kuj;
                            interfaceC27418DsM = interfaceC27418DsM5;
                            if (interfaceC27418DsM.collect(c92445fcL, c102395j5S9) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107929kuj = C107929kuj.A02(this, c4i3, 51);
                obj = c107929kuj.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c107929kuj.A00;
                if (i3 == 0) {
                }
                break;
            default:
                C23901Bqk c23901Bqk = new C23901Bqk(this.A00, interfaceC27419DsN, (C4I3) null, 39);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
                AnonymousClass211 anonymousClass211 = new AnonymousClass211(c4i3, c4i3.getContext());
                Object A00 = AbstractC39301zu.A00(anonymousClass211, c23901Bqk, anonymousClass211, true);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
                return Unit.INSTANCE;
        }
    }
}
