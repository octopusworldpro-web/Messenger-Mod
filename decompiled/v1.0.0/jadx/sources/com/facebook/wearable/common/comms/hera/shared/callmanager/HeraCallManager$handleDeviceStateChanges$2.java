package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C124746Lr;
import X.C160707zb;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C6BX;
import X.C80B;
import X.EnumC23891Lj;
import X.EnumC73679Zxa;
import X.EnumC73680Zxb;
import X.EnumC73684Zxf;
import X.EnumC73685Zxg;
import X.InterfaceC50971PUj;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hera.engine.device.Device;
import com.meta.hera.engine.device.DevicePeripheralState;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handleDeviceStateChanges$2", f = "HeraCallManager.kt", l = {FilterIds.ENHANCE_DEBUG}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$handleDeviceStateChanges$2 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$handleDeviceStateChanges$2(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(List list, List list2, C4I3 c4i3) {
        HeraCallManager$handleDeviceStateChanges$2 heraCallManager$handleDeviceStateChanges$2 = new HeraCallManager$handleDeviceStateChanges$2(this.this$0, c4i3);
        heraCallManager$handleDeviceStateChanges$2.L$0 = list;
        heraCallManager$handleDeviceStateChanges$2.L$1 = list2;
        return heraCallManager$handleDeviceStateChanges$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        HeraCallManager heraCallManager;
        InterfaceC50971PUj interfaceC50971PUj;
        List list;
        boolean A1Q;
        List list2 = (List) this.L$0;
        List<Device> list3 = (List) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                if (list3 != null) {
                    heraCallManager = this.this$0;
                    if (heraCallManager.logGlassesStateAtCallStart) {
                        long A0F = AbstractC213719y.A0F(heraCallManager.glassesStateTracker.A03);
                        C124746Lr c124746Lr = heraCallManager.glassesStateTracker;
                        HashSet A15 = AnonymousClass001.A15();
                        synchronized (c124746Lr.A00) {
                            for (Device device : list3) {
                                String str = device.id_;
                                if (str != null && str.length() != 0) {
                                    C6BX forNumber = C6BX.forNumber(device.type_);
                                    if (forNumber == null) {
                                        forNumber = C6BX.UNRECOGNIZED;
                                    }
                                    C6BX c6bx = C6BX.DEVICE_TYPE_SMART_GLASSES;
                                    if (forNumber == c6bx || forNumber == C6BX.DEVICE_TYPE_UNSPECIFIED) {
                                        String str2 = device.hardwareId_;
                                        HashMap hashMap = c124746Lr.A02;
                                        Object obj2 = hashMap.get(str);
                                        if (obj2 == null) {
                                            obj2 = new C160707zb();
                                            hashMap.put(str, obj2);
                                        }
                                        C160707zb c160707zb = (C160707zb) obj2;
                                        int A04 = AbstractC213619x.A04(str2);
                                        if (A04 > 0) {
                                            String str3 = c160707zb.A09;
                                            if (str3.length() > 0 && !str2.equals(str3)) {
                                                c160707zb = new C160707zb();
                                                hashMap.put(device.id_, c160707zb);
                                            }
                                        }
                                        if (A04 > 0) {
                                            c160707zb.A09 = str2;
                                        }
                                        C6BX forNumber2 = C6BX.forNumber(device.type_);
                                        if (forNumber2 == null) {
                                            forNumber2 = C6BX.UNRECOGNIZED;
                                        }
                                        boolean z = true;
                                        if (forNumber2 == c6bx) {
                                            c160707zb.A0A = true;
                                        }
                                        DevicePeripheralState devicePeripheralState = device.getDevicePeripheralState();
                                        EnumC73679Zxa forNumber3 = EnumC73679Zxa.forNumber(devicePeripheralState.glassesHingeState_);
                                        if (forNumber3 == null) {
                                            forNumber3 = EnumC73679Zxa.UNRECOGNIZED;
                                        }
                                        EnumC73680Zxb A0j = C5NB.A0j(devicePeripheralState);
                                        EnumC73685Zxg A0i = C5NB.A0i(devicePeripheralState);
                                        EnumC73685Zxg enumC73685Zxg = EnumC73685Zxg.DEVICE_BATTERY_STATE_UNKNOWN;
                                        Integer valueOf = (A0i == enumC73685Zxg || (devicePeripheralState.bitField0_ & 512) == 0) ? null : Integer.valueOf(devicePeripheralState.deviceBatteryPercentage_);
                                        EnumC73679Zxa enumC73679Zxa = c160707zb.A02;
                                        EnumC73679Zxa enumC73679Zxa2 = EnumC73679Zxa.GLASSES_HINGE_STATE_UNKNOWN;
                                        if (forNumber3.equals(enumC73679Zxa2) || forNumber3.equals(enumC73679Zxa)) {
                                            EnumC73680Zxb enumC73680Zxb = c160707zb.A03;
                                            if (A0j.equals(EnumC73680Zxb.GLASSES_MOUNT_STATE_UNKNOWN) || A0j.equals(enumC73680Zxb)) {
                                                EnumC73685Zxg enumC73685Zxg2 = c160707zb.A01;
                                                if (A0i.equals(enumC73685Zxg) || A0i.equals(enumC73685Zxg2)) {
                                                    if (valueOf != null) {
                                                        int intValue = valueOf.intValue();
                                                        Integer num = c160707zb.A06;
                                                        if (num != null) {
                                                            if (intValue != num.intValue()) {
                                                            }
                                                        }
                                                    }
                                                    z = false;
                                                }
                                            }
                                        }
                                        c160707zb.A02 = forNumber3;
                                        c160707zb.A03 = A0j;
                                        c160707zb.A01 = A0i;
                                        c160707zb.A06 = valueOf;
                                        if (z) {
                                            c160707zb.A08 = Long.valueOf(A0F);
                                            A15.add(c160707zb);
                                        }
                                        c160707zb.A0C.A00(forNumber3, A0F, enumC73679Zxa2);
                                        c160707zb.A0D.A00(A0j, A0F, EnumC73680Zxb.GLASSES_MOUNT_STATE_UNKNOWN);
                                        C80B c80b = c160707zb.A0E;
                                        EnumC73684Zxf forNumber4 = EnumC73684Zxf.forNumber(device.status_);
                                        if (forNumber4 == null) {
                                            forNumber4 = EnumC73684Zxf.UNRECOGNIZED;
                                        }
                                        c80b.A00(forNumber4, A0F, EnumC73684Zxf.DEVICE_STATUS_UNSPECIFIED);
                                        C80B c80b2 = c160707zb.A0B;
                                        c80b2.A00(A0i, A0F, enumC73685Zxg);
                                        if (valueOf != null) {
                                            int intValue2 = valueOf.intValue();
                                            Integer num2 = c160707zb.A05;
                                            if (num2 == null || intValue2 != num2.intValue()) {
                                                c160707zb.A05 = valueOf;
                                                c80b2.A00 = A0F;
                                            }
                                        }
                                        c160707zb.A04 = Boolean.valueOf(device.inNapping_);
                                        EnumC73684Zxf forNumber5 = EnumC73684Zxf.forNumber(device.status_);
                                        if (forNumber5 == null) {
                                            forNumber5 = EnumC73684Zxf.UNRECOGNIZED;
                                        }
                                        if (forNumber5 == EnumC73684Zxf.DEVICE_STATUS_ONLINE) {
                                            c160707zb.A07 = Long.valueOf(A0F);
                                        }
                                        c160707zb.A00 = A0F;
                                    }
                                }
                            }
                            A1Q = AbstractC65056Vlv.A1Q(A15, AbstractC65056Vlv.A0g(C5NA.A13(c124746Lr.A02), c124746Lr.A01));
                        }
                        if (A1Q) {
                            HeraCallManager.writeGlassesStateRow$default(heraCallManager, null, C5N9.A0m(A0F), 1, null);
                        }
                    }
                    interfaceC50971PUj = heraCallManager.deviceStateEventListenersMutex;
                    this.L$0 = list2;
                    this.L$1 = list3;
                    this.L$2 = heraCallManager;
                    this.L$3 = list3;
                    this.L$4 = interfaceC50971PUj;
                    this.L$5 = null;
                    this.label = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = list3;
                }
                return list3;
            }
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            interfaceC50971PUj = (InterfaceC50971PUj) this.L$4;
            list = (List) this.L$3;
            heraCallManager = (HeraCallManager) this.L$2;
            AnonymousClass054.A01(obj);
            Iterator it = heraCallManager.deviceStateEventListeners.iterator();
            while (it.hasNext()) {
                ((IHeraCallEngineStateListener.IDeviceStateListener) it.next()).onDeviceStateChanged(list);
            }
            interfaceC50971PUj.GkH(null);
            heraCallManager.logDeviceStateChanged(list2, list);
            return list3;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
