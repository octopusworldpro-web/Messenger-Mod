package libraries.fxcache.model.switcher;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C100431iQV;
import X.C1013751l;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC89834e1;
import X.EnumC89874eA;
import X.EnumC89884eC;
import X.EnumC89894eE;
import X.EnumC89904eG;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class FxCalAccountLinkageInfoForSwitcher implements Parcelable {
    public static final C0T4[] A0D;
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public String A06;
    public List A07;
    public EnumC89834e1 A08;
    public EnumC89894eE A09;
    public EnumC89904eG A0A;
    public EnumC89874eA A0B;
    public EnumC89884eC A0C;

    public final class Companion {
        @NeverInline
        public static final FxCalAccountLinkageInfoForSwitcher A00() {
            C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
            return new FxCalAccountLinkageInfoForSwitcher("", C92368fay.A00, EnumC89834e1.A0A, EnumC89894eE.A04, EnumC89904eG.A04, EnumC89874eA.A04, EnumC89884eC.A03, 0, 0, 0L, 0L, 0L, 0L);
        }

        public static final FxCalAccountLinkageInfoForSwitcher A01(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
            List list = fxCalAccountLinkageInfoForSwitcher.A07;
            long j = fxCalAccountLinkageInfoForSwitcher.A02;
            EnumC89834e1 enumC89834e1 = fxCalAccountLinkageInfoForSwitcher.A08;
            int i = fxCalAccountLinkageInfoForSwitcher.A00;
            long j2 = fxCalAccountLinkageInfoForSwitcher.A05;
            int i2 = fxCalAccountLinkageInfoForSwitcher.A01;
            String str = fxCalAccountLinkageInfoForSwitcher.A06;
            long j3 = fxCalAccountLinkageInfoForSwitcher.A03;
            EnumC89874eA enumC89874eA = fxCalAccountLinkageInfoForSwitcher.A0B;
            long j4 = fxCalAccountLinkageInfoForSwitcher.A04;
            return new FxCalAccountLinkageInfoForSwitcher(str, list, enumC89834e1, fxCalAccountLinkageInfoForSwitcher.A09, fxCalAccountLinkageInfoForSwitcher.A0A, enumC89874eA, fxCalAccountLinkageInfoForSwitcher.A0C, i, i2, j, j2, j3, j4);
        }

        @NeverInline
        public static final void A02(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher, long j) {
            fxCalAccountLinkageInfoForSwitcher.A00 = 0;
            fxCalAccountLinkageInfoForSwitcher.A05 = 0L;
            fxCalAccountLinkageInfoForSwitcher.A0B = EnumC89874eA.A03;
            fxCalAccountLinkageInfoForSwitcher.A04 = j;
            fxCalAccountLinkageInfoForSwitcher.A0C = EnumC89884eC.A03;
            fxCalAccountLinkageInfoForSwitcher.A09 = EnumC89894eE.A04;
            fxCalAccountLinkageInfoForSwitcher.A0A = EnumC89904eG.A04;
        }

        public final FxCalAccountLinkageInfoForSwitcher A03(FxCalAccountLinkageInfoForSwitcher fxCalAccountLinkageInfoForSwitcher) {
            C65054Vlt.A17(fxCalAccountLinkageInfoForSwitcher, 0);
            FxCalAccountLinkageInfoForSwitcher A01 = A01(fxCalAccountLinkageInfoForSwitcher);
            A01.A01 = 0;
            A01.A06 = "";
            A01.A03 = 0L;
            A01.A0B = EnumC89874eA.A04;
            A01.A04 = 0L;
            A01.A0C = EnumC89884eC.A03;
            A01.A09 = EnumC89894eE.A04;
            A01.A0A = EnumC89904eG.A04;
            return A01;
        }

        public final InterfaceC81182cHm serializer() {
            return C100431iQV.A01;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0D = new C0T4[]{C0T0.A00(num, new C1013751l(44)), null, C0T0.A00(num, new C1013751l(45)), null, null, null, null, null, C0T0.A00(num, new C1013751l(46)), null, C0T0.A00(num, new C1013751l(47)), C0T0.A00(num, new C1013751l(48)), C0T0.A00(num, new C1013751l(49))};
    }

    public FxCalAccountLinkageInfoForSwitcher(String str, List list, EnumC89834e1 enumC89834e1, EnumC89894eE enumC89894eE, EnumC89904eG enumC89904eG, EnumC89874eA enumC89874eA, EnumC89884eC enumC89884eC, int i, int i2, long j, long j2, long j3, long j4) {
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(enumC89834e1, 2);
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(enumC89874eA, 8);
        C65054Vlt.A17(enumC89884eC, 10);
        C65054Vlt.A17(enumC89894eE, 11);
        C65054Vlt.A17(enumC89904eG, 12);
        this.A07 = list;
        this.A02 = j;
        this.A08 = enumC89834e1;
        this.A00 = i;
        this.A05 = j2;
        this.A01 = i2;
        this.A06 = str;
        this.A03 = j3;
        this.A0B = enumC89874eA;
        this.A04 = j4;
        this.A0C = enumC89884eC;
        this.A09 = enumC89894eE;
        this.A0A = enumC89904eG;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelableArray((Parcelable[]) this.A07.toArray(new FxCalAccountWithSwitcherInfo[0]), i);
        parcel.writeLong(this.A02);
        AbstractC213619x.A0t(parcel, this.A08);
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A05);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A03);
        AbstractC213619x.A0t(parcel, this.A0B);
        parcel.writeLong(this.A04);
        AbstractC213619x.A0t(parcel, this.A0C);
        AbstractC213619x.A0t(parcel, this.A09);
        AbstractC213619x.A0t(parcel, this.A0A);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FxCalAccountLinkageInfoForSwitcher() {
        this("", r2, r3, EnumC89894eE.A04, EnumC89904eG.A04, EnumC89874eA.A04, EnumC89884eC.A03, 0, 0, r10, r12, 0L, 0L);
        C92368fay c92368fay = C92368fay.A00;
        long currentTimeMillis = System.currentTimeMillis();
        EnumC89834e1 enumC89834e1 = EnumC89834e1.A0A;
        long currentTimeMillis2 = System.currentTimeMillis();
    }
}
