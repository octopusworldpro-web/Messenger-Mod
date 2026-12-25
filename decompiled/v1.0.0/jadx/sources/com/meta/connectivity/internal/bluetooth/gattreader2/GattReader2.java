package com.meta.connectivity.internal.bluetooth.gattreader2;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC71803Yog;
import X.AbstractC74213a6Y;
import X.AbstractC74214a6Z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C395320w;
import X.C4I3;
import X.C50593PCv;
import X.C50597PCz;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C72029Ysw;
import X.C73322Znj;
import X.C73362ZpN;
import X.C79607boQ;
import X.C80008bvc;
import X.C80014bvj;
import X.C80022bvr;
import X.C80039bwb;
import X.C80040bwc;
import X.C95514ov;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.PGI;
import X.VHM;
import X.ZnZ;
import X.Zna;
import X.Znd;
import X.Zne;
import X.Znf;
import X.Zng;
import X.Znm;
import X.Znn;
import X.Zno;
import X.Znq;
import X.Znr;
import X.Zns;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattService;
import android.content.Context;
import com.meta.common.monad.railway.Result;
import java.util.UUID;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class GattReader2 {
    public GattInterface A00;
    public InterfaceC27418DsM A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Object obj;
        Result result;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 25) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C79607boQ c79607boQ = new C79607boQ(gattReader2.A00.A03, 2);
                        if (!bluetoothGatt.discoverServices()) {
                            C73362ZpN.A00.w("GattReader2", "discoverServices: discoverServices() returned false");
                            obj = Zno.A00;
                            return Result.A00(obj);
                        }
                        C72029Ysw.A03(c72029Ysw, 1);
                        obj2 = AbstractC55902su.A03(c72029Ysw, c79607boQ);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    result = (Result) obj2;
                    if (result != null) {
                        obj = Zng.A00;
                    } else {
                        boolean z = result.A01;
                        Object obj3 = result.A00;
                        if (!z) {
                            C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("discoverServices: failed with error=", obj3));
                            return Result.A00(obj3);
                        }
                        boolean z2 = obj3 instanceof Znq;
                        C73362ZpN c73362ZpN = C73362ZpN.A00;
                        if (!z2) {
                            c73362ZpN.i("GattReader2", "discoverServices: success");
                            return AbstractC71803Yog.A0V(Unit.INSTANCE, true);
                        }
                        c73362ZpN.w("GattReader2", "discoverServices: GATT disconnected during service discovery");
                        obj = Znd.A00;
                    }
                    return Result.A00(obj);
                }
            }
        }
        c72029Ysw = new C72029Ysw(gattReader2, c4i3, 25);
        Object obj22 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        result = (Result) obj22;
        if (result != null) {
        }
        return Result.A00(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, C4I3 c4i3, int i) {
        C80008bvc c80008bvc;
        int i2;
        Object obj;
        Result result;
        if (c4i3 instanceof C80008bvc) {
            c80008bvc = (C80008bvc) c4i3;
            if (c80008bvc.$t == 1) {
                int i3 = c80008bvc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80008bvc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c80008bvc.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c80008bvc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        GattInterface gattInterface = gattReader2.A00;
                        gattInterface.A02.G9l();
                        C79607boQ c79607boQ = new C79607boQ(gattInterface.A03, 4);
                        if (!bluetoothGatt.requestMtu(i)) {
                            C73362ZpN.A00.w("GattReader2", C0PJ.A0l("requestMtu: requestMtu(", ") returned false", i));
                            obj = Zno.A00;
                            return Result.A00(obj);
                        }
                        c80008bvc.A02 = null;
                        c80008bvc.A03 = null;
                        c80008bvc.A00 = i;
                        c80008bvc.A01 = 1;
                        obj2 = AbstractC55902su.A03(c80008bvc, c79607boQ);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    result = (Result) obj2;
                    if (result != null) {
                        boolean z = result.A01;
                        Object obj3 = result.A00;
                        if (!z) {
                            C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("requestMtu: failed with error=", obj3));
                            return Result.A00(obj3);
                        }
                        AbstractC74214a6Z abstractC74214a6Z = (AbstractC74214a6Z) obj3;
                        if (abstractC74214a6Z instanceof Znq) {
                            C73362ZpN.A00.w("GattReader2", "requestMtu: GATT disconnected during MTU negotiation");
                            obj = Znd.A00;
                            return Result.A00(obj);
                        }
                        if (abstractC74214a6Z instanceof Znr) {
                            C73362ZpN c73362ZpN = C73362ZpN.A00;
                            int i4 = ((Znr) abstractC74214a6Z).A00;
                            c73362ZpN.i("GattReader2", C0PJ.A0V("requestMtu: negotiated mtu=", i4));
                            return AbstractC71803Yog.A0V(C5N9.A0l(i4), true);
                        }
                    }
                    obj = Zng.A00;
                    return Result.A00(obj);
                }
            }
        }
        c80008bvc = new C80008bvc(gattReader2, c4i3, 1);
        Object obj22 = c80008bvc.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c80008bvc.A01;
        if (i2 != 0) {
        }
        result = (Result) obj22;
        if (result != null) {
        }
        obj = Zng.A00;
        return Result.A00(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(BluetoothGatt bluetoothGatt, GattReader2 gattReader2, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C72029Ysw c72029Ysw;
        int i;
        Object obj;
        Result result;
        boolean z;
        Object obj2;
        Object obj3;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 26) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        C73362ZpN.A00.i("GattReader2", "waitForConnection: waiting for terminal connection state");
                        C72029Ysw.A02(bluetoothGatt, c72029Ysw, 1);
                        obj4 = AbstractC55902su.A03(c72029Ysw, interfaceC27418DsM);
                        obj = bluetoothGatt;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = c72029Ysw.A01;
                        AnonymousClass054.A01(obj4);
                        obj = obj5;
                    }
                    result = (Result) obj4;
                    if (result != null) {
                        obj3 = Zng.A00;
                    } else if (result.A01) {
                        AbstractC74214a6Z abstractC74214a6Z = (AbstractC74214a6Z) result.A00;
                        C65054Vlt.A18(abstractC74214a6Z, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnConnectionStateChanged");
                        int i3 = ((Znq) abstractC74214a6Z).A00;
                        C73362ZpN c73362ZpN = C73362ZpN.A00;
                        if (i3 == 2) {
                            c73362ZpN.i("GattReader2", "waitForConnection: connected successfully");
                            z = true;
                            obj2 = obj;
                            return AbstractC71803Yog.A0V(obj2, z);
                        }
                        c73362ZpN.w("GattReader2", C0PJ.A0V("waitForConnection: connection failed, newState=", i3));
                        obj3 = Znd.A00;
                    } else {
                        Object obj6 = result.A00;
                        C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("waitForConnection: failed with error=", obj6));
                        obj3 = obj6;
                    }
                    z = false;
                    obj2 = obj3;
                    return AbstractC71803Yog.A0V(obj2, z);
                }
            }
        }
        c72029Ysw = new C72029Ysw(gattReader2, c4i3, 26);
        Object obj42 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        result = (Result) obj42;
        if (result != null) {
        }
        z = false;
        obj2 = obj3;
        return AbstractC71803Yog.A0V(obj2, z);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(2:5|(4:7|8|9|(1:(2:12|(8:14|15|16|17|(1:19)(1:39)|20|(6:24|25|26|27|28|29)|38)(2:40|41))(8:42|43|44|17|(0)(0)|20|(7:22|24|25|26|27|28|29)|38))(4:46|47|48|(4:50|51|(6:55|56|57|58|59|60)|38)(2:66|(8:68|(1:70)|44|17|(0)(0)|20|(0)|38)(8:71|(1:73)|16|17|(0)(0)|20|(0)|38))))))|98|8|9|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00fe, code lost:
    
        X.C73362ZpN.A00.w("GattReader2", X.C0PJ.A0Z("connect: timed out after ", r1, "ms"));
        r11 = X.AbstractC71803Yog.A0V(X.Znb.A00, false);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x013a A[Catch: all -> 0x0186, TryCatch #3 {all -> 0x0186, blocks: (B:15:0x0131, B:16:0x0134, B:17:0x0136, B:19:0x013a, B:39:0x0145, B:43:0x00f8, B:44:0x00fb, B:50:0x0099, B:66:0x00c5, B:68:0x00d0, B:71:0x0112, B:97:0x00fe, B:76:0x0185, B:48:0x0087), top: B:9:0x002e, inners: #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0145 A[Catch: all -> 0x0186, TRY_LEAVE, TryCatch #3 {all -> 0x0186, blocks: (B:15:0x0131, B:16:0x0134, B:17:0x0136, B:19:0x013a, B:39:0x0145, B:43:0x00f8, B:44:0x00fb, B:50:0x0099, B:66:0x00c5, B:68:0x00d0, B:71:0x0112, B:97:0x00fe, B:76:0x0185, B:48:0x0087), top: B:9:0x002e, inners: #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(BluetoothDevice bluetoothDevice, Context context, C4I3 c4i3, long j, boolean z) {
        C80014bvj c80014bvj;
        int i;
        Result A0V;
        C395320w c395320w;
        C58792yF c58792yF;
        Result result;
        C73362ZpN c73362ZpN;
        Exception e;
        BluetoothGatt bluetoothGatt;
        long j2 = j;
        try {
            if (c4i3 instanceof C80014bvj) {
                c80014bvj = (C80014bvj) c4i3;
                if (c80014bvj.$t == 0) {
                    int i2 = c80014bvj.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80014bvj.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80014bvj.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80014bvj.A00;
                        if (i == 0) {
                            if (i == 1) {
                                j2 = c80014bvj.A01;
                                c395320w = (C395320w) c80014bvj.A06;
                                c58792yF = (C58792yF) c80014bvj.A05;
                                AnonymousClass054.A01(obj);
                                A0V = (Result) obj;
                                if (A0V.A01) {
                                }
                                bluetoothGatt = (BluetoothGatt) c58792yF.element;
                                if (bluetoothGatt != null) {
                                    this.A00.A00.add(bluetoothGatt);
                                    bluetoothGatt.disconnect();
                                    bluetoothGatt.close();
                                    return result;
                                }
                                return result;
                            }
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c395320w = (C395320w) c80014bvj.A06;
                            c58792yF = (C58792yF) c80014bvj.A05;
                            AnonymousClass054.A01(obj);
                            A0V = (Result) obj;
                            if (A0V.A01) {
                                result = AbstractC71803Yog.A0V((AbstractC74213a6Y) A0V.A00, false);
                            } else {
                                BluetoothGatt bluetoothGatt2 = (BluetoothGatt) A0V.A00;
                                c395320w.element = true;
                                result = AbstractC71803Yog.A0V(bluetoothGatt2, true);
                            }
                            bluetoothGatt = (BluetoothGatt) c58792yF.element;
                            if (bluetoothGatt != null && !c395320w.element) {
                                this.A00.A00.add(bluetoothGatt);
                                try {
                                    bluetoothGatt.disconnect();
                                } catch (Exception e2) {
                                    C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("connect: failed to disconnect gatt: ", e2));
                                }
                                try {
                                    bluetoothGatt.close();
                                    return result;
                                } catch (Exception e3) {
                                    e = e3;
                                    c73362ZpN = C73362ZpN.A00;
                                    c73362ZpN.w("GattReader2", AnonymousClass002.A0P("connect: failed to close gatt: ", e));
                                    return result;
                                }
                            }
                            return result;
                        }
                        AnonymousClass054.A01(obj);
                        c73362ZpN = C73362ZpN.A00;
                        c73362ZpN.i("GattReader2", AnonymousClass002.A0Q(", timeoutMillis=", AbstractC213619x.A0k("connect: autoConnect=", z), j2));
                        GattInterface gattInterface = this.A00;
                        gattInterface.A02.G9l();
                        C79607boQ c79607boQ = new C79607boQ(gattInterface.A03, 1);
                        c58792yF = AbstractC166108Oq.A1C();
                        c395320w = AbstractC27617Dvx.A0r();
                        BluetoothGatt connectGatt = bluetoothDevice.connectGatt(context, z, gattInterface, 2);
                        c58792yF.element = connectGatt;
                        if (connectGatt == null) {
                            c73362ZpN.e("GattReader2", "connect: connectGatt returned null");
                            result = AbstractC71803Yog.A0V(Znf.A00, false);
                            BluetoothGatt bluetoothGatt3 = (BluetoothGatt) c58792yF.element;
                            if (bluetoothGatt3 != null && !c395320w.element) {
                                gattInterface.A00.add(bluetoothGatt3);
                                try {
                                    bluetoothGatt3.disconnect();
                                } catch (Exception e4) {
                                    c73362ZpN.w("GattReader2", AnonymousClass002.A0P("connect: failed to disconnect gatt: ", e4));
                                }
                                try {
                                    bluetoothGatt3.close();
                                    return result;
                                } catch (Exception e5) {
                                    e = e5;
                                    c73362ZpN.w("GattReader2", AnonymousClass002.A0P("connect: failed to close gatt: ", e));
                                    return result;
                                }
                            }
                            return result;
                        }
                        gattInterface.A00.remove(connectGatt);
                        if (j <= 0) {
                            c80014bvj.A02 = null;
                            c80014bvj.A03 = null;
                            c80014bvj.A04 = null;
                            c80014bvj.A05 = c58792yF;
                            c80014bvj.A06 = c395320w;
                            c80014bvj.A08 = z;
                            c80014bvj.A01 = j2;
                            c80014bvj.A00 = 2;
                            obj = A02(connectGatt, this, c80014bvj, c79607boQ);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A0V = (Result) obj;
                            if (A0V.A01) {
                            }
                            bluetoothGatt = (BluetoothGatt) c58792yF.element;
                            if (bluetoothGatt != null) {
                            }
                            return result;
                        }
                        C80039bwb c80039bwb = new C80039bwb(connectGatt, this, c79607boQ, null, 16);
                        c80014bvj.A02 = null;
                        c80014bvj.A03 = null;
                        c80014bvj.A04 = null;
                        c80014bvj.A05 = c58792yF;
                        c80014bvj.A06 = c395320w;
                        c80014bvj.A08 = z;
                        c80014bvj.A01 = j2;
                        c80014bvj.A00 = 1;
                        obj = AbstractC48852fQ.A01(c80014bvj, c80039bwb, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A0V = (Result) obj;
                        if (A0V.A01) {
                        }
                        bluetoothGatt = (BluetoothGatt) c58792yF.element;
                        if (bluetoothGatt != null) {
                        }
                        return result;
                    }
                }
            }
            if (i == 0) {
            }
        } catch (Throwable th) {
            BluetoothGatt bluetoothGatt4 = (BluetoothGatt) c58792yF.element;
            if (bluetoothGatt4 == null || c395320w.element) {
                throw th;
            }
            this.A00.A00.add(bluetoothGatt4);
            try {
                bluetoothGatt4.disconnect();
            } catch (Exception e6) {
                C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("connect: failed to disconnect gatt: ", e6));
            }
            try {
                bluetoothGatt4.close();
                throw th;
            } catch (Exception e7) {
                C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("connect: failed to close gatt: ", e7));
                throw th;
            }
        }
        c80014bvj = new C80014bvj(this, c4i3, 0);
        Object obj2 = c80014bvj.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80014bvj.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(BluetoothGatt bluetoothGatt, UUID uuid, UUID uuid2, C4I3 c4i3) {
        C80022bvr c80022bvr;
        int i;
        Object obj;
        Object obj2;
        Result result;
        if (c4i3 instanceof C80022bvr) {
            c80022bvr = (C80022bvr) c4i3;
            if (c80022bvr.$t == 6) {
                int i2 = c80022bvr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c80022bvr.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80022bvr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        GattInterface gattInterface = this.A00;
                        gattInterface.A02.G9l();
                        C79607boQ c79607boQ = new C79607boQ(gattInterface.A03, 3);
                        BluetoothGattService service = bluetoothGatt.getService(uuid);
                        if (service == null) {
                            C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("readCharacteristic: service not found serviceUUID=", uuid));
                            obj = Znn.A00;
                        } else {
                            BluetoothGattCharacteristic characteristic = service.getCharacteristic(uuid2);
                            if (characteristic == null) {
                                C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("readCharacteristic: characteristic not found characteristicUUID=", uuid2));
                                obj = ZnZ.A00;
                            } else if (bluetoothGatt.readCharacteristic(characteristic)) {
                                C80022bvr.A02(uuid2, c80022bvr, 1);
                                obj3 = AbstractC55902su.A03(c80022bvr, c79607boQ);
                                obj2 = uuid2;
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("readCharacteristic: readCharacteristic() returned false for characteristicUUID=", uuid2));
                                obj = Zno.A00;
                            }
                        }
                        return Result.A00(obj);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = c80022bvr.A02;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj4;
                    result = (Result) obj3;
                    if (result != null) {
                        obj = Zng.A00;
                    } else {
                        boolean z = result.A01;
                        obj = result.A00;
                        if (z) {
                            AbstractC74214a6Z abstractC74214a6Z = (AbstractC74214a6Z) obj;
                            if (abstractC74214a6Z instanceof Znq) {
                                C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0P("readCharacteristic: GATT disconnected while reading characteristicUUID=", obj2));
                                obj = Znd.A00;
                            } else {
                                C65054Vlt.A18(abstractC74214a6Z, "null cannot be cast to non-null type com.meta.connectivity.internal.bluetooth.gattreader2.GattEvent.OnCharacteristicRead");
                                Zns zns = (Zns) abstractC74214a6Z;
                                UUID uuid3 = zns.A00;
                                boolean areEqual = C65054Vlt.areEqual(uuid3, obj2);
                                C73362ZpN c73362ZpN = C73362ZpN.A00;
                                if (areEqual) {
                                    byte[] bArr = zns.A01;
                                    c73362ZpN.i("GattReader2", AbstractC213719y.A0t(", valueSize=", AnonymousClass001.A0v(obj2, "readCharacteristic: success for characteristicUUID="), bArr.length));
                                    return AbstractC71803Yog.A0V(bArr, true);
                                }
                                c73362ZpN.w("GattReader2", AnonymousClass002.A0M(uuid3, ", got=", AnonymousClass001.A0v(obj2, "readCharacteristic: UUID mismatch expected=")));
                                obj = Zna.A00;
                            }
                        } else {
                            C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0M(obj2, " for characteristicUUID=", AnonymousClass001.A0v(obj, "readCharacteristic: failed with error=")));
                        }
                    }
                    return Result.A00(obj);
                }
            }
        }
        c80022bvr = new C80022bvr(this, c4i3, 6);
        Object obj32 = c80022bvr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
        if (i != 0) {
        }
        result = (Result) obj32;
        if (result != null) {
        }
        return Result.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.VHM) r19).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(BluetoothGatt bluetoothGatt, UUID uuid, UUID uuid2, C4I3 c4i3, long j) {
        VHM vhm;
        int i;
        boolean z = c4i3 instanceof VHM;
        try {
            if (z) {
                vhm = (VHM) c4i3;
                int i2 = vhm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhm.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhm.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j2 = vhm.A01;
                        Object obj2 = vhm.A04;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C73362ZpN c73362ZpN = C73362ZpN.A00;
                    StringBuilder A0v = AnonymousClass001.A0v(uuid, "readCharacteristic: serviceUUID=");
                    A0v.append(", characteristicUUID=");
                    A0v.append(uuid2);
                    c73362ZpN.i("GattReader2", AnonymousClass002.A0Q(", timeoutMillis=", A0v, j));
                    C80040bwc c80040bwc = new C80040bwc(bluetoothGatt, this, uuid, uuid2, null, 8);
                    vhm.A02 = null;
                    vhm.A03 = null;
                    vhm.A04 = uuid2;
                    vhm.A01 = j;
                    vhm.A00 = 1;
                    Object A01 = AbstractC48852fQ.A01(vhm, c80040bwc, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov unused) {
            C73362ZpN.A00.w("GattReader2", AnonymousClass002.A0M(uuid2, "ms for characteristic=", C5NA.A12("readCharacteristic: timed out after ", j)));
            return Result.A00(C73322Znj.A00);
        }
        vhm = new VHM(this, c4i3, 2);
        Object obj3 = vhm.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhm.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C50597PCz) r17).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(BluetoothGatt bluetoothGatt, C4I3 c4i3, int i, long j) {
        C50597PCz c50597PCz;
        int i2;
        boolean z = c4i3 instanceof C50597PCz;
        try {
            if (z) {
                c50597PCz = (C50597PCz) c4i3;
                int i3 = c50597PCz.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50597PCz.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50597PCz.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50597PCz.A01;
                    if (i2 == 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j2 = c50597PCz.A02;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C73362ZpN.A00.i("GattReader2", C0PJ.A0m("requestMtu: mtu=", ", timeoutMillis=", i, j));
                    PGI pgi = new PGI(bluetoothGatt, this, null, i, 8);
                    c50597PCz.A03 = null;
                    c50597PCz.A00 = i;
                    c50597PCz.A02 = j;
                    c50597PCz.A01 = 1;
                    Object A01 = AbstractC48852fQ.A01(c50597PCz, pgi, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i2 == 0) {
            }
        } catch (C95514ov unused) {
            C73362ZpN.A00.w("GattReader2", C0PJ.A0Z("requestMtu: timed out after ", j, "ms"));
            return Result.A00(Zne.A00);
        }
        c50597PCz = new C50597PCz(this, c4i3, 3);
        Object obj2 = c50597PCz.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50597PCz.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50593PCv) r9).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(BluetoothGatt bluetoothGatt, C4I3 c4i3, long j) {
        C50593PCv c50593PCv;
        int i;
        boolean z = c4i3 instanceof C50593PCv;
        try {
            if (z) {
                c50593PCv = (C50593PCv) c4i3;
                int i2 = c50593PCv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50593PCv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50593PCv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50593PCv.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j2 = c50593PCv.A01;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C73362ZpN.A00.i("GattReader2", C0PJ.A0X("discoverServices: timeoutMillis=", j));
                    C71857Ypp c71857Ypp = new C71857Ypp(bluetoothGatt, this, null, 26);
                    c50593PCv.A02 = null;
                    c50593PCv.A01 = j;
                    c50593PCv.A00 = 1;
                    Object A01 = AbstractC48852fQ.A01(c50593PCv, c71857Ypp, j);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
            if (i == 0) {
            }
        } catch (C95514ov unused) {
            C73362ZpN.A00.w("GattReader2", C0PJ.A0Z("discoverServices: timed out after ", j, "ms"));
            return Result.A00(Znm.A00);
        }
        c50593PCv = new C50593PCv(this, c4i3, 5);
        Object obj2 = c50593PCv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50593PCv.A00;
    }
}
