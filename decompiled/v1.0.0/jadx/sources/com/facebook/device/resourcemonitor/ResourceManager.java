package com.facebook.device.resourcemonitor;

import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C120775z5;
import X.C13X;
import X.C1J3;
import X.C34811qo;
import X.C4DR;
import X.C57822wX;
import X.C59632zo;
import X.C5NA;
import X.EnumC120745z2;
import X.InterfaceC12850nX;
import android.app.Application;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.device.resourcemonitor.ResourceManager;
import com.google.common.collect.MapMakerInternalMap;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes4.dex */
public final class ResourceManager {
    public DataUsageBytes A00;
    public C120775z5 A01;
    public boolean A02;
    public final C34811qo A03;
    public final C13X A04 = C5NA.A0M();
    public final ConcurrentMap A05;
    public final InterfaceC12850nX A06;
    public final C4DR A07;
    public final DeviceConditionHelper A08;
    public final ResourceMonitor A09;
    public final Runtime A0A;

    public ResourceManager() {
        ResourceMonitor resourceMonitor = (ResourceMonitor) C57822wX.A01(50539);
        Runtime runtime = (Runtime) AbstractC57802wV.A02(164813);
        DeviceConditionHelper deviceConditionHelper = (DeviceConditionHelper) C57822wX.A01(17541);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C34811qo c34811qo = (C34811qo) C57822wX.A01(17062);
        this.A09 = resourceMonitor;
        this.A0A = runtime;
        this.A08 = deviceConditionHelper;
        this.A03 = c34811qo;
        this.A05 = new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1);
        this.A00 = this.A03.A02(EnumC120745z2.A01.uid);
        C120775z5 c120775z5 = new C120775z5();
        c120775z5.A02 = 0L;
        c120775z5.A03 = 0L;
        c120775z5.A00 = 0L;
        c120775z5.A01 = 0L;
        this.A01 = c120775z5;
        this.A06 = A0N;
        C4DR c4dr = new C4DR() { // from class: X.5z6
            @Override // X.C4DR
            public void Fqt(DeviceConditionHelper deviceConditionHelper2) {
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application));
                ResourceManager.this.A00();
            }
        };
        this.A07 = c4dr;
        deviceConditionHelper.A00.put(c4dr, AnonymousClass001.A0M());
    }

    public synchronized void A00() {
        DataUsageBytes dataUsageBytes;
        EnumC120745z2 enumC120745z2 = EnumC120745z2.A01;
        DataUsageBytes A02 = this.A03.A02(enumC120745z2.uid);
        if (((C1J3) this.A04.DrS()).A0I() && enumC120745z2.trackForegroundOnly) {
            dataUsageBytes = new DataUsageBytes();
            dataUsageBytes.A00 = 0L;
            dataUsageBytes.A01 = 0L;
        } else {
            DataUsageBytes dataUsageBytes2 = this.A00;
            long j = A02.A00 - dataUsageBytes2.A00;
            long j2 = A02.A01 - dataUsageBytes2.A01;
            dataUsageBytes = new DataUsageBytes();
            dataUsageBytes.A00 = j;
            dataUsageBytes.A01 = j2;
        }
        this.A00 = A02;
        boolean z = this.A02;
        C120775z5 c120775z5 = this.A01;
        if (z) {
            c120775z5.A02 += dataUsageBytes.A00;
            c120775z5.A03 += dataUsageBytes.A01;
        } else {
            c120775z5.A00 += dataUsageBytes.A00;
            c120775z5.A01 += dataUsageBytes.A01;
        }
        this.A02 = this.A08.A03(false);
    }
}
