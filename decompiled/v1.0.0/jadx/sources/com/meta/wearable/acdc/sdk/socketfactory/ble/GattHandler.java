package com.meta.wearable.acdc.sdk.socketfactory.ble;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71915Yqx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C117325si;
import X.C1TV;
import X.C20H;
import X.C38081xf;
import X.C39341zz;
import X.C4I3;
import X.C50618PGe;
import X.C65054Vlt;
import X.C71874YqE;
import X.C71900Yqi;
import X.C72029Ysw;
import X.C76332alz;
import X.C76360amb;
import X.C80008bvc;
import X.C80024bvt;
import X.C80039bwb;
import X.C80040bwc;
import X.EnumC23891Lj;
import X.GQb;
import X.InterfaceC27704DxS;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.content.Context;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattInterface;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import java.util.Collections;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GattHandler {
    public BluetoothAdapter A00;
    public Context A01;
    public C76360amb A02;
    public String A03;
    public InterfaceC27704DxS A04;

    public static final Object A00(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, GattHandler gattHandler, String str, UUID uuid, C4I3 c4i3) {
        C117325si.A00.d("GattHandler", AbstractC213719y.A0s("] Requesting to read characteristic ", str, AnonymousClass001.A0v(uuid, "LOW: [session=")));
        return A03(bluetoothGatt, gattHandler, c4i3, new GQb(bluetoothGatt, gattReader2, uuid, str, null, 8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004c, code lost:
    
        if (r6 == r5) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, GattHandler gattHandler, UUID uuid, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        GattReader2 gattReader22 = gattReader2;
        UUID uuid2 = uuid;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 23) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C80024bvt.A01(uuid2, null, gattReader2, c80024bvt, 1);
                        obj = A00(bluetoothGatt, gattReader22, gattHandler, "06EAF36D-40EE-427C-80D6-009D0F6D1E06", uuid2, c80024bvt);
                        obj3 = gattReader22;
                        obj2 = uuid2;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            Object obj6 = c80024bvt.A03;
                            Object obj7 = c80024bvt.A01;
                            AnonymousClass054.A01(obj);
                            obj5 = obj6;
                            obj4 = obj7;
                            C50618PGe c50618PGe = new C50618PGe(obj5, gattHandler, obj4, (C4I3) null, 6);
                            C80024bvt.A03(c80024bvt, 3);
                            Object A01 = ((Result) obj).A01(c80024bvt, c50618PGe);
                            return A01 != enumC23891Lj ? A01 : enumC23891Lj;
                        }
                        Object obj8 = c80024bvt.A03;
                        Object obj9 = c80024bvt.A01;
                        AnonymousClass054.A01(obj);
                        obj3 = obj8;
                        obj2 = obj9;
                    }
                    C80039bwb c80039bwb = new C80039bwb(obj2, gattHandler, (C4I3) null, 26);
                    C80024bvt.A01(obj2, null, obj3, c80024bvt, 2);
                    obj = ((Result) obj).A01(c80024bvt, c80039bwb);
                    obj5 = obj3;
                    obj4 = obj2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C50618PGe c50618PGe2 = new C50618PGe(obj5, gattHandler, obj4, (C4I3) null, 6);
                    C80024bvt.A03(c80024bvt, 3);
                    Object A012 = ((Result) obj).A01(c80024bvt, c50618PGe2);
                    if (A012 != enumC23891Lj) {
                    }
                }
            }
        }
        c80024bvt = new C80024bvt(gattHandler, c4i3, 23);
        obj = c80024bvt.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        C80039bwb c80039bwb2 = new C80039bwb(obj2, gattHandler, (C4I3) null, 26);
        C80024bvt.A01(obj2, null, obj3, c80024bvt, 2);
        obj = ((Result) obj).A01(c80024bvt, c80039bwb2);
        obj5 = obj3;
        obj4 = obj2;
        if (obj == enumC23891Lj) {
        }
        C50618PGe c50618PGe22 = new C50618PGe(obj5, gattHandler, obj4, (C4I3) null, 6);
        C80024bvt.A03(c80024bvt, 3);
        Object A0122 = ((Result) obj).A01(c80024bvt, c50618PGe22);
        if (A0122 != enumC23891Lj) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r5 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, GattHandler gattHandler, UUID uuid, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        Object obj;
        UUID uuid2 = uuid;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 24) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c80024bvt.A01 = uuid;
                        c80024bvt.A02 = null;
                        c80024bvt.A03 = null;
                        c80024bvt.A00 = 1;
                        obj2 = A00(bluetoothGatt, gattReader2, gattHandler, "05ACBE9F-6F61-4CA9-80BF-C8BBB52991C0", uuid2, c80024bvt);
                        obj = uuid2;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        Object obj3 = c80024bvt.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    C80039bwb c80039bwb = new C80039bwb(obj, gattHandler, (C4I3) null, 27);
                    C80024bvt.A03(c80024bvt, 2);
                    Object A01 = ((Result) obj2).A01(c80024bvt, c80039bwb);
                    return A01 == enumC23891Lj ? A01 : enumC23891Lj;
                }
            }
        }
        c80024bvt = new C80024bvt(gattHandler, c4i3, 24);
        Object obj22 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        C80039bwb c80039bwb2 = new C80039bwb(obj, gattHandler, (C4I3) null, 27);
        C80024bvt.A03(c80024bvt, 2);
        Object A012 = ((Result) obj22).A01(c80024bvt, c80039bwb2);
        if (A012 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C72029Ysw) r7).$t != 31) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(BluetoothGatt bluetoothGatt, GattHandler gattHandler, C4I3 c4i3, Function1 function1) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z = c4i3 instanceof C72029Ysw;
        try {
            if (z) {
                c72029Ysw = (C72029Ysw) c4i3;
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C72029Ysw.A02(bluetoothGatt, c72029Ysw, 1);
                        Object invoke = function1.invoke(c72029Ysw);
                        return invoke == obj2 ? obj2 : invoke;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th) {
            bluetoothGatt.close();
            throw th;
        }
        c72029Ysw = new C72029Ysw(gattHandler, c4i3, 31);
        Object obj3 = c72029Ysw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0160 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(GattHandler gattHandler, UUID uuid, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A1C;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5 = uuid;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 25) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C117325si c117325si = C117325si.A00;
                        c117325si.d("GattHandler", AnonymousClass001.A0k("] Connecting to gatt", AnonymousClass001.A0v(obj5, "LOW: [session=")));
                        BluetoothAdapter bluetoothAdapter = gattHandler.A00;
                        if (bluetoothAdapter == null) {
                            AbstractC71915Yqx.A01(c117325si, "] BluetoothAdapter is null, cannot connect to GATT", "GattHandler", AnonymousClass001.A0v(obj5, "LOW: [session="));
                            return C76332alz.A00(C0PC.A00, "BluetoothAdapter is null, likely because Bluetooth is not available on this device", 1040);
                        }
                        A1C = AbstractC166108Oq.A1C();
                        InterfaceC27704DxS interfaceC27704DxS = gattHandler.A04;
                        C65054Vlt.A17(interfaceC27704DxS, 0);
                        GattInterface gattInterface = new GattInterface();
                        gattInterface.A01 = interfaceC27704DxS;
                        C38081xf A01 = C20H.A01(5, 0);
                        gattInterface.A02 = A01;
                        gattInterface.A03 = A01;
                        Set synchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                        C65054Vlt.A0r(synchronizedSet);
                        gattInterface.A00 = synchronizedSet;
                        gattInterface.A04 = new C39341zz();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        GattReader2 gattReader2 = new GattReader2();
                        gattReader2.A00 = gattInterface;
                        gattReader2.A01 = gattInterface.A03;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Context context = gattHandler.A01;
                        BluetoothDevice remoteDevice = bluetoothAdapter.getRemoteDevice(gattHandler.A03);
                        C65054Vlt.A0r(remoteDevice);
                        C80024bvt.A01(obj5, A1C, gattReader2, c80024bvt, 1);
                        obj = gattReader2.A03(remoteDevice, context, c80024bvt, 2000L, true);
                        obj2 = gattReader2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        Object obj6 = c80024bvt.A03;
                        A1C = c80024bvt.A02;
                        obj5 = c80024bvt.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj6;
                    } else if (i == 2) {
                        Object obj7 = c80024bvt.A03;
                        A1C = c80024bvt.A02;
                        obj5 = c80024bvt.A01;
                        AnonymousClass054.A01(obj);
                        obj3 = obj7;
                        C80040bwc c80040bwc = new C80040bwc(gattHandler, obj3, obj5, (C4I3) null, 15);
                        C80024bvt.A01(obj5, A1C, obj3, c80024bvt, 3);
                        obj = ((Result) obj).A01(c80024bvt, c80040bwc);
                        obj4 = obj3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C80040bwc c80040bwc2 = new C80040bwc(gattHandler, obj4, obj5, (C4I3) null, 16);
                        C80024bvt.A01(obj5, A1C, null, c80024bvt, 4);
                        obj = ((Result) obj).A01(c80024bvt, c80040bwc2);
                        if (obj == enumC23891Lj) {
                        }
                        C71874YqE c71874YqE = new C71874YqE(35, null);
                        C80040bwc c80040bwc3 = new C80040bwc(gattHandler, A1C, obj5, (C4I3) null, 17);
                        C80024bvt.A03(c80024bvt, 5);
                        Object A02 = ((Result) obj).A02(c80024bvt, c71874YqE, c80040bwc3);
                        if (A02 == enumC23891Lj) {
                        }
                    } else {
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            A1C = c80024bvt.A02;
                            obj5 = c80024bvt.A01;
                            AnonymousClass054.A01(obj);
                            C71874YqE c71874YqE2 = new C71874YqE(35, null);
                            C80040bwc c80040bwc32 = new C80040bwc(gattHandler, A1C, obj5, (C4I3) null, 17);
                            C80024bvt.A03(c80024bvt, 5);
                            Object A022 = ((Result) obj).A02(c80024bvt, c71874YqE2, c80040bwc32);
                            return A022 == enumC23891Lj ? enumC23891Lj : A022;
                        }
                        Object obj8 = c80024bvt.A03;
                        A1C = c80024bvt.A02;
                        obj5 = c80024bvt.A01;
                        AnonymousClass054.A01(obj);
                        obj4 = obj8;
                        C80040bwc c80040bwc22 = new C80040bwc(gattHandler, obj4, obj5, (C4I3) null, 16);
                        C80024bvt.A01(obj5, A1C, null, c80024bvt, 4);
                        obj = ((Result) obj).A01(c80024bvt, c80040bwc22);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C71874YqE c71874YqE22 = new C71874YqE(35, null);
                        C80040bwc c80040bwc322 = new C80040bwc(gattHandler, A1C, obj5, (C4I3) null, 17);
                        C80024bvt.A03(c80024bvt, 5);
                        Object A0222 = ((Result) obj).A02(c80024bvt, c71874YqE22, c80040bwc322);
                        if (A0222 == enumC23891Lj) {
                        }
                    }
                    C71900Yqi c71900Yqi = new C71900Yqi(obj5, A1C, gattHandler, obj2, null, 3);
                    C80024bvt.A01(obj5, A1C, obj2, c80024bvt, 2);
                    obj = ((Result) obj).A01(c80024bvt, c71900Yqi);
                    obj3 = obj2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C80040bwc c80040bwc4 = new C80040bwc(gattHandler, obj3, obj5, (C4I3) null, 15);
                    C80024bvt.A01(obj5, A1C, obj3, c80024bvt, 3);
                    obj = ((Result) obj).A01(c80024bvt, c80040bwc4);
                    obj4 = obj3;
                    if (obj == enumC23891Lj) {
                    }
                    C80040bwc c80040bwc222 = new C80040bwc(gattHandler, obj4, obj5, (C4I3) null, 16);
                    C80024bvt.A01(obj5, A1C, null, c80024bvt, 4);
                    obj = ((Result) obj).A01(c80024bvt, c80040bwc222);
                    if (obj == enumC23891Lj) {
                    }
                    C71874YqE c71874YqE222 = new C71874YqE(35, null);
                    C80040bwc c80040bwc3222 = new C80040bwc(gattHandler, A1C, obj5, (C4I3) null, 17);
                    C80024bvt.A03(c80024bvt, 5);
                    Object A02222 = ((Result) obj).A02(c80024bvt, c71874YqE222, c80040bwc3222);
                    if (A02222 == enumC23891Lj) {
                    }
                }
            }
        }
        c80024bvt = new C80024bvt(gattHandler, c4i3, 25);
        obj = c80024bvt.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        C71900Yqi c71900Yqi2 = new C71900Yqi(obj5, A1C, gattHandler, obj2, null, 3);
        C80024bvt.A01(obj5, A1C, obj2, c80024bvt, 2);
        obj = ((Result) obj).A01(c80024bvt, c71900Yqi2);
        obj3 = obj2;
        if (obj == enumC23891Lj) {
        }
        C80040bwc c80040bwc42 = new C80040bwc(gattHandler, obj3, obj5, (C4I3) null, 15);
        C80024bvt.A01(obj5, A1C, obj3, c80024bvt, 3);
        obj = ((Result) obj).A01(c80024bvt, c80040bwc42);
        obj4 = obj3;
        if (obj == enumC23891Lj) {
        }
        C80040bwc c80040bwc2222 = new C80040bwc(gattHandler, obj4, obj5, (C4I3) null, 16);
        C80024bvt.A01(obj5, A1C, null, c80024bvt, 4);
        obj = ((Result) obj).A01(c80024bvt, c80040bwc2222);
        if (obj == enumC23891Lj) {
        }
        C71874YqE c71874YqE2222 = new C71874YqE(35, null);
        C80040bwc c80040bwc32222 = new C80040bwc(gattHandler, A1C, obj5, (C4I3) null, 17);
        C80024bvt.A03(c80024bvt, 5);
        Object A022222 = ((Result) obj).A02(c80024bvt, c71874YqE2222, c80040bwc32222);
        if (A022222 == enumC23891Lj) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r2 < 3) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0062 -> B:14:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(UUID uuid, C4I3 c4i3) {
        C80008bvc c80008bvc;
        int i;
        Result result;
        int i2;
        if (c4i3 instanceof C80008bvc) {
            c80008bvc = (C80008bvc) c4i3;
            if (c80008bvc.$t == 3) {
                int i3 = c80008bvc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80008bvc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80008bvc.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80008bvc.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80008bvc.A02 = uuid;
                        c80008bvc.A01 = 1;
                        obj = A04(this, uuid, c80008bvc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        uuid = (UUID) c80008bvc.A02;
                        AnonymousClass054.A01(obj);
                    } else if (i == 2) {
                        i2 = c80008bvc.A00;
                        uuid = (UUID) c80008bvc.A02;
                        AnonymousClass054.A01(obj);
                        c80008bvc.A02 = uuid;
                        c80008bvc.A03 = null;
                        c80008bvc.A00 = i2;
                        c80008bvc.A01 = 3;
                        obj = A04(this, uuid, c80008bvc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        result = (Result) obj;
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c80008bvc.A00;
                        uuid = (UUID) c80008bvc.A02;
                        AnonymousClass054.A01(obj);
                        result = (Result) obj;
                    }
                    result = (Result) obj;
                    i2 = 0;
                    if (!result.A01) {
                        i2++;
                        c80008bvc.A02 = uuid;
                        c80008bvc.A03 = null;
                        c80008bvc.A00 = i2;
                        c80008bvc.A01 = 2;
                        if (C1TV.A01(c80008bvc, 1000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c80008bvc.A02 = uuid;
                        c80008bvc.A03 = null;
                        c80008bvc.A00 = i2;
                        c80008bvc.A01 = 3;
                        obj = A04(this, uuid, c80008bvc);
                        if (obj == enumC23891Lj) {
                        }
                        result = (Result) obj;
                    }
                    return result;
                }
            }
        }
        c80008bvc = new C80008bvc(this, c4i3, 3);
        Object obj2 = c80008bvc.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80008bvc.A01;
        if (i != 0) {
        }
        result = (Result) obj2;
        i2 = 0;
        if (!result.A01) {
        }
        return result;
    }
}
