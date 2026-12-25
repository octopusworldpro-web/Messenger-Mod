package X;

import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageSample;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageState;
import com.meta.foa.signalprocessing.FOADevicePowerState;

/* renamed from: X.gSi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94902gSi extends AbstractC86404doz {
    public long A00;
    public C96218gsZ A01;
    public FOADeviceBatteryChargeState A02;
    public FOADeviceBatteryPluggedState A03;
    public FOADeviceCpuUsageSample A04;
    public FOADeviceCpuUsageState A05;
    public FOADevicePowerState A06;
    public Boolean A07;
    public Double A08;
    public Integer A09;
    public Integer A0A;
    public Boolean A0B;
    public Integer A0C;
    public Long A0D;
    public Long A0E;

    private final void A00(C86705dua c86705dua) {
        Long l = this.A0D;
        if (l != null) {
            long longValue = l.longValue();
            if (this.A0E != null) {
                int longValue2 = (int) (((longValue * 1024.0d) * 100.0d) / r0.longValue());
                if (longValue2 < 0) {
                    longValue2 = 0;
                } else if (longValue2 > 100) {
                    longValue2 = 100;
                }
                Integer num = this.A0C;
                if (num == null || longValue2 != num.intValue()) {
                    C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1X);
                    Integer valueOf = Integer.valueOf(longValue2);
                    c86705dua.A03(A00, valueOf);
                    this.A0C = valueOf;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        FOADeviceCpuUsageSample fOADeviceCpuUsageSample;
        int i;
        FOADeviceCpuUsageState fOADeviceCpuUsageState;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState;
        FOADevicePowerState fOADevicePowerState;
        Double d;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        C145777Rv c145777Rv = c74730aFK.A04;
        EnumC145757Rt enumC145757Rt = EnumC145757Rt.A1R;
        Long l = null;
        if (AbstractC71804Yoh.A1R(enumC145757Rt, c145777Rv)) {
            Double d2 = (Double) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt);
            if (d2 != null) {
                double doubleValue = d2.doubleValue();
                if (0.0d <= doubleValue && doubleValue <= 1.0d) {
                    this.A08 = d2;
                }
            }
        } else {
            EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A1Q;
            if (AbstractC71804Yoh.A1R(enumC145757Rt2, c145777Rv)) {
                FOADeviceBatteryChargeState fOADeviceBatteryChargeState = (FOADeviceBatteryChargeState) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2);
                if (fOADeviceBatteryChargeState != null) {
                    this.A02 = fOADeviceBatteryChargeState;
                }
            } else {
                EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A1S;
                if (AbstractC71804Yoh.A1R(enumC145757Rt3, c145777Rv)) {
                    FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState2 = (FOADeviceBatteryPluggedState) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3);
                    if (fOADeviceBatteryPluggedState2 != null) {
                        this.A03 = fOADeviceBatteryPluggedState2;
                    }
                } else {
                    EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A1V;
                    if (!AbstractC71804Yoh.A1R(enumC145757Rt4, c145777Rv)) {
                        EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A1Z;
                        if (AbstractC71804Yoh.A1R(enumC145757Rt5, c145777Rv)) {
                            Long l2 = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt5);
                            if (l2 != null && l2.longValue() > 0) {
                                l = l2;
                            }
                            this.A0D = l;
                            A00(c86705dua);
                            return;
                        }
                        EnumC145757Rt enumC145757Rt6 = EnumC145757Rt.A1a;
                        if (AbstractC71804Yoh.A1R(enumC145757Rt6, c145777Rv)) {
                            Long l3 = (Long) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt6);
                            if (l3 != null && l3.longValue() > 0) {
                                l = l3;
                            }
                            this.A0E = l;
                            A00(c86705dua);
                            if (l != null) {
                                long longValue = l.longValue();
                                if (longValue > 0) {
                                    long j = longValue / 1048576;
                                    if (j > 2147483647L) {
                                        j = 2147483647L;
                                    }
                                    int i2 = (int) j;
                                    Integer num = this.A0A;
                                    if (num == null || i2 != num.intValue()) {
                                        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A1b);
                                        Integer valueOf = Integer.valueOf(i2);
                                        c86705dua.A03(A00, valueOf);
                                        this.A0A = valueOf;
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        EnumC145757Rt enumC145757Rt7 = EnumC145757Rt.A1T;
                        if (!AbstractC71804Yoh.A1R(enumC145757Rt7, c145777Rv) || (fOADeviceCpuUsageSample = (FOADeviceCpuUsageSample) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt7)) == null) {
                            return;
                        }
                        FOADeviceCpuUsageSample fOADeviceCpuUsageSample2 = this.A04;
                        this.A04 = fOADeviceCpuUsageSample;
                        if (fOADeviceCpuUsageSample2 != null && (i = fOADeviceCpuUsageSample.A00) > 0) {
                            long j2 = fOADeviceCpuUsageSample.A02 - fOADeviceCpuUsageSample2.A02;
                            long j3 = fOADeviceCpuUsageSample.A01 - fOADeviceCpuUsageSample2.A01;
                            if (j2 >= 0 && j3 > 0) {
                                double A01 = C1IJ.A01(((j2 * 100.0d) / j3) / i, 0.0d, 100.0d);
                                FOADeviceCpuUsageState fOADeviceCpuUsageState2 = this.A05;
                                EZ5 ez5 = EZ5.$redex_init_class;
                                int ordinal = fOADeviceCpuUsageState2.ordinal();
                                if (ordinal == 0) {
                                    C96218gsZ c96218gsZ = this.A01;
                                    if (A01 >= c96218gsZ.A02) {
                                        long j4 = this.A00 + j3;
                                        this.A00 = j4;
                                        if (j4 < c96218gsZ.A04) {
                                            return;
                                        } else {
                                            fOADeviceCpuUsageState = FOADeviceCpuUsageState.A03;
                                        }
                                    }
                                } else {
                                    if (ordinal != A1T) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (A01 >= this.A01.A03) {
                                        return;
                                    } else {
                                        fOADeviceCpuUsageState = FOADeviceCpuUsageState.A04;
                                    }
                                }
                                this.A05 = fOADeviceCpuUsageState;
                                this.A00 = 0L;
                                c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1U), this.A05);
                                return;
                            }
                        }
                        this.A00 = 0L;
                        return;
                    }
                    Boolean bool = (Boolean) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt4);
                    if (bool != null) {
                        this.A07 = bool;
                        if (!bool.equals(this.A0B)) {
                            c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1W), bool);
                            this.A0B = bool;
                        }
                    }
                }
            }
        }
        FOADeviceBatteryChargeState fOADeviceBatteryChargeState2 = this.A02;
        if (fOADeviceBatteryChargeState2 == null || (fOADeviceBatteryPluggedState = this.A03) == null) {
            return;
        }
        EZ5 ez52 = EZ5.$redex_init_class;
        switch (fOADeviceBatteryChargeState2.ordinal()) {
            case 0:
                if (fOADeviceBatteryPluggedState != FOADeviceBatteryPluggedState.A03) {
                    fOADevicePowerState = FOADevicePowerState.A05;
                    if (fOADevicePowerState != this.A06) {
                        c86705dua.A03(AbstractC145747Rs.A00(EnumC145757Rt.A1Y), fOADevicePowerState);
                        this.A06 = fOADevicePowerState;
                    }
                    d = this.A08;
                    if (d == null) {
                        double doubleValue2 = d.doubleValue();
                        Boolean bool2 = this.A07;
                        boolean booleanValue = bool2 != null ? bool2.booleanValue() : false;
                        int i3 = (int) (doubleValue2 * 100.0d);
                        if (i3 < 0) {
                            i3 = 0;
                        } else if (i3 > 100) {
                            i3 = 100;
                        }
                        C96218gsZ c96218gsZ2 = this.A01;
                        int i4 = booleanValue ? c96218gsZ2.A00 : c96218gsZ2.A01;
                        Integer valueOf2 = Integer.valueOf(i3);
                        int intValue = valueOf2.intValue();
                        if (fOADevicePowerState != FOADevicePowerState.A06 || i4 < 0 || intValue > i4) {
                            valueOf2 = null;
                        }
                        if (C65054Vlt.areEqual(valueOf2, this.A09)) {
                            return;
                        }
                        AbstractC92362far.A18(c86705dua, AbstractC145747Rs.A00(EnumC145757Rt.A0K), AbstractC45135MnE.A06(valueOf2));
                        this.A09 = valueOf2;
                        return;
                    }
                    return;
                }
            case 1:
            case 2:
                fOADevicePowerState = FOADevicePowerState.A06;
                if (fOADevicePowerState != this.A06) {
                }
                d = this.A08;
                if (d == null) {
                }
                break;
            case 3:
            case 4:
            case 5:
                fOADevicePowerState = FOADevicePowerState.A03;
                if (fOADevicePowerState != this.A06) {
                }
                d = this.A08;
                if (d == null) {
                }
                break;
            case 6:
                fOADevicePowerState = FOADevicePowerState.A04;
                if (fOADevicePowerState != this.A06) {
                }
                d = this.A08;
                if (d == null) {
                }
                break;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
