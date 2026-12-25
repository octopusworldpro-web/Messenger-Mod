package com.facebook.messaging.sharing.broadcastflow.model;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C13Y;
import X.C51940PoO;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC53809Qks;
import X.RKO;
import X.RWB;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendButtonStates implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(24);
    public C13Y A00 = C57762wR.A00(65796);
    public ImmutableMap A01 = RegularImmutableMap.A03;

    public SendButtonStates() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final SendButtonStates A00(ThreadKey threadKey, SendButtonStates sendButtonStates, SendState sendState) {
        ImmutableMap immutableMap = sendButtonStates.A01;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        if (immutableMap.containsKey(threadKey)) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                Object key = A1B.getKey();
                C65054Vlt.A0r(key);
                Object value = A1B.getValue();
                C65054Vlt.A0r(value);
                if (!key.equals(threadKey)) {
                    A16.put(key, value);
                }
            }
        } else {
            A16.putAll(immutableMap);
        }
        ImmutableMap A0s = AbstractC51770PlM.A0s(A16, threadKey, sendState);
        SendButtonStates sendButtonStates2 = new SendButtonStates();
        sendButtonStates2.A00 = C57762wR.A00(65796);
        sendButtonStates2.A01 = A0s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sendButtonStates2;
    }

    public static final boolean A01(EnumC53809Qks enumC53809Qks, RKO rko, ImmutableMap immutableMap) {
        boolean z = true;
        if (enumC53809Qks != EnumC53809Qks.A06 && ((enumC53809Qks == null || !enumC53809Qks.isExternalShareSource) && enumC53809Qks != EnumC53809Qks.A05)) {
            z = false;
        }
        if (z) {
            return false;
        }
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        int i = 0;
        while (true) {
            if (A1D.hasNext()) {
                Object A0m = AbstractC213719y.A0m(A1D);
                C65054Vlt.A0r(A0m);
                if (i > rko.A00()) {
                    return false;
                }
                if (A0m == SendState.A0D || A0m == SendState.A0E || A0m == SendState.A0B) {
                    if (rko.A00() != -1 && i >= rko.A00()) {
                        break;
                    }
                    i++;
                }
            } else if (rko.A00() == -1 || i < rko.A00()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(EnumC53809Qks enumC53809Qks, RWB rwb, ImmutableMap immutableMap) {
        boolean z;
        if (enumC53809Qks == EnumC53809Qks.A06 || ((enumC53809Qks != null && enumC53809Qks.isExternalShareSource) || enumC53809Qks == EnumC53809Qks.A05)) {
            AbstractC213619x.A1O(rwb.A04);
            if (!AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                z = true;
                if (!z) {
                    Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                    int i = 0;
                    while (A1D.hasNext()) {
                        Object A0m = AbstractC213719y.A0m(A1D);
                        C65054Vlt.A0r(A0m);
                        if (i <= rwb.A04()) {
                            if (A0m == SendState.A0D || A0m == SendState.A0E || A0m == SendState.A0B) {
                                if (rwb.A05(i)) {
                                    return true;
                                }
                                i++;
                            }
                        }
                    }
                    return rwb.A05(i);
                }
                return false;
            }
            AbstractC213619x.A1O(rwb.A04);
        }
        z = false;
        if (!z) {
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(EnumC53809Qks enumC53809Qks, RWB rwb, ImmutableMap immutableMap) {
        boolean z;
        if (enumC53809Qks == EnumC53809Qks.A06 || ((enumC53809Qks != null && enumC53809Qks.isExternalShareSource) || enumC53809Qks == EnumC53809Qks.A05)) {
            AbstractC213619x.A1O(rwb.A04);
            if (!AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
                z = true;
                if (!z) {
                    Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                    int i = 0;
                    while (A1D.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        ThreadKey threadKey = (ThreadKey) key;
                        Object value = A1B.getValue();
                        C65054Vlt.A0r(value);
                        if (i <= rwb.A04()) {
                            if (threadKey.A1V() && (value == SendState.A0D || value == SendState.A0E || value == SendState.A0B)) {
                                if (rwb.A06(i)) {
                                    return true;
                                }
                                i++;
                            }
                        }
                    }
                    return rwb.A06(i);
                }
                return false;
            }
            AbstractC213619x.A1O(rwb.A04);
        }
        z = false;
        if (!z) {
        }
        return false;
    }

    public final SendState A04(ThreadKey threadKey) {
        this.A00.DrS();
        ImmutableMap immutableMap = this.A01;
        if (immutableMap.containsKey(threadKey)) {
            immutableMap.get(threadKey);
        }
        if (immutableMap.containsKey(threadKey)) {
            immutableMap.get(threadKey);
        }
        if (!immutableMap.containsKey(threadKey)) {
            return SendState.A0C;
        }
        Object obj = immutableMap.get(threadKey);
        C65054Vlt.A16(obj);
        return (SendState) obj;
    }

    public final ImmutableList A05(SendState sendState) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator A1D = AbstractC51769PlL.A1D(this.A01);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            if (value == sendState) {
                A0g.add(key);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableMap immutableMap = this.A01;
        AbstractC51768PlK.A1R(parcel, immutableMap);
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            parcel.writeParcelable((ThreadKey) key, i);
            parcel.writeParcelable((SendState) value, i);
        }
    }
}
