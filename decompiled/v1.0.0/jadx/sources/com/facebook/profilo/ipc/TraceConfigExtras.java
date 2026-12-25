package com.facebook.profilo.ipc;

import X.AnonymousClass001;
import X.AnonymousClass198;
import X.C16L;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.profilo.config.ConfigParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* loaded from: classes.dex */
public final class TraceConfigExtras implements Parcelable {
    public static final TraceConfigExtras A07 = new TraceConfigExtras(null, null, null, null, null);
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(7);
    public final int A00;
    public final C16L A01;
    public final TreeMap A02;
    public final TreeMap A03;
    public final TreeMap A04;
    public final TreeMap A05;
    public final TreeMap A06;

    public int A00(String str, int i) {
        Number number;
        C16L c16l = this.A01;
        if (c16l != null) {
            return c16l.optTraceConfigParamInt(this.A00, str, i);
        }
        TreeMap treeMap = this.A04;
        return (treeMap == null || (number = (Number) treeMap.get(str)) == null) ? i : number.intValue();
    }

    public String A01(String str, String str2) {
        String A0h;
        C16L c16l = this.A01;
        if (c16l != null) {
            return c16l.optTraceConfigParamString(this.A00, str, str2);
        }
        TreeMap treeMap = this.A06;
        return (treeMap == null || (A0h = AnonymousClass001.A0h(str, treeMap)) == null) ? str2 : A0h;
    }

    public boolean A02(String str, boolean z) {
        Boolean bool;
        C16L c16l = this.A01;
        if (c16l != null) {
            return c16l.optTraceConfigParamBool(this.A00, str, z);
        }
        TreeMap treeMap = this.A02;
        return (treeMap == null || (bool = (Boolean) treeMap.get(str)) == null) ? z : bool.booleanValue();
    }

    public int[] A03(String str) {
        C16L c16l = this.A01;
        if (c16l != null) {
            return c16l.optTraceConfigParamIntList(this.A00, str);
        }
        TreeMap treeMap = this.A03;
        if (treeMap == null) {
            return null;
        }
        return (int[]) treeMap.get(str);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C16L c16l;
        TreeMap treeMap = this.A04;
        TreeMap treeMap2 = this.A02;
        TreeMap treeMap3 = this.A03;
        TreeMap treeMap4 = this.A05;
        TreeMap treeMap5 = this.A06;
        int i2 = this.A00;
        if (i2 >= 0 && (c16l = this.A01) != null) {
            ConfigParams traceConfigParams = c16l.getTraceConfigParams(i2);
            treeMap = traceConfigParams.intParams;
            treeMap2 = traceConfigParams.boolParams;
            treeMap3 = traceConfigParams.intListParams;
        }
        Bundle A06 = AnonymousClass001.A06();
        if (treeMap != null) {
            Iterator A17 = AnonymousClass001.A17(treeMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A06.putInt(AnonymousClass001.A0r(A1B), AnonymousClass001.A00(A1B.getValue()));
            }
        }
        parcel.writeBundle(A06);
        Bundle A062 = AnonymousClass001.A06();
        if (treeMap2 != null) {
            Iterator A172 = AnonymousClass001.A17(treeMap2);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                A062.putBoolean(AnonymousClass001.A0r(A1B2), AnonymousClass001.A1T(A1B2.getValue()));
            }
        }
        parcel.writeBundle(A062);
        Bundle A063 = AnonymousClass001.A06();
        if (treeMap3 != null) {
            Iterator A173 = AnonymousClass001.A17(treeMap3);
            while (A173.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                A063.putIntArray(AnonymousClass001.A0r(A1B3), (int[]) A1B3.getValue());
            }
        }
        parcel.writeBundle(A063);
        Bundle A064 = AnonymousClass001.A06();
        if (treeMap4 != null) {
            Iterator A174 = AnonymousClass001.A17(treeMap4);
            while (A174.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                A064.putStringArrayList(AnonymousClass001.A0r(A1B4), (ArrayList) A1B4.getValue());
            }
        }
        parcel.writeBundle(A064);
        Bundle A065 = AnonymousClass001.A06();
        if (treeMap5 != null) {
            Iterator A175 = AnonymousClass001.A17(treeMap5);
            while (A175.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A175);
                A065.putCharArray(AnonymousClass001.A0r(A1B5), AnonymousClass001.A0q(A1B5).toCharArray());
            }
        }
        parcel.writeBundle(A065);
    }

    public TraceConfigExtras(C16L c16l, int i) {
        this.A01 = c16l;
        this.A00 = i;
        this.A04 = null;
        this.A03 = null;
        this.A02 = null;
        this.A05 = null;
        this.A06 = null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public TraceConfigExtras(Parcel parcel) {
        this.A01 = null;
        this.A00 = -1;
        Class<?> cls = getClass();
        Bundle readBundle = parcel.readBundle(cls.getClassLoader());
        readBundle.getClass();
        Set<String> keySet = readBundle.keySet();
        if (!keySet.isEmpty()) {
            this.A04 = new TreeMap();
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                AnonymousClass001.A1I(A0p, this.A04, readBundle.getInt(A0p));
            }
        } else {
            this.A04 = null;
        }
        Bundle readBundle2 = parcel.readBundle(cls.getClassLoader());
        readBundle2.getClass();
        Set<String> keySet2 = readBundle2.keySet();
        if (!keySet2.isEmpty()) {
            this.A02 = new TreeMap();
            Iterator<String> it2 = keySet2.iterator();
            while (it2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it2);
                this.A02.put(A0p2, Boolean.valueOf(readBundle2.getBoolean(A0p2)));
            }
        } else {
            this.A02 = null;
        }
        Bundle readBundle3 = parcel.readBundle(cls.getClassLoader());
        readBundle3.getClass();
        Set<String> keySet3 = readBundle3.keySet();
        if (!keySet3.isEmpty()) {
            this.A03 = new TreeMap();
            Iterator<String> it3 = keySet3.iterator();
            while (it3.hasNext()) {
                String A0p3 = AnonymousClass001.A0p(it3);
                this.A03.put(A0p3, readBundle3.getIntArray(A0p3));
            }
        } else {
            this.A03 = null;
        }
        Bundle readBundle4 = parcel.readBundle(cls.getClassLoader());
        readBundle4.getClass();
        Set<String> keySet4 = readBundle4.keySet();
        if (!keySet4.isEmpty()) {
            this.A05 = new TreeMap();
            Iterator<String> it4 = keySet4.iterator();
            while (it4.hasNext()) {
                String A0p4 = AnonymousClass001.A0p(it4);
                this.A05.put(A0p4, readBundle4.getStringArrayList(A0p4));
            }
        } else {
            this.A05 = null;
        }
        Bundle readBundle5 = parcel.readBundle(cls.getClassLoader());
        readBundle5.getClass();
        Set<String> keySet5 = readBundle5.keySet();
        if (!keySet5.isEmpty()) {
            this.A06 = new TreeMap();
            Iterator<String> it5 = keySet5.iterator();
            while (it5.hasNext()) {
                String A0p5 = AnonymousClass001.A0p(it5);
                this.A06.put(A0p5, new String(readBundle5.getCharArray(A0p5)));
            }
            return;
        }
        this.A06 = null;
    }

    public TraceConfigExtras(TreeMap treeMap, TreeMap treeMap2, TreeMap treeMap3, TreeMap treeMap4, TreeMap treeMap5) {
        this.A04 = treeMap;
        this.A02 = treeMap2;
        this.A03 = treeMap3;
        this.A05 = treeMap4;
        this.A06 = treeMap5;
        this.A01 = null;
        this.A00 = -1;
    }
}
