package com.facebook.bugreporter.core.model;

import X.AbstractC166108Oq;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C72036Yt5;
import X.C76014afA;
import X.C7HR;
import X.EnumC73585Zvk;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.flatbuffers.Flattenable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes14.dex */
public final class BugReport implements Parcelable, Flattenable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(14);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public Uri A08;
    public Uri A09;
    public EnumC73585Zvk A0A;
    public BugReportExtraData A0B;
    public C7HR A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public ImmutableMap A0J;
    public ImmutableMap A0K;
    public ImmutableMap A0L;
    public ImmutableMap A0M;
    public AttachmentCounter A0N;
    public AttachmentCounter A0O;
    public AttachmentCounter A0P;
    public AttachmentCounter A0Q;
    public BugReportAttachment A0R;
    public Boolean A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public String A0o;
    public String A0p;
    public String A0q;
    public String A0r;
    public String A0s;
    public String A0t;
    public String A0u;
    public String A0v;
    public String A0w;
    public String A0x;
    public String A0y;
    public String A0z;
    public String A10;
    public String A11;
    public String A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;

    public BugReport(C76014afA c76014afA) {
        C65054Vlt.A13(c76014afA);
        Uri uri = Uri.EMPTY;
        C65054Vlt.A0s(uri);
        this.A09 = uri;
        this.A09 = c76014afA.A09;
        this.A0d = c76014afA.A0X;
        this.A08 = c76014afA.A08;
        this.A0K = c76014afA.A0E;
        this.A0J = c76014afA.A0D;
        this.A0H = AbstractC71805Yoi.A0H(c76014afA.A10);
        this.A06 = c76014afA.A06;
        this.A0Z = c76014afA.A0T;
        this.A0X = c76014afA.A0R;
        this.A0e = c76014afA.A0Y;
        this.A0i = c76014afA.A0c;
        this.A0V = c76014afA.A0P;
        this.A0W = c76014afA.A0Q;
        this.A0h = c76014afA.A0b;
        this.A0m = c76014afA.A0g;
        this.A0l = c76014afA.A0f;
        C7HR c7hr = c76014afA.A0C;
        this.A0C = c7hr == null ? C7HR.A03 : c7hr;
        this.A0L = c76014afA.A0F;
        this.A0b = c76014afA.A0V;
        this.A03 = c76014afA.A03;
        this.A12 = c76014afA.A0t;
        this.A0T = c76014afA.A0N;
        this.A11 = c76014afA.A0s;
        this.A15 = c76014afA.A13;
        this.A0U = c76014afA.A0O;
        this.A0a = c76014afA.A0U;
        this.A0j = c76014afA.A0d;
        this.A0o = c76014afA.A0h;
        this.A10 = c76014afA.A0r;
        this.A13 = c76014afA.A11;
        this.A0r = c76014afA.A0i;
        this.A0s = c76014afA.A0j;
        this.A0v = c76014afA.A0m;
        this.A0t = c76014afA.A0k;
        this.A0u = c76014afA.A0l;
        this.A05 = c76014afA.A05;
        this.A0B = c76014afA.A0B;
        this.A02 = c76014afA.A02;
        this.A01 = c76014afA.A01;
        this.A00 = c76014afA.A00;
        this.A0k = c76014afA.A0e;
        this.A0g = c76014afA.A0a;
        this.A0c = c76014afA.A0W;
        LinkedHashMap A02 = c76014afA.A02();
        this.A0M = A02 == null ? RegularImmutableMap.A03 : ImmutableMap.copyOf((Map) A02);
        this.A0f = c76014afA.A0Z;
        this.A0w = c76014afA.A0n;
        this.A0x = c76014afA.A0o;
        this.A0z = c76014afA.A0q;
        this.A0y = c76014afA.A0p;
        EnumC73585Zvk enumC73585Zvk = c76014afA.A0A;
        this.A0A = enumC73585Zvk;
        this.A0S = enumC73585Zvk.A01();
        this.A16 = c76014afA.A14;
        this.A0Y = c76014afA.A0S;
        this.A14 = c76014afA.A12;
        this.A04 = c76014afA.A04;
        this.A07 = c76014afA.A07;
        this.A0N = c76014afA.A0G;
        this.A0O = c76014afA.A0H;
        this.A0P = c76014afA.A0I;
        this.A0Q = c76014afA.A0J;
        this.A0E = c76014afA.A00();
        this.A0I = c76014afA.A01();
        this.A0R = c76014afA.A0K;
        this.A0F = AbstractC71805Yoi.A0H(c76014afA.A0w);
        this.A0D = AbstractC71805Yoi.A0H(c76014afA.A0u);
        this.A0G = AbstractC71805Yoi.A0H(c76014afA.A0x);
        this.A0q = c76014afA.A0M;
        this.A0p = c76014afA.A0L;
        if (this.A12 == null) {
            ImmutableMap immutableMap = this.A0M;
            if ((immutableMap == null ? RegularImmutableMap.A03 : immutableMap).containsKey("userId")) {
                ImmutableMap immutableMap2 = this.A0M;
                this.A12 = AbstractC166108Oq.A0z(immutableMap2 == null ? RegularImmutableMap.A03 : immutableMap2, "userId");
            }
        }
        Uri uri2 = this.A09;
        if (uri2 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A1S = AnonymousClass001.A1S(uri2, "file");
        String A00 = AnonymousClass000.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        if (!A1S) {
            throw AnonymousClass001.A0R(A00);
        }
        if (!uri2.isAbsolute()) {
            throw AnonymousClass001.A0R(A00);
        }
        Uri uri3 = this.A08;
        if (uri3 != null) {
            if (!AnonymousClass001.A1S(uri3, "file")) {
                throw AnonymousClass001.A0R(A00);
            }
            if (!uri3.isAbsolute()) {
                throw AnonymousClass001.A0R(A00);
            }
        }
    }

    public static final void A00(Parcel parcel, ImmutableMap immutableMap) {
        if (immutableMap == null) {
            parcel.writeInt(0);
            return;
        }
        AbstractC51768PlK.A1R(parcel, immutableMap);
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            String A0m = AbstractC71803Yog.A0m(A1B);
            String str = (String) AbstractC57875Sfu.A0r(A1B);
            parcel.writeString(A0m);
            parcel.writeString(str);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A09, i);
        parcel.writeString(this.A0d);
        parcel.writeParcelable(this.A08, i);
        parcel.writeString(this.A0n);
        parcel.writeString(this.A0X);
        parcel.writeString(this.A0e);
        parcel.writeString(this.A0i);
        parcel.writeString(this.A0V);
        parcel.writeString(this.A0W);
        parcel.writeString(this.A0h);
        parcel.writeString(this.A0m);
        parcel.writeString(this.A0l);
        parcel.writeSerializable(this.A0C);
        parcel.writeString(this.A0b);
        parcel.writeString(this.A11);
        A00(parcel, this.A0K);
        A00(parcel, this.A0J);
        parcel.writeMap(this.A0L);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A12);
        parcel.writeString(this.A0T);
        parcel.writeInt(this.A15 ? 1 : 0);
        parcel.writeString(this.A0U);
        parcel.writeString(this.A0a);
        parcel.writeString(this.A0j);
        parcel.writeString(this.A0o);
        parcel.writeString(this.A10);
        parcel.writeInt(this.A13 ? 1 : 0);
        parcel.writeString(this.A0r);
        parcel.writeString(this.A0s);
        parcel.writeString(this.A0v);
        parcel.writeString(this.A0t);
        parcel.writeString(this.A0u);
        parcel.writeLong(this.A05);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeMap(this.A0M);
        parcel.writeString(this.A0f);
        parcel.writeString(this.A0k);
        parcel.writeString(this.A0g);
        parcel.writeString(this.A0c);
        parcel.writeString(this.A0w);
        parcel.writeString(this.A0x);
        parcel.writeString(this.A0z);
        parcel.writeString(this.A0y);
        EnumC73585Zvk enumC73585Zvk = this.A0A;
        if (enumC73585Zvk == null) {
            enumC73585Zvk = EnumC73585Zvk.A00(this.A0S);
        }
        Boolean A01 = enumC73585Zvk.A01();
        if (A01 == null) {
            i2 = 0;
        } else {
            parcel.writeInt(1);
            i2 = A01.booleanValue();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A16 ? 1 : 0);
        parcel.writeString(this.A0Y);
        parcel.writeInt(this.A14 ? 1 : 0);
        parcel.writeLong(this.A06);
        parcel.writeString(this.A0Z);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A07);
        parcel.writeParcelable(this.A0N, i);
        parcel.writeParcelable(this.A0O, i);
        parcel.writeParcelable(this.A0P, i);
        parcel.writeParcelable(this.A0Q, i);
        parcel.writeTypedList(this.A0E);
        parcel.writeTypedList(this.A0I);
        parcel.writeParcelable(this.A0R, i);
        parcel.writeTypedList(this.A0F);
        parcel.writeTypedList(this.A0D);
        parcel.writeString(this.A0q);
        parcel.writeString(this.A0p);
    }
}
