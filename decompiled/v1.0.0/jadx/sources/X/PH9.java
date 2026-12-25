package X;

import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PH9 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH9(Object obj, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2 = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C4I3 c4i3 = (C4I3) obj4;
        Object obj5 = this.A03;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 6;
                break;
        }
        PH9 ph9 = new PH9(obj5, c4i3, i);
        ph9.A00 = obj;
        ph9.A02 = A1T;
        ph9.A01 = obj3;
        return ph9.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a7, code lost:
    
        if (r7.A0F.EPK() != false) goto L53;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        Object obj2;
        boolean z3;
        Object obj3;
        C117325si c117325si;
        String str;
        String str2;
        String str3;
        EnumC47437Nn2 enumC47437Nn2;
        String A0k;
        Integer num;
        int i;
        String str4;
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                boolean z4 = this.A02;
                AbstractC60929Tv4 abstractC60929Tv4 = (AbstractC60929Tv4) this.A01;
                AnonymousClass054.A01(obj);
                if (list.isEmpty()) {
                    C58063Siz c58063Siz = (C58063Siz) this.A03;
                    if (AbstractC45133MnC.A02(C58063Siz.A01(c58063Siz).A03.getValue()) > 0) {
                        list = C58063Siz.A02(c58063Siz, (List) C58063Siz.A01(c58063Siz).A04.getValue());
                    }
                }
                return new C61837UPp(abstractC60929Tv4, list, z4 || ((abstractC60929Tv4 instanceof C60219TeE) && list.isEmpty()));
            case 1:
                C98061hWo c98061hWo = (C98061hWo) this.A00;
                boolean z5 = this.A02;
                C96081gqE c96081gqE = (C96081gqE) this.A01;
                AnonymousClass054.A01(obj);
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A03;
                synchronized (hatchNoiseNetworkClient.A0V) {
                    z = false;
                    if (!hatchNoiseNetworkClient.A07 && !hatchNoiseNetworkClient.A19 && !hatchNoiseNetworkClient.A09 && c98061hWo != null && hatchNoiseNetworkClient.A14 == c98061hWo) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                }
                Boolean valueOf = Boolean.valueOf(z2);
                if (z5 && (c96081gqE == null || !c96081gqE.A01)) {
                    z = true;
                }
                return AbstractC166118Or.A11(valueOf, z);
            case 2:
                Object obj4 = this.A00;
                z3 = this.A02;
                Object obj5 = this.A01;
                AnonymousClass054.A01(obj);
                C117325si c117325si2 = C117325si.A00;
                str4 = ((C78910bck) this.A03).A07;
                StringBuilder A0v = AnonymousClass001.A0v(obj4, "LOW: Link Connection Inputs Changed [transportEvent=");
                A0v.append(", activeLinkLease=");
                A0v.append(z3);
                A0v.append(", systemEvent=");
                A0v.append(obj5);
                c117325si2.i(str4, AnonymousClass001.A0k("]", A0v));
                if (obj5 == EnumC73469Zru.A03) {
                    enumC47437Nn2 = EnumC47437Nn2.A02;
                    A0k = "The android OS bluetooth is enabled.";
                    num = C0PC.A00;
                    i = 1039;
                } else {
                    enumC47437Nn2 = EnumC47437Nn2.A03;
                    A0k = "The android OS bluetooth is disabled";
                    num = C0PC.A00;
                    i = 1040;
                }
                return new C0M8(enumC47437Nn2, Boolean.valueOf(z3), new C76332alz(A0k, i, num));
            case 3:
                Object obj6 = this.A00;
                z3 = this.A02;
                Object obj7 = this.A01;
                AnonymousClass054.A01(obj);
                C117325si c117325si3 = C117325si.A00;
                str3 = ((C78910bck) this.A03).A07;
                StringBuilder A0v2 = AnonymousClass001.A0v(obj6, "MEDIUM: Link Connection Inputs Changed [transportEvent=");
                A0v2.append(", activeLinkLease=");
                A0v2.append(z3);
                A0v2.append(", systemEvent=");
                A0v2.append(obj7);
                c117325si3.i(str3, AnonymousClass001.A0k("]", A0v2));
                enumC47437Nn2 = (obj7 == EnumC73469Zru.A03 && (obj6 == EnumC73470Zrv.A02 || obj6 == EnumC73470Zrv.A04)) ? EnumC47437Nn2.A02 : EnumC47437Nn2.A03;
                if (obj6 == EnumC73470Zrv.A02) {
                    A0k = "The android OS indicated a connection.";
                    num = C0PC.A00;
                    i = FilterIds.FADE_WARM;
                } else {
                    A0k = AnonymousClass001.A0k(" or something else.", AnonymousClass001.A0v(ZsO.A07, "The android OS indicated that something is connected, but it's unclear whether it's "));
                    num = C0PC.A00;
                    i = FilterIds.FADE_COOL;
                }
                return new C0M8(enumC47437Nn2, Boolean.valueOf(z3), new C76332alz(A0k, i, num));
            case 4:
                obj2 = this.A00;
                z3 = this.A02;
                obj3 = this.A01;
                AnonymousClass054.A01(obj);
                c117325si = C117325si.A00;
                str = ((C78909bcj) this.A03).A03;
                str2 = "HIGH: Link Connection Inputs Changed [transportEvent=";
                break;
            case 5:
                obj2 = this.A00;
                z3 = this.A02;
                obj3 = this.A01;
                AnonymousClass054.A01(obj);
                c117325si = C117325si.A00;
                str = ((C78909bcj) this.A03).A03;
                str2 = "LOW: Link Connection Inputs Changed [transportEvent=";
                break;
            default:
                obj2 = this.A00;
                z3 = this.A02;
                obj3 = this.A01;
                AnonymousClass054.A01(obj);
                c117325si = C117325si.A00;
                str = ((C78909bcj) this.A03).A03;
                str2 = "MEDIUM: Link Connection Inputs Changed [transportEvent=";
                break;
        }
        StringBuilder A0v3 = AnonymousClass001.A0v(obj2, str2);
        A0v3.append(", activeLinkLease=");
        A0v3.append(z3);
        A0v3.append(", addressPort=");
        A0v3.append(obj3);
        c117325si.i(str, AnonymousClass001.A0k("]", A0v3));
        enumC47437Nn2 = EnumC47437Nn2.A02;
        A0k = "The android OS indicated a connection.";
        num = C0PC.A00;
        i = FilterIds.HYPER;
        return new C0M8(enumC47437Nn2, Boolean.valueOf(z3), new C76332alz(A0k, i, num));
    }
}
