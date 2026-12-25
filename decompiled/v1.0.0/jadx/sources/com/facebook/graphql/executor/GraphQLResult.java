package com.facebook.graphql.executor;

import X.AbstractC213619x;
import X.AbstractC65078VmM;
import X.AnonymousClass001;
import X.C0PJ;
import X.C100354yN;
import X.C22q;
import X.C3BO;
import X.C76714avr;
import X.EnumC614839g;
import X.InterfaceC87874aG;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphservice.interfaces.Summary;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public class GraphQLResult extends AbstractC65078VmM implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(10);
    public Set A00;
    public final Class A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final Map A05;
    public final Map A06;
    public final boolean A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphQLResult(Parcel parcel) {
        super((EnumC614839g) parcel.readSerializable(), null, r5, parcel.readLong());
        Object A03;
        int readInt = parcel.readInt();
        if (readInt == 1) {
            A03 = C76714avr.A06(parcel);
        } else {
            if (readInt != 0) {
                throw AnonymousClass001.A0Y(C0PJ.A0V("Unknown value ", readInt));
            }
            A03 = C76714avr.A03(parcel);
        }
        Class cls = (Class) parcel.readSerializable();
        this.A01 = cls;
        ClassLoader classLoader = cls != null ? cls.getClassLoader() : null;
        ArrayList A0l = AbstractC213619x.A0l(parcel, String.class);
        this.A00 = A0l != null ? ImmutableSet.A09(A0l) : null;
        this.A06 = parcel.readHashMap(classLoader);
        this.A05 = parcel.readHashMap(classLoader);
        this.A07 = C100354yN.A0I(parcel);
        this.A03 = parcel.readString();
        this.A02 = parcel.readString();
        ArrayList A11 = AnonymousClass001.A11();
        this.A04 = A11;
        parcel.readList(A11, classLoader);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Object obj = super.A03;
        boolean z = true;
        if (obj instanceof List) {
            parcel.writeInt(1);
            C76714avr.A09(parcel, (List) obj);
        } else {
            if (obj != null && !(obj instanceof InterfaceC87874aG)) {
                z = false;
            }
            Preconditions.checkState(z);
            parcel.writeInt(0);
            C76714avr.A08(parcel, (InterfaceC87874aG) obj);
        }
        parcel.writeSerializable(super.A01);
        parcel.writeLong(super.A00);
        parcel.writeSerializable(this.A01);
        Set set = this.A00;
        parcel.writeList(set == null ? null : C22q.A04(set));
        parcel.writeMap(this.A06);
        parcel.writeMap(this.A05);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeList(this.A04);
    }

    public GraphQLResult(EnumC614839g enumC614839g, long j) {
        this(enumC614839g, null, j);
    }

    public GraphQLResult(EnumC614839g enumC614839g, Object obj, long j) {
        super(enumC614839g, null, obj, j);
        Class<?> cls;
        if (obj == null) {
            cls = null;
        } else {
            cls = obj.getClass();
        }
        this.A01 = cls;
        this.A00 = null;
        this.A06 = null;
        this.A05 = null;
        this.A07 = true;
        this.A03 = null;
        this.A02 = null;
        this.A04 = null;
    }

    public GraphQLResult(EnumC614839g enumC614839g, Summary summary, Object obj, long j) {
        super(enumC614839g, summary, obj, j);
        Class<?> cls;
        if (obj == null) {
            cls = null;
        } else {
            cls = obj.getClass();
        }
        this.A01 = cls;
        this.A00 = null;
        this.A06 = null;
        this.A05 = null;
        this.A07 = true;
        this.A03 = null;
        this.A02 = null;
        this.A04 = null;
    }
}
