package com.facebook.fbservice.service;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass289;
import X.C04F;
import X.C0PC;
import X.C0PJ;
import X.C3BO;
import X.C76714avr;
import X.C823947w;
import X.InterfaceC87874aG;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class OperationResult implements Parcelable, Serializable {
    public static final OperationResult A00 = new OperationResult();
    public static final Parcelable.Creator CREATOR = new C3BO(8);
    public static final long serialVersionUID = 1;
    public AnonymousClass289 errorCode;
    public String errorDescription;
    public Throwable errorThrowable;
    public Bundle resultDataBundle;
    public String resultDataString;
    public boolean success;

    @NeverInline
    public OperationResult(Throwable th) {
        this.success = false;
        this.resultDataString = null;
        this.errorCode = null;
        this.errorDescription = null;
        this.errorThrowable = th;
        Bundle bundle = new Bundle();
        this.resultDataBundle = bundle;
        bundle.putInt("resultType", 1);
    }

    @NeverInline
    public static OperationResult A00(Bundle bundle, AnonymousClass289 anonymousClass289, Throwable th) {
        bundle.putInt("resultType", 1);
        return new OperationResult(bundle, anonymousClass289, anonymousClass289.toString(), th);
    }

    public static OperationResult A01(Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putInt("resultType", 1);
        bundle.putParcelable("result", parcelable);
        return new OperationResult(null, bundle);
    }

    @NeverInline
    public static OperationResult A02(AnonymousClass289 anonymousClass289) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("resultType", 1);
        return new OperationResult(A06, anonymousClass289, anonymousClass289.toString(), null);
    }

    @NeverInline
    public static OperationResult A03(AnonymousClass289 anonymousClass289, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("resultType", 1);
        return new OperationResult(A06, anonymousClass289, str, null);
    }

    @NeverInline
    public static OperationResult A04(AnonymousClass289 anonymousClass289, Throwable th) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("resultType", 1);
        return new OperationResult(A06, anonymousClass289, anonymousClass289.toString(), th);
    }

    public static OperationResult A05(Object obj) {
        if (obj instanceof String) {
            return new OperationResult((String) obj, null);
        }
        Bundle bundle = new Bundle();
        bundle.putInt("resultType", (obj == null ? C0PC.A00 : obj instanceof Parcelable ? C0PC.A01 : C0PC.A0C).intValue());
        if (obj instanceof Parcelable) {
            bundle.putParcelable("result", (Parcelable) obj);
        } else if (obj instanceof InterfaceC87874aG) {
            C76714avr.A07(bundle, (InterfaceC87874aG) obj, "result");
        } else if (obj != null) {
            throw AbstractC213819z.A0c(obj, "Can not create result for object ");
        }
        return new OperationResult(null, bundle);
    }

    public static OperationResult A06(ArrayList arrayList) {
        Bundle A06 = AnonymousClass001.A06();
        int i = 0;
        A06.putSerializable("resultNull", Boolean.valueOf(AnonymousClass002.A11(arrayList)));
        if (arrayList != null) {
            A06.putInt("resultSize", arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                A06.putInt(C0PJ.A0V("resultType", i), (next == null ? C0PC.A00 : next instanceof Parcelable ? C0PC.A01 : C0PC.A0C).intValue());
                if (next instanceof Parcelable) {
                    A06.putParcelable(C0PJ.A0V("result", i), (Parcelable) next);
                } else {
                    if (!(next instanceof InterfaceC87874aG)) {
                        throw AbstractC213819z.A0c(next, "Can not create result for object ");
                    }
                    C76714avr.A07(A06, (InterfaceC87874aG) next, C0PJ.A0V("result", i));
                }
                i++;
            }
        }
        return new OperationResult(null, A06);
    }

    public Bundle A07() {
        Bundle bundle = this.resultDataBundle;
        if (bundle != null) {
            bundle.setClassLoader(AbstractC213619x.A0J(this));
        }
        return this.resultDataBundle;
    }

    public Object A08() {
        Object A09 = A09();
        if (A09 != null) {
            return A09;
        }
        throw new C823947w();
    }

    public Object A09() {
        if (this.resultDataBundle == null) {
            return null;
        }
        Integer[] numArr = new Integer[3];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 3);
        Integer num = numArr[this.resultDataBundle.getInt("resultType")];
        if (C0PC.A00.equals(num)) {
            return null;
        }
        boolean equals = C0PC.A0C.equals(num);
        Bundle bundle = this.resultDataBundle;
        if (equals) {
            return C76714avr.A02(bundle, "result");
        }
        bundle.setClassLoader(getClass().getClassLoader());
        return this.resultDataBundle.get("result");
    }

    public Object A0A(Class cls) {
        Serializable serializable;
        if (Parcelable.class.isAssignableFrom(cls)) {
            return A08();
        }
        if (Bundle.class.equals(cls)) {
            return this.resultDataBundle;
        }
        if (CharSequence.class.isAssignableFrom(cls)) {
            return this.resultDataString;
        }
        if (List.class.isAssignableFrom(cls)) {
            return A0C();
        }
        if (!Map.class.isAssignableFrom(cls)) {
            throw AnonymousClass002.A0I(cls, "Invalid result data type: ");
        }
        Bundle bundle = this.resultDataBundle;
        if (bundle == null || (serializable = bundle.getSerializable("result")) == null) {
            throw new C823947w();
        }
        return serializable;
    }

    public Object A0B(String str) {
        Object obj;
        Bundle bundle = this.resultDataBundle;
        if (bundle != null) {
            bundle.setClassLoader(AbstractC213619x.A0J(this));
        }
        Bundle bundle2 = this.resultDataBundle;
        if (bundle2 == null || (obj = bundle2.get(str)) == null) {
            throw new C823947w();
        }
        return obj;
    }

    public ArrayList A0C() {
        ArrayList A0D = A0D();
        if (A0D != null) {
            return A0D;
        }
        throw new C823947w();
    }

    public ArrayList A0D() {
        Bundle bundle = this.resultDataBundle;
        if (bundle == null || bundle.getBoolean("resultNull")) {
            return null;
        }
        int i = this.resultDataBundle.getInt("resultSize");
        ArrayList A11 = AnonymousClass001.A11();
        Integer[] A002 = C0PC.A00(3);
        for (int i2 = 0; i2 < i; i2++) {
            Integer num = A002[this.resultDataBundle.getInt(C0PJ.A0V("resultType", i2))];
            if (C0PC.A00.equals(num)) {
                A11.add(null);
            } else if (C0PC.A0C.equals(num)) {
                A11.add(C76714avr.A02(this.resultDataBundle, C0PJ.A0V("result", i2)));
            } else {
                A11.add(A0B(C0PJ.A0V("result", i2)));
            }
        }
        return A11;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        Boolean valueOf = Boolean.valueOf(this.success);
        String str = this.resultDataString;
        if (str == null) {
            str = "";
        }
        Bundle bundle = this.resultDataBundle;
        String obj = bundle == null ? "" : bundle.toString();
        AnonymousClass289 anonymousClass289 = this.errorCode;
        String name = anonymousClass289 == null ? "" : anonymousClass289.name();
        String str2 = this.errorDescription;
        if (str2 == null) {
            str2 = "";
        }
        Throwable th = this.errorThrowable;
        return StringFormatUtil.formatStrLocaleSafe("OperationResult success=%s, resultDataString=%s, resultDataBundle=%s, errorCode=%s, errorDescription=%s, exception=%s", valueOf, str, obj, name, str2, th != null ? C04F.A00(th) : "");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.success ? 1 : 0);
        parcel.writeString(this.resultDataString);
        parcel.writeBundle(this.resultDataBundle);
        AnonymousClass289 anonymousClass289 = this.errorCode;
        parcel.writeString(anonymousClass289 != null ? anonymousClass289.name() : null);
        parcel.writeString(this.errorDescription);
        parcel.writeSerializable(this.errorThrowable);
    }

    public OperationResult(String str, Bundle bundle) {
        this.success = true;
        this.resultDataString = str;
        this.resultDataBundle = bundle;
        this.errorCode = AnonymousClass289.NO_ERROR;
        this.errorDescription = null;
        this.errorThrowable = null;
    }

    public OperationResult(Bundle bundle, AnonymousClass289 anonymousClass289, String str, Throwable th) {
        this.success = false;
        this.resultDataString = null;
        this.resultDataBundle = bundle;
        this.errorCode = anonymousClass289;
        this.errorDescription = str;
        this.errorThrowable = th;
    }

    public OperationResult() {
        this.success = true;
        this.resultDataString = null;
        this.resultDataBundle = null;
        this.errorCode = AnonymousClass289.NO_ERROR;
        this.errorDescription = null;
        this.errorThrowable = null;
    }
}
