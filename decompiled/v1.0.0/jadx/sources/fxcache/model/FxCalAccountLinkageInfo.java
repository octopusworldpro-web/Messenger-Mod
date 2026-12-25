package fxcache.model;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C100430iQU;
import X.C1013751l;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC89834e1;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class FxCalAccountLinkageInfo implements Parcelable {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public long A00;
    public List A01;
    public EnumC89834e1 A02;

    public final class Companion {
        public static final FxCalAccountLinkageInfo A00() {
            C92368fay c92368fay = C92368fay.A00;
            C0T4[] c0t4Arr = FxCalAccountLinkageInfo.A03;
            return new FxCalAccountLinkageInfo(c92368fay, EnumC89834e1.A0A, 0L);
        }

        public final InterfaceC81182cHm serializer() {
            return C100430iQU.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C0T0.A00(num, new C1013751l(41)), null, C0T0.A00(num, new C1013751l(42))};
    }

    public FxCalAccountLinkageInfo(List list, EnumC89834e1 enumC89834e1, long j) {
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(enumC89834e1, 2);
        this.A01 = list;
        this.A00 = j;
        this.A02 = enumC89834e1;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelableArray((Parcelable[]) this.A01.toArray(new FxCalAccountInternalOnlyDONOTUSE[0]), i);
        parcel.writeLong(this.A00);
        AbstractC213619x.A0t(parcel, this.A02);
    }

    public FxCalAccountLinkageInfo() {
        this(C92368fay.A00, EnumC89834e1.A0A, System.currentTimeMillis());
    }
}
